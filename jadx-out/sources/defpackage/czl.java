package defpackage;

import android.content.Context;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.MediaRouter2$ControllerCallback;
import android.media.MediaRouter2$RouteCallback;
import android.media.MediaRouter2$TransferCallback;
import android.media.RouteDiscoveryPreference;
import android.media.RoutingSessionInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.ArraySet;
import android.util.Log;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class czl extends dab {
    final MediaRouter2 a;
    public final Map b;
    final MediaRouter2$TransferCallback c;
    public final Handler d;
    final Executor e;
    public boolean f;
    public String g;
    public boolean h;
    final hiq i;
    private final MediaRouter2$RouteCallback q;
    private final MediaRouter2$ControllerCallback r;
    private List s;
    private final Map t;

    public czl(Context context, hiq hiqVar) {
        super(context, null);
        MediaRouter2 mediaRouter2;
        this.b = new ArrayMap();
        this.c = new czk(this);
        this.r = new cze(this);
        this.s = new ArrayList();
        this.t = new ArrayMap();
        mediaRouter2 = MediaRouter2.getInstance(context);
        this.a = mediaRouter2;
        this.i = hiqVar;
        this.d = new Handler(Looper.getMainLooper());
        this.e = new bui(this, 7);
        if (Build.VERSION.SDK_INT >= 34) {
            this.q = new czj(this);
        } else {
            this.q = new czi(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:2:0x0002, code lost:
    
        r1 = r1.getControlHints();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bundle b(MediaRouter2.RoutingController routingController) {
        Bundle controlHints;
        if (routingController == null || controlHints == null) {
            return null;
        }
        return new Bundle(controlHints);
    }

    final MediaRoute2Info a(String str) {
        String id;
        if (str != null) {
            Iterator it = this.s.iterator();
            while (it.hasNext()) {
                MediaRoute2Info m340m = cj$$ExternalSyntheticApiModelOutline0.m340m(it.next());
                id = m340m.getId();
                if (TextUtils.equals(id, str)) {
                    return m340m;
                }
            }
        }
        return null;
    }

    @Override // defpackage.dab
    public final czz d(String str) {
        return new czh((String) this.t.get(str), null);
    }

    @Override // defpackage.dab
    public final void f(czt cztVar) {
        RouteDiscoveryPreference build;
        if (this.h) {
            return;
        }
        if (dav.a == null || dav.a().x <= 0) {
            i();
            return;
        }
        boolean t = dav.a().t();
        if (cztVar == null) {
            cztVar = new czt(dao.a, false, false);
        }
        List b = cztVar.a().b();
        if (!t) {
            b.remove("android.media.intent.category.LIVE_AUDIO");
        } else if (!b.contains("android.media.intent.category.LIVE_AUDIO")) {
            b.add("android.media.intent.category.LIVE_AUDIO");
        }
        hfc hfcVar = new hfc();
        hfcVar.k(b);
        czt cztVar2 = new czt(hfcVar.j(), cztVar.b(), false);
        MediaRouter2 mediaRouter2 = this.a;
        Executor executor = this.e;
        MediaRouter2$RouteCallback mediaRouter2$RouteCallback = this.q;
        if (cztVar2.c()) {
            boolean b2 = cztVar2.b();
            ArrayList arrayList = new ArrayList();
            Iterator it = cztVar2.a().b().iterator();
            while (it.hasNext()) {
                arrayList.add(dau.c((String) it.next()));
            }
            build = new RouteDiscoveryPreference.Builder(arrayList, b2).build();
        } else {
            build = new RouteDiscoveryPreference.Builder(new ArrayList(), false).build();
        }
        mediaRouter2.registerRouteCallback(executor, mediaRouter2$RouteCallback, build);
        mediaRouter2.registerTransferCallback(executor, this.c);
        mediaRouter2.registerControllerCallback(executor, this.r);
    }

    protected final void g() {
        List routes;
        Bundle extras;
        String id;
        boolean isSystemRoute;
        String id2;
        ArrayList arrayList = new ArrayList();
        ArraySet arraySet = new ArraySet();
        routes = this.a.getRoutes();
        Iterator it = routes.iterator();
        while (it.hasNext()) {
            MediaRoute2Info m340m = cj$$ExternalSyntheticApiModelOutline0.m340m(it.next());
            if (m340m != null && !arraySet.contains(m340m)) {
                isSystemRoute = m340m.isSystemRoute();
                if (!isSystemRoute) {
                    if (this.f) {
                        id2 = m340m.getId();
                        if (id2.startsWith(String.valueOf(this.j.getPackageName()).concat("/"))) {
                        }
                    }
                    arraySet.add(m340m);
                    arrayList.add(m340m);
                }
            }
        }
        if (arrayList.equals(this.s)) {
            return;
        }
        this.s = arrayList;
        this.t.clear();
        Iterator it2 = this.s.iterator();
        while (it2.hasNext()) {
            MediaRoute2Info m340m2 = cj$$ExternalSyntheticApiModelOutline0.m340m(it2.next());
            extras = m340m2.getExtras();
            String str = null;
            if (extras != null) {
                try {
                    str = extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID");
                } catch (Exception unused) {
                }
            }
            if (str != null) {
                Map map = this.t;
                id = m340m2.getId();
                map.put(id, str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = this.s.iterator();
        while (it3.hasNext()) {
            czs a = dau.a(cj$$ExternalSyntheticApiModelOutline0.m340m(it3.next()));
            if (a != null) {
                arrayList2.add(a);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        if (!arrayList2.isEmpty()) {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                ahs.t((czs) it4.next(), arrayList3);
            }
        }
        hd(new dac(arrayList3, true));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0079  */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void h(MediaRouter2.RoutingController routingController) {
        List selectedRoutes;
        String string;
        czr czrVar;
        String id;
        String id2;
        String id3;
        RoutingSessionInfo routingSessionInfo;
        CharSequence name;
        String id4;
        int volume;
        int volumeMax;
        int volumeHandling;
        List selectableRoutes;
        List deselectableRoutes;
        dac dacVar;
        czg czgVar = (czg) this.b.get(routingController);
        if (czgVar == null) {
            Objects.toString(routingController);
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No matching routeController found. routingController=".concat(String.valueOf(routingController)));
            return;
        }
        selectedRoutes = routingController.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Objects.toString(routingController);
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController=".concat(String.valueOf(routingController)));
            return;
        }
        List d = dau.d(selectedRoutes);
        czs a = dau.a(cj$$ExternalSyntheticApiModelOutline0.m340m(selectedRoutes.get(0)));
        Bundle b = b(routingController);
        czs czsVar = null;
        if (b != null) {
            try {
                string = b.getString("androidx.mediarouter.media.KEY_SESSION_NAME");
                if (true == TextUtils.isEmpty(string)) {
                    string = null;
                }
                try {
                    Bundle bundle = b.getBundle("androidx.mediarouter.media.KEY_GROUP_ROUTE");
                    if (bundle != null) {
                        czsVar = czs.n(bundle);
                    }
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
            }
            if (czsVar == null) {
                czrVar = new czr(czsVar);
            } else if (czgVar.c == null) {
                if (TextUtils.isEmpty(string) && Build.VERSION.SDK_INT >= 34) {
                    routingSessionInfo = routingController.getRoutingSessionInfo();
                    name = routingSessionInfo.getName();
                    if (!TextUtils.isEmpty(name)) {
                        string = name.toString();
                    }
                }
                boolean z = selectedRoutes.size() == 1;
                if (TextUtils.isEmpty(string)) {
                    string = z ? a.q() : this.j.getString(R.string.mr_dialog_default_group_name);
                }
                if (z) {
                    czrVar = new czr(a);
                    id3 = routingController.getId();
                    czrVar.j(id3);
                    czrVar.k(string);
                    czrVar.e(2);
                } else {
                    id2 = routingController.getId();
                    czrVar = new czr(id2, string);
                    czrVar.e(2);
                    czrVar.l(1);
                    czrVar.g(1000);
                }
            } else {
                if (TextUtils.isEmpty(string)) {
                    string = this.j.getString(R.string.mr_dialog_default_group_name);
                }
                id = routingController.getId();
                czrVar = new czr(id, string);
                czrVar.e(2);
                czrVar.l(1);
            }
            id4 = routingController.getId();
            czrVar.e = id4;
            volume = routingController.getVolume();
            czrVar.n(volume);
            volumeMax = routingController.getVolumeMax();
            czrVar.p(volumeMax);
            volumeHandling = routingController.getVolumeHandling();
            czrVar.o(volumeHandling);
            czrVar.d.clear();
            czrVar.c(a.s());
            czrVar.c.clear();
            czrVar.d(d);
            czs a2 = czrVar.a();
            selectableRoutes = routingController.getSelectableRoutes();
            deselectableRoutes = routingController.getDeselectableRoutes();
            if (!j(selectedRoutes) && !j(selectableRoutes)) {
                j(deselectableRoutes);
            }
            List d2 = dau.d(selectableRoutes);
            List d3 = dau.d(deselectableRoutes);
            dacVar = this.n;
            if (dacVar != null) {
                Log.w("MR2Provider", "setDynamicRouteDescriptors: providerDescriptor is not set.");
                return;
            }
            ArrayList arrayList = new ArrayList();
            List<czs> list = dacVar.b;
            if (!list.isEmpty()) {
                for (czs czsVar2 : list) {
                    String p = czsVar2.p();
                    if (czsVar2 == null) {
                        throw new NullPointerException("descriptor must not be null");
                    }
                    arrayList.add(new czu(czsVar2, true != d.contains(p) ? 1 : 3, d3.contains(p), d2.contains(p), true));
                }
            }
            czgVar.i = a2;
            czgVar.r(a2, arrayList);
            return;
        }
        string = null;
        if (czsVar == null) {
        }
        id4 = routingController.getId();
        czrVar.e = id4;
        volume = routingController.getVolume();
        czrVar.n(volume);
        volumeMax = routingController.getVolumeMax();
        czrVar.p(volumeMax);
        volumeHandling = routingController.getVolumeHandling();
        czrVar.o(volumeHandling);
        czrVar.d.clear();
        czrVar.c(a.s());
        czrVar.c.clear();
        czrVar.d(d);
        czs a22 = czrVar.a();
        selectableRoutes = routingController.getSelectableRoutes();
        deselectableRoutes = routingController.getDeselectableRoutes();
        if (!j(selectedRoutes)) {
            j(deselectableRoutes);
        }
        List d22 = dau.d(selectableRoutes);
        List d32 = dau.d(deselectableRoutes);
        dacVar = this.n;
        if (dacVar != null) {
        }
    }

    @Override // defpackage.dab
    public final czw ha(String str, daa daaVar) {
        Iterator it = this.b.entrySet().iterator();
        while (it.hasNext()) {
            czg czgVar = (czg) ((Map.Entry) it.next()).getValue();
            if (TextUtils.equals(str, czgVar.a)) {
                return czgVar;
            }
        }
        return null;
    }

    @Override // defpackage.dab
    public final czz hc(String str, String str2) {
        String str3 = (String) this.t.get(str);
        for (czg czgVar : this.b.values()) {
            czs czsVar = czgVar.i;
            if (TextUtils.equals(str2, czsVar != null ? czsVar.p() : czgVar.b.getId())) {
                return new czh(str3, czgVar);
            }
        }
        Log.w("MR2Provider", a.cK(str2, str, "Could not find the matching GroupRouteController. routeId=", ", routeGroupId="));
        return new czh(str3, null);
    }

    public final void i() {
        MediaRouter2 mediaRouter2 = this.a;
        mediaRouter2.unregisterRouteCallback(this.q);
        mediaRouter2.unregisterTransferCallback(this.c);
        mediaRouter2.unregisterControllerCallback(this.r);
    }

    public final boolean j(List list) {
        String id;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            id = cj$$ExternalSyntheticApiModelOutline0.m340m(it.next()).getId();
            if (a(id) == null) {
                g();
                return true;
            }
        }
        return false;
    }
}
