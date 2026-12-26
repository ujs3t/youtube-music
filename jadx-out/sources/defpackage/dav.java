package defpackage;

import android.content.Context;
import android.media.RouteListingPreference;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.support.v4.media.session.MediaSessionCompat$Token;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dav {
    static czd a;
    final Context b;
    final ArrayList c = new ArrayList();

    public dav(Context context) {
        this.b = context;
    }

    public static czd a() {
        czd czdVar = a;
        if (czdVar != null) {
            return czdVar;
        }
        throw new IllegalStateException("getGlobalRouter cannot be called when sGlobal is null");
    }

    public static dav b(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("context must not be null");
        }
        c();
        czd czdVar = a;
        if (czdVar == null) {
            czdVar = new czd(context.getApplicationContext());
            a = czdVar;
        }
        ArrayList arrayList = czdVar.i;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                dav davVar = new dav(context);
                arrayList.add(new WeakReference(davVar));
                return davVar;
            }
            dav davVar2 = (dav) ((WeakReference) arrayList.get(size)).get();
            if (davVar2 == null) {
                arrayList.remove(size);
            } else if (davVar2.b == context) {
                return davVar2;
            }
        }
    }

    public static void c() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("The media router service must only be accessed on the application's main thread.");
        }
    }

    public static boolean d() {
        Bundle bundle;
        if (a == null) {
            return false;
        }
        day dayVar = a().q;
        return dayVar == null || (bundle = dayVar.g) == null || bundle.getBoolean("androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX", true);
    }

    public static boolean e() {
        if (a == null) {
            return false;
        }
        return a().s();
    }

    public static final dat f() {
        c();
        return a().e();
    }

    public static final MediaSessionCompat$Token g() {
        fh fhVar;
        czd czdVar = a;
        if (czdVar == null) {
            return null;
        }
        cyz cyzVar = czdVar.y;
        if (cyzVar != null) {
            fhVar = cyzVar.a;
        } else {
            fhVar = czdVar.z;
            if (fhVar == null) {
                return null;
            }
        }
        return fhVar.d();
    }

    public static final day h() {
        c();
        return a().q;
    }

    public static final List i() {
        c();
        return a().j;
    }

    public static final dat j() {
        c();
        return a().f();
    }

    public static final boolean k(dao daoVar, int i) {
        if (daoVar == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        c();
        czd a2 = a();
        if (daoVar.d()) {
            return false;
        }
        if ((i & 2) != 0 || !a2.n) {
            day dayVar = a2.q;
            boolean z = dayVar != null && dayVar.d && a2.s();
            ArrayList arrayList = a2.j;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                dat datVar = (dat) arrayList.get(i2);
                if (((i & 1) != 0 && datVar.l()) || ((z && !datVar.l() && datVar.d() != a2.o) || !datVar.p(daoVar))) {
                }
            }
            return false;
        }
        return true;
    }

    public static final void l(fh fhVar) {
        c();
        czd a2 = a();
        a2.z = fhVar;
        cyz cyzVar = fhVar != null ? new cyz(a2, fhVar) : null;
        cyz cyzVar2 = a2.y;
        if (cyzVar2 != null) {
            cyzVar2.a();
        }
        a2.y = cyzVar;
        if (cyzVar != null) {
            a2.p();
        }
    }

    public static final void m(dbt dbtVar) {
        RouteListingPreference.Builder items;
        RouteListingPreference.Builder linkedItemComponentName;
        RouteListingPreference.Builder useSystemOrdering;
        RouteListingPreference.Item.Builder flags;
        RouteListingPreference.Item.Builder subText;
        RouteListingPreference.Item.Builder customSubtextMessage;
        RouteListingPreference.Item.Builder selectionBehavior;
        RouteListingPreference.Item build;
        c();
        czl czlVar = a().o;
        if (czlVar == null || Build.VERSION.SDK_INT < 34) {
            return;
        }
        RouteListingPreference routeListingPreference = null;
        if (dbtVar != null) {
            ArrayList arrayList = new ArrayList();
            for (dbs dbsVar : dbtVar.a) {
                flags = new RouteListingPreference.Item.Builder(dbsVar.a).setFlags(0);
                subText = flags.setSubText(0);
                customSubtextMessage = subText.setCustomSubtextMessage(null);
                int i = dbsVar.b;
                selectionBehavior = customSubtextMessage.setSelectionBehavior(1);
                build = selectionBehavior.build();
                arrayList.add(build);
            }
            items = new RouteListingPreference.Builder().setItems(arrayList);
            linkedItemComponentName = items.setLinkedItemComponentName(null);
            useSystemOrdering = linkedItemComponentName.setUseSystemOrdering(true);
            routeListingPreference = useSystemOrdering.build();
        }
        czlVar.a.setRouteListingPreference(routeListingPreference);
    }

    public static final void n(day dayVar) {
        c();
        czd a2 = a();
        Context context = a2.h;
        context.getPackageName();
        if (dayVar != null) {
            int i = dayVar.a;
            if (i != 1) {
                a.cU((byte) 41, i, "UNKNOWN(");
            }
            boolean z = dayVar.b;
            boolean z2 = dayVar.c;
            boolean z3 = dayVar.d;
            boolean z4 = dayVar.e;
            boolean z5 = dayVar.f;
            Objects.toString(dayVar.g);
        }
        day dayVar2 = a2.q;
        a2.q = dayVar;
        if (a2.s()) {
            if (a2.o == null) {
                a2.o = new czl(context, new hiq(a2));
                a2.i(a2.o, true);
                a2.o();
            }
            boolean z6 = dayVar != null && dayVar.f;
            czl czlVar = a2.o;
            czlVar.f = z6;
            czlVar.g();
            dbq dbqVar = a2.d;
            dbqVar.a = z6;
            dbqVar.a();
            if ((dayVar2 != null && dayVar2.e) != (dayVar != null && dayVar.e)) {
                a2.o.o(a2.w);
            }
        } else {
            czl czlVar2 = a2.o;
            if (czlVar2 != null) {
                a2.l(czlVar2);
                czl czlVar3 = a2.o;
                czlVar3.h = true;
                czlVar3.i();
                czlVar3.d.removeCallbacksAndMessages(null);
                czlVar3.b.clear();
                a2.o = null;
                a2.w = null;
                a2.d.a();
            }
        }
        a2.b.a(769, dayVar);
    }

    public static final void o(int i) {
        if (i < 0 || i > 3) {
            throw new IllegalArgumentException("Unsupported reason to unselect route");
        }
        c();
        czd a2 = a();
        dat d = a2.d();
        if (a2.f() != d) {
            a2.m(d, i, 1, true);
        }
    }

    private final int r(ahs ahsVar) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((dap) arrayList.get(i)).e == ahsVar) {
                return i;
            }
        }
        return -1;
    }

    public final void p(dao daoVar, ahs ahsVar, int i) {
        dap dapVar;
        int i2;
        if (daoVar == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (ahsVar == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        c();
        int r = r(ahsVar);
        if (r < 0) {
            dapVar = new dap(this, ahsVar);
            this.c.add(dapVar);
        } else {
            dapVar = (dap) this.c.get(r);
        }
        if (i != dapVar.c) {
            dapVar.c = i;
            i2 = 1;
        } else {
            i2 = 0;
        }
        int i3 = i & 1;
        dapVar.d = SystemClock.elapsedRealtime();
        dao daoVar2 = dapVar.b;
        daoVar2.c();
        daoVar.c();
        if (!daoVar2.c.containsAll(daoVar.c)) {
            hfc hfcVar = new hfc(dapVar.b);
            hfcVar.m(daoVar);
            dapVar.b = hfcVar.j();
        } else if ((i3 | i2) == 0) {
            return;
        }
        a().o();
    }

    public final void q(ahs ahsVar) {
        if (ahsVar == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        c();
        int r = r(ahsVar);
        if (r >= 0) {
            this.c.remove(r);
            a().o();
        }
    }
}
