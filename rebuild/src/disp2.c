
typedef unsigned long long u64;
extern void* dlopen(const char*,int);
extern void* dlsym(void*,const char*);
typedef int (*logfn)(int,const char*,const char*,...);
static logfn LOG=0;
static void log2(const char*m,int v){
  if(!LOG){ void* l=dlopen("liblog.so",2); if(l) LOG=(logfn)dlsym(l,"__android_log_print"); if(!LOG) return; }
  LOG(5,"bdTTSdisp",m,v);
}
static const char* libs[2]={"libbd_etts.so","libbd_ettf.so"};
static void* h[2]; static void* S[2][30];
static const char* SFX[30]={
"bdTTSBindCore",
"bdTTSCheckDomainFile",
"bdTTSDoPostProcess",
"bdTTSDomainDataInit",
"bdTTSDomainDataUninit",
"bdTTSEngineInit",
"bdTTSEnginePggInit",
"bdTTSEngineUninit",
"bdTTSGetAESKEY",
"bdTTSGetDatParam",
"bdTTSGetDataFileParam",
"bdTTSGetDomainSampleRate",
"bdTTSGetEngineLibVersion",
"bdTTSGetEngineParam",
"bdTTSGetParam",
"bdTTSGetSpeechSampleRate",
"bdTTSInitPostProcesser",
"bdTTSResEngineMatch",
"bdTTSSetLogFilePath",
"bdTTSSetNativeLogLevel",
"bdTTSSetParam",
"bdTTSSetParamFloat",
"bdTTSSetParamString",
"bdTTSSynthesis",
"bdTTSUninitPostProcesser",
"bdTTSVerifyDataFile",
"bdTTSVerifyDataFileWithError",
"bdTTSVerifyLicense",
"getEngineMinVersion",
"loadSuitedEngine"
};
static int cur=0;
static void* getfn(int k,int i){
  if(h[k]==0) h[k]=dlopen(libs[k],2);
  if(h[k]==0) return 0;
  if(S[k][i]==0){
    char nm[96]; const char* p="Java_com_baidu_tts_jni_EmbeddedSynthesizerEngine_"; int n=0;
    while(p[n]){nm[n]=p[n];n++;}
    const char* s=SFX[i]; int j=0; while(s[j]){nm[n+j]=s[j];j++;} nm[n+j]=0;
    S[k][i]=dlsym(h[k],nm);
  }
  return S[k][i];
}
static u64 call(int i,void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h2){
  if(i==0){
    u64 last=(u64)-13;
    for(int k=0;k<2;k++){
      void* p=getfn(k,0); if(!p){log2("engine %d unavailable",k);continue;}
      u64 r=((u64(*)(void*,void*,u64,u64,u64,u64,u64,u64))p)(e,c,a,b,d,f,g,h2);
      log2("engine %d init ret %d",k); 
      { if(!LOG){ log2(" ",0); } }
      last=r;
      if((long long)r>=0){cur=k;log2("selected engine %d",k);return r;}
    }
    return last;
  }
  void* p=getfn(cur,i);
  if(!p){ log2("engine %d lacks %d",cur); return 0; }
  return ((u64(*)(void*,void*,u64,u64,u64,u64,u64,u64))p)(e,c,a,b,d,f,g,h2);
}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSBindCore(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(0,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSCheckDomainFile(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(1,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSDoPostProcess(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(2,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSDomainDataInit(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(3,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSDomainDataUninit(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(4,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSEngineInit(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(5,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSEnginePggInit(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(6,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSEngineUninit(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(7,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSGetAESKEY(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(8,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSGetDatParam(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(9,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSGetDataFileParam(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(10,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSGetDomainSampleRate(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(11,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSGetEngineLibVersion(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(12,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSGetEngineParam(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(13,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSGetParam(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(14,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSGetSpeechSampleRate(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(15,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSInitPostProcesser(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(16,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSResEngineMatch(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(17,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSSetLogFilePath(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(18,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSSetNativeLogLevel(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(19,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSSetParam(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(20,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSSetParamFloat(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(21,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSSetParamString(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(22,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSSynthesis(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(23,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSUninitPostProcesser(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(24,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSVerifyDataFile(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(25,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSVerifyDataFileWithError(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(26,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_bdTTSVerifyLicense(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(27,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_getEngineMinVersion(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(28,e,c,a,b,d,f,g,h);}
u64 Java_com_baidu_tts_jni_EmbeddedSynthesizerEnginm_loadSuitedEngine(void*e,void*c,u64 a,u64 b,u64 d,u64 f,u64 g,u64 h){return call(29,e,c,a,b,d,f,g,h);}
