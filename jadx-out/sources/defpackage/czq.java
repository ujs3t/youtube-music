package defpackage;

import android.content.Context;
import android.media.MediaRoute2ProviderService;
import android.media.RouteDiscoveryPreference;
import android.media.RoutingSessionInfo;
import android.os.Bundle;
import android.os.Messenger;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class czq extends MediaRoute2ProviderService {
    public static final /* synthetic */ int e = 0;
    final dae b;
    public volatile dac d;
    public final Object a = new Object();
    final Map c = new agb();

    public czq(dae daeVar) {
        this.b = daeVar;
    }

    public static void d(Set set, RoutingSessionInfo routingSessionInfo) {
        String id;
        List selectedRoutes;
        List selectableRoutes;
        List deselectableRoutes;
        List transferableRoutes;
        id = routingSessionInfo.getId();
        selectedRoutes = routingSessionInfo.getSelectedRoutes();
        f(id, "selected", set, selectedRoutes);
        selectableRoutes = routingSessionInfo.getSelectableRoutes();
        f(id, "selectable", set, selectableRoutes);
        deselectableRoutes = routingSessionInfo.getDeselectableRoutes();
        f(id, "deselectable", set, deselectableRoutes);
        transferableRoutes = routingSessionInfo.getTransferableRoutes();
        f(id, "transferable", set, transferableRoutes);
    }

    private final czs e(String str, String str2) {
        if (c() == null || this.d == null) {
            Log.w("AxMR2ProvdrSrvcAdapter", str2.concat(": no provider info"));
        } else {
            for (czs czsVar : this.d.b) {
                if (TextUtils.equals(czsVar.p(), str)) {
                    return czsVar;
                }
            }
            Log.w("AxMR2ProvdrSrvcAdapter", a.cO(str, str2, ": Couldn't find a route : "));
        }
        return null;
    }

    private static void f(String str, String str2, Set set, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            if (!set.contains(str3)) {
                Log.w("AxMR2ProvdrSrvcAdapter", String.format(Locale.ROOT, "Session with id: '%s' contains invalid %s route id: '%s'.", str, str2, str3));
            }
        }
    }

    public final czw a(String str) {
        czw czwVar;
        synchronized (this.a) {
            czp czpVar = (czp) this.c.get(str);
            czwVar = czpVar == null ? null : czpVar.b;
        }
        return czwVar;
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    public final czz b(String str) {
        ArrayList arrayList;
        synchronized (this.a) {
            arrayList = new ArrayList(this.c.values());
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            czz a = ((czp) arrayList.get(i)).a(str);
            i++;
            if (a != null) {
                return a;
            }
        }
        return null;
    }

    final dab c() {
        dan danVar = this.b.d;
        if (danVar == null) {
            return null;
        }
        return danVar.c;
    }

    public final void onCreateSession(long j, String str, String str2, Bundle bundle) {
        int i;
        czw cznVar;
        String uuid;
        Map map;
        RoutingSessionInfo.Builder name;
        RoutingSessionInfo.Builder volumeHandling;
        RoutingSessionInfo.Builder volume;
        RoutingSessionInfo.Builder volumeMax;
        RoutingSessionInfo build;
        CharSequence name2;
        String str3;
        RoutingSessionInfo.Builder controlHints;
        RoutingSessionInfo build2;
        CharSequence name3;
        Executor mainExecutor;
        dab c = c();
        czs e2 = e(str2, "onCreateSession");
        if (e2 == null) {
            notifyRequestFailed(j, 3);
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("controlHints", bundle);
        bundle2.putString("clientPackageName", str);
        daa daaVar = new daa(bundle2);
        if (this.d.c) {
            cznVar = c.ha(str2, daaVar);
            if (cznVar == null) {
                Log.w("AxMR2ProvdrSrvcAdapter", "onCreateSession: Couldn't create a dynamic controller");
                notifyRequestFailed(j, 1);
                return;
            }
            i = 7;
        } else {
            czz hb = c.hb(str2, daaVar);
            if (hb == null) {
                Log.w("AxMR2ProvdrSrvcAdapter", "onCreateSession: Couldn't create a controller");
                notifyRequestFailed(j, 1);
                return;
            } else {
                i = true == e2.r("groupMemberIds").isEmpty() ? 1 : 3;
                cznVar = new czn(str2, hb);
            }
        }
        cznVar.p();
        int i2 = i;
        czp czpVar = new czp(this, cznVar, j, i2);
        synchronized (this.a) {
            do {
                uuid = UUID.randomUUID().toString();
                map = this.c;
            } while (map.containsKey(uuid));
            czpVar.g = uuid;
            map.put(uuid, czpVar);
        }
        name = new RoutingSessionInfo.Builder(uuid, str).setName(e2.q());
        volumeHandling = name.setVolumeHandling(e2.i());
        volume = volumeHandling.setVolume(e2.h());
        volumeMax = volume.setVolumeMax(e2.j());
        if (e2.r("groupMemberIds").isEmpty()) {
            volumeMax.addSelectedRoute(str2);
        } else {
            Iterator it = e2.r("groupMemberIds").iterator();
            while (it.hasNext()) {
                volumeMax.addSelectedRoute((String) it.next());
            }
        }
        build = volumeMax.build();
        if (czpVar.f != null) {
            Log.w("AxMR2ProvdrSrvcAdapter", "setSessionInfo: This shouldn't be called after sessionInfo is set");
        } else {
            Messenger messenger = new Messenger(new czo(czpVar.i, czpVar.g));
            RoutingSessionInfo.Builder builder = new RoutingSessionInfo.Builder(build);
            Bundle bundle3 = new Bundle();
            bundle3.putParcelable("androidx.mediarouter.media.KEY_MESSENGER", messenger);
            name2 = build.getName();
            if (name2 != null) {
                name3 = build.getName();
                str3 = name3.toString();
            } else {
                str3 = null;
            }
            bundle3.putString("androidx.mediarouter.media.KEY_SESSION_NAME", str3);
            controlHints = builder.setControlHints(bundle3);
            build2 = controlHints.build();
            czpVar.f = build2;
        }
        if ((i2 & 4) == 0) {
            if ((i2 & 2) != 0) {
                czpVar.b(str2, null, build, daaVar);
            } else {
                czpVar.a.put(str2, czpVar.b);
            }
        }
        dae daeVar = this.b;
        mainExecutor = daeVar.d.getApplicationContext().getMainExecutor();
        cznVar.s(mainExecutor, daeVar.b);
    }

    public final void onDeselectRoute(long j, String str, String str2) {
        RoutingSessionInfo sessionInfo;
        sessionInfo = getSessionInfo(str);
        if (sessionInfo == null) {
            Log.w("AxMR2ProvdrSrvcAdapter", "onDeselectRoute: Couldn't find a session");
            notifyRequestFailed(j, 4);
        } else {
            if (e(str2, "onDeselectRoute") == null) {
                notifyRequestFailed(j, 3);
                return;
            }
            czw a = a(str);
            if (a != null) {
                a.c(str2);
            } else {
                Log.w("AxMR2ProvdrSrvcAdapter", "onDeselectRoute: Couldn't find a controller");
                notifyRequestFailed(j, 3);
            }
        }
    }

    public final void onDiscoveryPreferenceChanged(RouteDiscoveryPreference routeDiscoveryPreference) {
        boolean shouldPerformActiveScan;
        List preferredFeatures;
        boolean shouldPerformActiveScan2;
        shouldPerformActiveScan = routeDiscoveryPreference.shouldPerformActiveScan();
        ArrayList arrayList = new ArrayList();
        preferredFeatures = routeDiscoveryPreference.getPreferredFeatures();
        Iterator it = preferredFeatures.iterator();
        while (it.hasNext()) {
            arrayList.add(dau.b((String) it.next()));
        }
        dae daeVar = this.b;
        hfc hfcVar = new hfc();
        hfcVar.k(arrayList);
        dao j = hfcVar.j();
        shouldPerformActiveScan2 = routeDiscoveryPreference.shouldPerformActiveScan();
        czt cztVar = new czt(j, shouldPerformActiveScan2, shouldPerformActiveScan);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!Objects.equals(daeVar.g, cztVar) || cztVar.b()) {
            daeVar.g = cztVar;
            daeVar.h = elapsedRealtime;
            daeVar.j();
        }
    }

    public final void onReleaseSession(long j, String str) {
        RoutingSessionInfo sessionInfo;
        czp czpVar;
        dad dadVar;
        sessionInfo = getSessionInfo(str);
        if (sessionInfo == null) {
            Log.w("AxMR2ProvdrSrvcAdapter", "onReleaseSession: Ignored with unrecognized sessionId = ".concat(String.valueOf(str)));
            return;
        }
        synchronized (this.a) {
            czpVar = (czp) this.c.remove(str);
        }
        if (czpVar == null) {
            Log.w("AxMR2ProvdrSrvcAdapter", "onReleaseSession: Couldn't find a session");
            notifyRequestFailed(j, 4);
            return;
        }
        if (czpVar.e) {
            return;
        }
        int i = czpVar.c;
        byte[] bArr = null;
        if ((i & 3) == 3) {
            czpVar.b(null, czpVar.f, null, daa.a);
        }
        czz czzVar = czpVar.b;
        czzVar.q(2);
        czzVar.b();
        if ((i & 1) == 0 && (dadVar = (dad) czpVar.d.get()) != null) {
            if (czzVar instanceof czn) {
                czzVar = ((czn) czzVar).b;
            }
            String str2 = czpVar.h;
            SparseArray sparseArray = dadVar.j;
            int indexOfValue = sparseArray.indexOfValue(czzVar);
            int keyAt = indexOfValue < 0 ? -1 : sparseArray.keyAt(indexOfValue);
            dadVar.f(keyAt);
            if (dadVar.f < 4) {
                dadVar.c.put(str2, Integer.valueOf(keyAt));
                dadVar.b.postDelayed(new bxt(dadVar, str2, 19, bArr), 5000L);
                dadVar.d();
            } else if (keyAt < 0) {
                Log.w("MediaRouteProviderSrv", "releaseControllerByProvider: Can't find the controller. route ID=".concat(String.valueOf(str2)));
            } else {
                dan.f(dadVar.e, 8, 0, keyAt, null, null);
            }
        }
        czpVar.e = true;
        czpVar.i.notifySessionReleased(czpVar.g);
    }

    public final void onSelectRoute(long j, String str, String str2) {
        RoutingSessionInfo sessionInfo;
        sessionInfo = getSessionInfo(str);
        if (sessionInfo == null) {
            Log.w("AxMR2ProvdrSrvcAdapter", "onSelectRoute: Couldn't find a session");
            notifyRequestFailed(j, 4);
        } else {
            if (e(str2, "onSelectRoute") == null) {
                notifyRequestFailed(j, 3);
                return;
            }
            czw a = a(str);
            if (a != null) {
                a.a(str2);
            } else {
                Log.w("AxMR2ProvdrSrvcAdapter", "onSelectRoute: Couldn't find a controller");
                notifyRequestFailed(j, 3);
            }
        }
    }

    public final void onSetRouteVolume(long j, String str, int i) {
        czz b = b(str);
        if (b != null) {
            b.d(i);
        } else {
            Log.w("AxMR2ProvdrSrvcAdapter", "onSetRouteVolume: Couldn't find a controller for routeId=".concat(String.valueOf(str)));
            notifyRequestFailed(j, 3);
        }
    }

    public final void onSetSessionVolume(long j, String str, int i) {
        RoutingSessionInfo sessionInfo;
        sessionInfo = getSessionInfo(str);
        if (sessionInfo == null) {
            Log.w("AxMR2ProvdrSrvcAdapter", "onSetSessionVolume: Couldn't find a session");
            notifyRequestFailed(j, 4);
            return;
        }
        czw a = a(str);
        if (a != null) {
            a.d(i);
        } else {
            Log.w("AxMR2ProvdrSrvcAdapter", "onSetSessionVolume: Couldn't find a controller");
            notifyRequestFailed(j, 3);
        }
    }

    public final void onTransferToRoute(long j, String str, String str2) {
        RoutingSessionInfo sessionInfo;
        sessionInfo = getSessionInfo(str);
        if (sessionInfo == null) {
            Log.w("AxMR2ProvdrSrvcAdapter", "onTransferToRoute: Couldn't find a session");
            notifyRequestFailed(j, 4);
        } else {
            if (e(str2, "onTransferToRoute") == null) {
                notifyRequestFailed(j, 3);
                return;
            }
            czw a = a(str);
            if (a != null) {
                a.e(Collections.singletonList(str2));
            } else {
                Log.w("AxMR2ProvdrSrvcAdapter", "onTransferToRoute: Couldn't find a controller");
                notifyRequestFailed(j, 3);
            }
        }
    }
}
