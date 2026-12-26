package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ubo {
    public boolean a;
    public final /* synthetic */ ubp b;
    public final /* synthetic */ aks c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ubm e;

    public ubo(ubp ubpVar, aks aksVar, ubm ubmVar, int i) {
        this.b = ubpVar;
        this.c = aksVar;
        this.e = ubmVar;
        this.d = i;
    }

    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ubp.a.b().i(ahvq.a, "S3TextToSpeechControlle")).j(th).k("com/google/android/libraries/youtube/common/tts/S3TextToSpeechController$startSpeaking$<anonymous>", "onError", 415, "S3TextToSpeechController.kt")).w("S3 TTS Error: %s", th.getMessage());
        ubp ubpVar = this.b;
        ubpVar.f.execute(agza.i(new tjm(ubpVar, this.c, 13)));
    }
}
