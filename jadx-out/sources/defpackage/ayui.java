package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ayui {
    protected volatile ayup a;
    private volatile ayti b;
    private volatile boolean c;

    public final int a() {
        int b = this.b != null ? this.b.b() : this.a != null ? this.a.g() : 0;
        return ((352 - (Integer.numberOfLeadingZeros(b) * 9)) >>> 6) + b;
    }

    public final ayti b() {
        if (this.b != null) {
            return this.b;
        }
        synchronized (this) {
            if (this.b != null) {
                return this.b;
            }
            if (this.a == null) {
                this.b = ayti.d;
            } else {
                this.b = this.a.c();
            }
            return this.b;
        }
    }

    @Deprecated
    public final ayup c(ayup ayupVar) {
        if (this.a == null) {
            synchronized (this) {
                if (this.a == null) {
                    try {
                        this.a = ayupVar;
                        this.b = ayti.d;
                    } catch (ayug unused) {
                        this.c = true;
                        this.a = ayupVar;
                        this.b = ayti.d;
                    }
                }
            }
        }
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ayui)) {
            return false;
        }
        ayui ayuiVar = (ayui) obj;
        ayup ayupVar = this.a;
        ayup ayupVar2 = ayuiVar.a;
        return ayupVar == null ? ayupVar2 != null ? c(ayupVar2.n()).equals(ayupVar2) : b().equals(ayuiVar.b()) : ayupVar2 == null ? ayupVar.equals(ayuiVar.c(ayupVar.n())) : ayupVar.equals(ayupVar2);
    }

    public final int hashCode() {
        return 1;
    }
}
