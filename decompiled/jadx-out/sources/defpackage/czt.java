package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class czt {
    public final Bundle a;
    private final Boolean b;
    private dao c;

    public czt(dao daoVar, boolean z, boolean z2) {
        if (daoVar == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (!z && z2) {
            throw new IllegalArgumentException("shouldScanWithScreenOff can not be true when activeScan is false");
        }
        Bundle bundle = new Bundle();
        this.a = bundle;
        this.c = daoVar;
        this.b = Boolean.valueOf(z2);
        bundle.putBundle("selector", daoVar.b);
        bundle.putBoolean("activeScan", z);
    }

    private final void e() {
        if (this.c == null) {
            Bundle bundle = this.a.getBundle("selector");
            dao daoVar = dao.a;
            dao daoVar2 = bundle != null ? new dao(bundle, null) : null;
            this.c = daoVar2;
            if (daoVar2 == null) {
                this.c = dao.a;
            }
        }
    }

    public final dao a() {
        e();
        return this.c;
    }

    public final boolean b() {
        return this.a.getBoolean("activeScan");
    }

    public final boolean c() {
        e();
        dao daoVar = this.c;
        daoVar.c();
        return !daoVar.c.contains(null);
    }

    public final boolean d() {
        return this.b.booleanValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof czt)) {
            return false;
        }
        czt cztVar = (czt) obj;
        return a().equals(cztVar.a()) && b() == cztVar.b() && d() == cztVar.d();
    }

    public final int hashCode() {
        return (a().hashCode() ^ b()) ^ d();
    }

    public final String toString() {
        return "DiscoveryRequest{ selector=" + a() + ", activeScan=" + b() + ", isValid=" + c() + ", shouldScanWithScreenOff= " + d() + " }";
    }

    public czt(Bundle bundle) {
        this.a = bundle;
        this.b = Boolean.FALSE;
    }
}
