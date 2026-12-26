package defpackage;

import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kkp extends ahs {
    private static final kom g = new kom("MediaRouterCallback", null);
    private final kko h;
    private final kks i;
    private final kkv j;

    public kkp(kko kkoVar, kks kksVar, kkv kkvVar) {
        super(null);
        if (kkoVar == null) {
            throw new NullPointerException("null reference");
        }
        this.h = kkoVar;
        this.i = kksVar;
        this.j = kkvVar;
    }

    private final void O() {
        kkv kkvVar = this.j;
        if (kkvVar == null || !kkvVar.b()) {
            return;
        }
        kjo kjoVar = kkvVar.e;
        if ((kjoVar != null ? kjoVar.a() : null) == null) {
            dav.m(null);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (dat datVar : dav.i()) {
            if (CastDevice.c(datVar.s) != null) {
                arrayList.add(new dbs(new ejl(datVar.d, (byte[]) null)));
            }
        }
        arrayList.size();
        kom.e();
        za zaVar = new za();
        zaVar.a(arrayList);
        dav.m(new dbt(zaVar));
    }

    @Override // defpackage.ahs
    public final void c(dav davVar, dat datVar) {
        try {
            this.h.b(datVar.d, datVar.s);
        } catch (RemoteException unused) {
            kom.e();
        }
        O();
    }

    @Override // defpackage.ahs
    public final void d(dav davVar, dat datVar) {
        if (datVar.o()) {
            try {
                this.h.g(datVar.d, datVar.s);
            } catch (RemoteException unused) {
                kom.e();
            }
            O();
        }
    }

    @Override // defpackage.ahs
    public final void e(dav davVar, dat datVar) {
        try {
            this.h.j(datVar.d, datVar.s);
        } catch (RemoteException unused) {
            kom.e();
        }
        O();
    }

    @Override // defpackage.ahs
    public final void f(dav davVar, dat datVar, int i, dat datVar2) {
        int i2 = datVar.m;
        kom komVar = g;
        if (i2 != 1) {
            komVar.a("ignore onRouteSelected for non-remote selected routeId: %s", datVar.d);
            return;
        }
        Integer valueOf = Integer.valueOf(i);
        String str = datVar.d;
        komVar.a("onRouteSelected with reason = %d, routeId = %s", valueOf, str);
        try {
            kko kkoVar = this.h;
            if (kkoVar.a() >= 220400000) {
                kkoVar.l(datVar2.d, str, datVar.s);
            } else {
                kkoVar.k(datVar2.d, datVar.s);
            }
        } catch (RemoteException unused) {
            kom.e();
        }
        O();
    }

    @Override // defpackage.ahs
    public final void h(dat datVar, dat datVar2) {
        int i = datVar.m;
        kom komVar = g;
        if (i != 1) {
            komVar.a("ignore onRouteConnected for non-remote connected routeId: %s", datVar.d);
            return;
        }
        String str = datVar.d;
        komVar.a("onRouteConnected with connectedRouteId = %s", str);
        this.i.i = true;
        try {
            kko kkoVar = this.h;
            if (kkoVar.a() >= 251600000) {
                kkoVar.h(datVar2.d, str, datVar.s);
            } else {
                kkoVar.l(datVar2.d, str, datVar.s);
            }
        } catch (RemoteException unused) {
            kom.e();
        }
    }

    @Override // defpackage.ahs
    public final void i(dat datVar, dat datVar2, int i) {
        if (datVar == null || datVar.m != 1) {
            g.a("ignore onRouteDisconnected for invalid or non-remote disconnected route", new Object[0]);
            return;
        }
        String str = datVar.d;
        kom komVar = g;
        String str2 = datVar2.d;
        komVar.a("onRouteDisconnected with disconnectedRouteId = %s, requestedRouteId = %s, reason = %d", str, str2, Integer.valueOf(i));
        this.i.i = false;
        try {
            kko kkoVar = this.h;
            if (kkoVar.a() >= 251600000) {
                kkoVar.i(str2, str, datVar.s, i);
            } else {
                kkoVar.m(str, datVar.s, i);
            }
        } catch (RemoteException unused) {
            kom.e();
        }
    }

    @Override // defpackage.ahs
    public final void q(dat datVar, int i) {
        int i2 = datVar.m;
        kom komVar = g;
        if (i2 != 1) {
            komVar.a("ignore onRouteUnselected for non-remote routeId: %s", datVar.d);
            return;
        }
        String str = datVar.d;
        komVar.a("onRouteUnselected with reason = %d, routeId = %s", Integer.valueOf(i), str);
        try {
            this.h.m(str, datVar.s, i);
        } catch (RemoteException unused) {
            kom.e();
        }
        O();
    }
}
