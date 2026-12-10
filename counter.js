// 訪問者カウンター：同じブラウザからは1ページにつき1日1回だけ数える
(function(){
  var URL='https://ttzyklxllxdjhwtwsarq.supabase.co/rest/v1/rpc/', KEY='sb_publishable_0XMSNsapc6qlNg2iQSDXQA_dE2vV7El';
  function rpc(fn,body){ return fetch(URL+fn,{method:'POST',headers:{'apikey':KEY,'Authorization':'Bearer '+KEY,'Content-Type':'application/json'},body:JSON.stringify(body||{})}); }
  function today(){ return new Date(Date.now()+9*3600e3).toISOString().slice(0,10); }
  window.ksHit=function(path){ try{ var k='ks_seen_'+path; if(localStorage.getItem(k)===today()) return; localStorage.setItem(k,today()); }catch(e){} rpc('ks_hit',{p_path:path}).catch(function(){}); };
  window.ksCounts=function(){ return rpc('ks_counts').then(function(r){ return r.ok?r.json():[]; }).catch(function(){ return []; }); };
  var s=document.currentScript, p=s&&s.dataset.path; if(p) window.ksHit(p);
})();
