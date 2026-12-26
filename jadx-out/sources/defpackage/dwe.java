package defpackage;

import android.net.ConnectivityManager;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dwe implements dws {
    public final ConnectivityManager a;

    public dwe(ConnectivityManager connectivityManager) {
        this.a = connectivityManager;
    }

    @Override // defpackage.dws
    public final aybr a(drz drzVar) {
        drzVar.getClass();
        return new aybm(new dwd(drzVar, this, (axrk) null, 0));
    }

    @Override // defpackage.dws
    public final boolean b(dyg dygVar) {
        return (dygVar.l.a() == null && dygVar.l.j == 1) ? false : true;
    }

    @Override // defpackage.dws
    public final boolean c(dyg dygVar) {
        if (b(dygVar)) {
            throw new IllegalStateException("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        }
        return false;
    }
}
