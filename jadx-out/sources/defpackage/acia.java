package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acia {
    public xux a;
    public aaaf b;
    private boolean c;
    private int d;
    private int e;
    private boolean f;
    private boolean g;
    private Optional h;
    private Optional i;
    private int j;
    private Optional k;
    private acsv l;
    private boolean m;
    private jxr n;
    private short o;

    public acia(byte[] bArr) {
        this.h = Optional.empty();
        this.i = Optional.empty();
        this.k = Optional.empty();
    }

    public final acib a() {
        if (this.o == 511 && this.l != null && this.n != null) {
            return new acib(this.a, this.c, this.d, this.e, this.f, this.g, this.b, this.h, this.i, this.j, this.k, this.l, this.m, this.n);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.o & 1) == 0) {
            sb.append(" shouldUseQueuedVideoForNavigation");
        }
        if ((this.o & 2) == 0) {
            sb.append(" watchNextResponseProcessingDelay");
        }
        if ((this.o & 4) == 0) {
            sb.append(" watchNextResponseParsingDelay");
        }
        if ((this.o & 8) == 0) {
            sb.append(" shouldPauseOnLastFrame");
        }
        if ((this.o & 16) == 0) {
            sb.append(" allowGaplessLoop");
        }
        if ((this.o & 32) == 0) {
            sb.append(" mediaSessionDisabled");
        }
        if ((this.o & 64) == 0) {
            sb.append(" loopState");
        }
        if (this.l == null) {
            sb.append(" playbackStartSettingsParameters");
        }
        if ((this.o & 128) == 0) {
            sb.append(" autoAdvance");
        }
        if (this.n == null) {
            sb.append(" audioRoute");
        }
        if ((this.o & 256) == 0) {
            sb.append(" keepLatencyActionOnStartPaused");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.g = z;
        this.o = (short) (this.o | 16);
    }

    public final void c(jxr jxrVar) {
        if (jxrVar == null) {
            throw new NullPointerException("Null audioRoute");
        }
        this.n = jxrVar;
    }

    public final void d(boolean z) {
        this.m = z;
        this.o = (short) (this.o | 128);
    }

    public final void e(askz askzVar) {
        this.h = Optional.of(askzVar);
    }

    public final void f(int i) {
        this.i = Optional.of(Integer.valueOf(i));
    }

    public final void g(int i) {
        this.j = i;
        this.o = (short) (this.o | 64);
    }

    public final void h(acsv acsvVar) {
        if (acsvVar == null) {
            throw new NullPointerException("Null playbackStartSettingsParameters");
        }
        this.l = acsvVar;
    }

    public final void i(boolean z) {
        this.f = z;
        this.o = (short) (this.o | 8);
    }

    public final void j(boolean z) {
        this.c = z;
        this.o = (short) (this.o | 1);
    }

    public final void k(zwg zwgVar) {
        this.k = Optional.of(zwgVar);
    }

    public final void l(int i) {
        this.e = i;
        this.o = (short) (this.o | 4);
    }

    public final void m(int i) {
        this.d = i;
        this.o = (short) (this.o | 2);
    }

    public final void n() {
        this.o = (short) (this.o | 256);
    }

    public final void o() {
        this.o = (short) (this.o | 32);
    }

    public acia() {
        throw null;
    }
}
