package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeuf {
    public adfb a;
    public ahhs b;
    public ufo c;
    public ahhs d;
    public ahne e;
    public aeuc f;
    public anhj g;
    private boolean h;
    private boolean i;
    private boolean j;
    private byte k;

    public aeuf(aeug aeugVar) {
        ahgb ahgbVar = ahgb.a;
        this.b = ahgbVar;
        this.d = ahgbVar;
        this.a = aeugVar.a;
        this.b = aeugVar.b;
        this.c = aeugVar.c;
        this.d = aeugVar.d;
        this.e = aeugVar.e;
        this.h = aeugVar.f;
        this.f = aeugVar.g;
        this.i = aeugVar.h;
        this.g = aeugVar.i;
        this.j = aeugVar.j;
        this.k = (byte) 7;
    }

    public final aeug a() {
        adfb adfbVar;
        ufo ufoVar;
        aeuc aeucVar;
        anhj anhjVar;
        if (this.e == null) {
            this.e = ahsj.a;
        }
        if (this.k == 7 && (adfbVar = this.a) != null && (ufoVar = this.c) != null && (aeucVar = this.f) != null && (anhjVar = this.g) != null) {
            return new aeug(adfbVar, this.b, ufoVar, this.d, this.e, this.h, aeucVar, this.i, anhjVar, this.j);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" continuation");
        }
        if (this.c == null) {
            sb.append(" requestMutator");
        }
        if ((this.k & 1) == 0) {
            sb.append(" skipDefaultContinuationListener");
        }
        if (this.f == null) {
            sb.append(" continuationContext");
        }
        if ((this.k & 2) == 0) {
            sb.append(" isRequestInfoCachable");
        }
        if (this.g == null) {
            sb.append(" clientData");
        }
        if ((this.k & 4) == 0) {
            sb.append(" isRefresh");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.j = z;
        this.k = (byte) (this.k | 4);
    }

    public final void c(boolean z) {
        this.i = z;
        this.k = (byte) (this.k | 2);
    }

    public final void d(boolean z) {
        this.h = z;
        this.k = (byte) (this.k | 1);
    }

    public aeuf() {
        ahgb ahgbVar = ahgb.a;
        this.b = ahgbVar;
        this.d = ahgbVar;
    }
}
