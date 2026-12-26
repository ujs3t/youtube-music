package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pxg implements poa {
    private final Throwable b;
    private final qao c;
    private final pnw d;

    public pxg(Throwable th, qao qaoVar, pnw pnwVar) {
        qaoVar.getClass();
        this.b = th;
        this.c = qaoVar;
        this.d = pnwVar;
    }

    @Override // defpackage.pnt
    public final pnw a() {
        return this.d;
    }

    @Override // defpackage.pnt
    public final Throwable b() {
        return this.b;
    }

    @Override // defpackage.pnz
    public final /* synthetic */ pnw c() {
        return thd.dh(this);
    }

    @Override // defpackage.pnz
    public final /* synthetic */ Object d() {
        return thd.di(this);
    }

    @Override // defpackage.pnz
    public final /* synthetic */ String e() {
        return thd.dj(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pxg) {
            pxg pxgVar = (pxg) obj;
            if (axtx.c(this.b, pxgVar.b) && axtx.c(this.c, pxgVar.c) && this.d == pxgVar.d) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.pnz
    public final /* synthetic */ Throwable f() {
        return thd.dk(this);
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean g() {
        return true;
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean h() {
        return true;
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean i() {
        return false;
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean j() {
        return false;
    }

    public final String toString() {
        return "AuthPermanentFailure(exception=" + this.b + ", account=" + this.c + ", failureType=" + this.d + ')';
    }
}
