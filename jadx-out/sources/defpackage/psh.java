package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class psh implements poe {
    public final IOException b;
    public final pnw c;

    public psh(IOException iOException, pnw pnwVar) {
        this.b = iOException;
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
        if (obj instanceof psh) {
            psh pshVar = (psh) obj;
            if (axtx.c(this.b, pshVar.b) && this.c == pshVar.c) {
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
        return (this.b.hashCode() * 31) + this.c.hashCode();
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
        return "AuthTokenTransientFailure(exception=" + this.b + ", failureType=" + this.c + ')';
    }
}
