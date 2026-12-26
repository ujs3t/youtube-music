package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acox {
    public acpf a;
    public acpf b;
    private acpd c;
    private acpd d;
    private boolean e;
    private acih f;
    private acow g;
    private boolean h;
    private boolean i;
    private byte j;
    private aboy k;

    public final acoy a() {
        if (this.j == 7 && this.c != null && this.a != null && this.d != null && this.b != null && this.f != null && this.k != null && this.g != null) {
            return new acoy(this.c, this.a, this.d, this.b, this.e, this.f, this.k, this.g, this.h, this.i);
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == null) {
            sb.append(" currentIndex");
        }
        if (this.a == null) {
            sb.append(" currentSequenceItem");
        }
        if (this.d == null) {
            sb.append(" indexOfItemToPrefetch");
        }
        if (this.b == null) {
            sb.append(" originalSequenceItemToPrefetch");
        }
        if ((this.j & 1) == 0) {
            sb.append(" isNext");
        }
        if (this.f == null) {
            sb.append(" prefetchPrebufferParameters");
        }
        if (this.k == null) {
            sb.append(" prefetchCallbacks");
        }
        if (this.g == null) {
            sb.append(" beforeQueuedVideoTransitionCallback");
        }
        if ((this.j & 2) == 0) {
            sb.append(" isImmediatePrefetch");
        }
        if ((this.j & 4) == 0) {
            sb.append(" fetchMedia");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(acow acowVar) {
        if (acowVar == null) {
            throw new NullPointerException("Null beforeQueuedVideoTransitionCallback");
        }
        this.g = acowVar;
    }

    public final void c(acpd acpdVar) {
        if (acpdVar == null) {
            throw new NullPointerException("Null currentIndex");
        }
        this.c = acpdVar;
    }

    public final void d(boolean z) {
        this.i = z;
        this.j = (byte) (this.j | 4);
    }

    public final void e(acpd acpdVar) {
        if (acpdVar == null) {
            throw new NullPointerException("Null indexOfItemToPrefetch");
        }
        this.d = acpdVar;
    }

    public final void f(boolean z) {
        this.h = z;
        this.j = (byte) (this.j | 2);
    }

    public final void g(boolean z) {
        this.e = z;
        this.j = (byte) (this.j | 1);
    }

    public final void h(acih acihVar) {
        if (acihVar == null) {
            throw new NullPointerException("Null prefetchPrebufferParameters");
        }
        this.f = acihVar;
    }

    public final void i(aboy aboyVar) {
        if (aboyVar == null) {
            throw new NullPointerException("Null prefetchCallbacks");
        }
        this.k = aboyVar;
    }
}
