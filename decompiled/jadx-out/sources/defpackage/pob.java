package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pob implements pnz {
    public final Object b;

    public pob(Object obj) {
        this.b = obj;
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
        if (this != obj) {
            return (obj instanceof pob) && axtx.c(this.b, ((pob) obj).b);
        }
        return true;
    }

    @Override // defpackage.pnz
    public final /* synthetic */ Throwable f() {
        return thd.dk(this);
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean g() {
        return false;
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean h() {
        return false;
    }

    public final int hashCode() {
        Object obj = this.b;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean i() {
        return true;
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean j() {
        return false;
    }

    public final String toString() {
        return "Success(value=" + this.b + ')';
    }
}
