package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pod implements poe {
    private final Throwable b;
    private final pnw c;

    public pod(Throwable th, pnw pnwVar) {
        this.b = th;
        this.c = pnwVar;
    }

    @Override // defpackage.pnt
    public final pnw a() {
        return this.c;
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
        if (obj instanceof pod) {
            pod podVar = (pod) obj;
            if (axtx.c(this.b, podVar.b) && this.c == podVar.c) {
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
        return "TimeoutFailure(exception=" + this.b + ", failureType=" + this.c + ')';
    }
}
