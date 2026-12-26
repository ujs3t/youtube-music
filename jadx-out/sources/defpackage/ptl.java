package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ptl implements poe {
    public final boolean b;
    private final Throwable c;
    private final pnw d;

    public ptl(Throwable th, pnw pnwVar, boolean z) {
        this.c = th;
        this.d = pnwVar;
        this.b = z;
    }

    @Override // defpackage.pnt
    public final pnw a() {
        return this.d;
    }

    @Override // defpackage.pnt
    public final Throwable b() {
        return this.c;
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
        if (obj instanceof ptl) {
            ptl ptlVar = (ptl) obj;
            if (axtx.c(this.c, ptlVar.c) && this.d == ptlVar.d && this.b == ptlVar.b) {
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
        return false;
    }

    public final int hashCode() {
        return (((this.c.hashCode() * 31) + this.d.hashCode()) * 31) + a.bk(this.b);
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean i() {
        return false;
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean j() {
        return true;
    }

    public final String toString() {
        return "TokenRegenerationFailure(exception=" + this.c + ", failureType=" + this.d + ", hasDeletedToken=" + this.b + ')';
    }
}
