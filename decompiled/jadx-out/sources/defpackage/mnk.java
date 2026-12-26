package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mnk {
    final /* synthetic */ String a;
    final /* synthetic */ int b;
    final /* synthetic */ arqq c;
    final /* synthetic */ nuc d;
    final /* synthetic */ mnm e;
    final /* synthetic */ awrl f;
    final /* synthetic */ adwc g;

    public mnk(mnm mnmVar, String str, awrl awrlVar, int i, adwc adwcVar, arqq arqqVar, nuc nucVar) {
        this.a = str;
        this.f = awrlVar;
        this.b = i;
        this.g = adwcVar;
        this.c = arqqVar;
        this.d = nucVar;
        this.e = mnmVar;
    }

    public final void a(String str) {
        if (str.equals(this.a) || str.equals("S3TextToSpeechController")) {
            awrl awrlVar = this.f;
            if (awrlVar.iQ() || mnm.a.get() != this.b) {
                return;
            }
            awrlVar.a();
            this.g.b();
            this.e.e(this.c);
        }
    }

    public final void b(String str, int i) {
        if (mnm.a.get() != this.b) {
            this.g.e(this);
            mnm.g(this.c, this.f);
            return;
        }
        awrl awrlVar = this.f;
        if (awrlVar.iQ()) {
            return;
        }
        mnm mnmVar = this.e;
        nuc nucVar = this.d;
        atsj atsjVar = atsj.LOG_LEVEL_WARN;
        ajkr createBuilder = atty.a.createBuilder();
        int a = arqq.b.a();
        createBuilder.copyOnWrite();
        atty attyVar = (atty) createBuilder.instance;
        attyVar.b = 1;
        attyVar.c = Integer.valueOf(a);
        mnmVar.c.h(atsjVar, nucVar, null, (atty) createBuilder.build(), "TTS utterance failed: utteranceId=%s, errorCode=%d", str, Integer.valueOf(i));
        this.g.b();
        mnmVar.e(this.c);
        awrlVar.a();
    }

    public final void c() {
        if (mnm.a.get() != this.b) {
            this.g.e(this);
            mnm.g(this.c, this.f);
            return;
        }
        awrl awrlVar = this.f;
        if (awrlVar.iQ()) {
            return;
        }
        mnm mnmVar = this.e;
        arqq arqqVar = this.c;
        mnmVar.e(arqqVar);
        if (arqqVar.m) {
            awrlVar.c(new mnl("TTS stopped"));
        } else {
            awrlVar.a();
        }
    }
}
