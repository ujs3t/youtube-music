package defpackage;

import com.google.android.gms.auth.UserRecoverableAuthException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class psg implements poa {
    public final UserRecoverableAuthException b;
    public final pnw c;

    public psg(UserRecoverableAuthException userRecoverableAuthException, pnw pnwVar) {
        this.b = userRecoverableAuthException;
        this.c = pnwVar;
    }

    @Override // defpackage.pnt
    public final pnw a() {
        return this.c;
    }

    @Override // defpackage.pnt
    public final /* synthetic */ Throwable b() {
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
        if (obj instanceof psg) {
            psg psgVar = (psg) obj;
            if (axtx.c(this.b, psgVar.b) && this.c == psgVar.c) {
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
        return (this.b.hashCode() * 31) + this.c.hashCode();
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
        return "AuthTokenRecoverableFailure(exception=" + this.b + ", failureType=" + this.c + ')';
    }
}
