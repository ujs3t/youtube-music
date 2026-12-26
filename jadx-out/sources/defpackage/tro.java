package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tro {
    private final tog a;
    private final mif b;
    private long c;
    private long d;

    public tro(tts ttsVar) {
        tog G = ttsVar.G();
        G = G == null ? tog.a : G;
        mif mifVar = ((tta) ttsVar).d;
        this.a = G;
        this.b = mifVar;
        this.c = -1L;
        this.d = -1L;
    }

    private final Duration f(long j) {
        if (j == -1) {
            Duration duration = Duration.ZERO;
            duration.getClass();
            return duration;
        }
        Duration ofMillis = Duration.ofMillis(this.b.b() - j);
        ofMillis.getClass();
        return ofMillis;
    }

    public final void a() {
        this.d = this.b.b();
    }

    public final void b(twe tweVar, twj twjVar) {
        tweVar.getClass();
        twjVar.getClass();
        this.a.c(tweVar, twjVar, f(this.d));
    }

    public final void c() {
        this.c = this.b.b();
    }

    public final void d(twe tweVar, tvy tvyVar) {
        tweVar.getClass();
        tvyVar.getClass();
        this.a.d(tweVar, tvyVar, f(this.c));
    }

    public final void e(twe tweVar) {
        tweVar.getClass();
        this.a.e(tweVar);
    }
}
