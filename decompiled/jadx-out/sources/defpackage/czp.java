package defpackage;

import android.media.RoutingSessionInfo;
import android.os.Bundle;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class czp {
    public final czw b;
    public final int c;
    public boolean e;
    public RoutingSessionInfo f;
    String g;
    String h;
    final /* synthetic */ czq i;
    private final long j;
    public final Map a = new agb();
    private boolean k = false;
    public final WeakReference d = new WeakReference(null);

    public czp(czq czqVar, czw czwVar, long j, int i) {
        this.i = czqVar;
        this.b = czwVar;
        this.j = j;
        this.c = i;
    }

    final czz a(String str) {
        dad dadVar = (dad) this.d.get();
        return dadVar != null ? (czz) dadVar.a.get(str) : (czz) this.a.get(str);
    }

    public final void b(String str, RoutingSessionInfo routingSessionInfo, RoutingSessionInfo routingSessionInfo2, daa daaVar) {
        czz czzVar;
        List<String> selectedRoutes = routingSessionInfo == null ? Collections.EMPTY_LIST : routingSessionInfo.getSelectedRoutes();
        List<String> selectedRoutes2 = routingSessionInfo2 == null ? Collections.EMPTY_LIST : routingSessionInfo2.getSelectedRoutes();
        for (String str2 : selectedRoutes2) {
            if (a(str2) == null) {
                Map map = this.a;
                czz czzVar2 = (czz) map.get(str2);
                if (czzVar2 == null) {
                    czq czqVar = this.i;
                    czzVar2 = str == null ? czqVar.c().hb(str2, daaVar) : czqVar.c().hc(str2, str);
                    if (czzVar2 != null) {
                        map.put(str2, czzVar2);
                    }
                }
                if (czzVar2 != null) {
                    czzVar2.p();
                }
            }
        }
        for (String str3 : selectedRoutes) {
            if (!selectedRoutes2.contains(str3) && (czzVar = (czz) this.a.remove(str3)) != null) {
                czzVar.q(0);
                czzVar.b();
            }
        }
    }

    public final void c(czs czsVar, Collection collection) {
        RoutingSessionInfo build;
        RoutingSessionInfo build2;
        RoutingSessionInfo.Builder name;
        RoutingSessionInfo.Builder volume;
        RoutingSessionInfo.Builder volumeMax;
        Bundle controlHints;
        RoutingSessionInfo routingSessionInfo = this.f;
        if (routingSessionInfo == null) {
            Log.w("AxMR2ProvdrSrvcAdapter", "updateSessionInfo: mSessionInfo is null. This shouldn't happen.");
            return;
        }
        if (czsVar != null && !czsVar.x()) {
            this.i.onReleaseSession(0L, this.g);
            return;
        }
        RoutingSessionInfo.Builder builder = new RoutingSessionInfo.Builder(routingSessionInfo);
        if (czsVar != null) {
            this.h = czsVar.p();
            name = builder.setName(czsVar.q());
            volume = name.setVolume(czsVar.h());
            volumeMax = volume.setVolumeMax(czsVar.j());
            volumeMax.setVolumeHandling(czsVar.i());
            builder.clearSelectedRoutes();
            if (czsVar.r("groupMemberIds").isEmpty()) {
                builder.addSelectedRoute(this.h);
            } else {
                Iterator it = czsVar.r("groupMemberIds").iterator();
                while (it.hasNext()) {
                    builder.addSelectedRoute((String) it.next());
                }
            }
            controlHints = routingSessionInfo.getControlHints();
            if (controlHints == null) {
                Log.w("AxMR2ProvdrSrvcAdapter", "updateSessionInfo: controlHints is null. This shouldn't happen.");
                controlHints = new Bundle();
            }
            controlHints.putString("androidx.mediarouter.media.KEY_SESSION_NAME", czsVar.q());
            controlHints.putBundle("androidx.mediarouter.media.KEY_GROUP_ROUTE", czsVar.a);
            builder.setControlHints(controlHints);
        }
        build = builder.build();
        this.f = build;
        if (collection != null && !collection.isEmpty()) {
            builder.clearSelectedRoutes();
            builder.clearSelectableRoutes();
            builder.clearDeselectableRoutes();
            builder.clearTransferableRoutes();
            agd agdVar = new agd(0);
            Iterator it2 = collection.iterator();
            boolean z = false;
            while (it2.hasNext()) {
                czu czuVar = (czu) it2.next();
                String p = czuVar.a.p();
                if (!agdVar.add(p)) {
                    Log.w("AxMR2ProvdrSrvcAdapter", "Found duplicate route ID in dynamic routes: ".concat(String.valueOf(p)));
                }
                int i = czuVar.b;
                if (i == 2 || i == 3) {
                    builder.addSelectedRoute(p);
                    z = true;
                }
                if (czuVar.d) {
                    builder.addSelectableRoute(p);
                }
                if (czuVar.c) {
                    builder.addDeselectableRoute(p);
                }
                if (czuVar.e) {
                    builder.addTransferableRoute(p);
                }
            }
            if (z) {
                build2 = builder.build();
                this.f = build2;
            }
        }
        int i2 = czq.e;
        if ((this.c & 5) == 5 && czsVar != null) {
            b(czsVar.p(), routingSessionInfo, this.f, daa.a);
        }
        czq czqVar = this.i;
        dac dacVar = czqVar.d;
        List list = dacVar != null ? dacVar.b : Collections.EMPTY_LIST;
        agd agdVar2 = new agd(0);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            agdVar2.add(((czs) it3.next()).p());
        }
        czq.d(agdVar2, this.f);
        if (this.k) {
            czqVar.notifySessionUpdated(this.f);
        } else {
            this.k = true;
            czqVar.notifySessionCreated(this.j, this.f);
        }
    }
}
