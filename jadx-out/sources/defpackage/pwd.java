package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pwd implements poa, pwc {
    private final Throwable b;
    private final boolean c;
    private final pnw d;

    public pwd(Throwable th, boolean z, pnw pnwVar) {
        this.b = th;
        this.c = z;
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
        if (obj instanceof pwd) {
            pwd pwdVar = (pwd) obj;
            if (axtx.c(this.b, pwdVar.b) && this.c == pwdVar.c && this.d == pwdVar.d) {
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
        return (((this.b.hashCode() * 31) + a.bk(this.c)) * 31) + this.d.hashCode();
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean i() {
        return false;
    }

    @Override // defpackage.pnz
    public final /* synthetic */ boolean j() {
        return false;
    }

    @Override // defpackage.pwc
    public final boolean k() {
        return this.c;
    }

    public final String toString() {
        return "RegistrationPermanentAuthFailure(exception=" + this.b + ", isRegistrationStoredInBackend=" + this.c + ", failureType=" + this.d + ')';
    }
}
