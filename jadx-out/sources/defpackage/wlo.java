package defpackage;

import android.os.Bundle;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wlo implements wrr {
    private final /* synthetic */ int $cid;
    private final Object a;

    public wlo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.wrr
    public final void b(Bundle bundle) {
        if (this.$cid == 2) {
            bundle.putString("audio_routes", ((jod) this.a).l().name());
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v10, types: [axpa, java.lang.Object] */
    @Override // defpackage.wrr
    public final void c(Bundle bundle) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                if (bundle.containsKey("has_unlimited_entitlement")) {
                    return;
                }
                bundle.putString("probably_has_unlimited_entitlement", String.valueOf(((jtr) this.a).C()));
                return;
            } else {
                if (i != 2) {
                    ixg ixgVar = (ixg) this.a.jg();
                    bundle.putString("is_backing_server_queue_out_of_sync", String.valueOf(ixgVar != null ? ixgVar.l() : false));
                    return;
                }
                return;
            }
        }
        ?? r10 = this.a;
        wkz wkzVar = (wkz) r10.jg();
        Boolean bool = Boolean.TRUE;
        HashMap hashMap = new HashMap();
        ConcurrentHashMap concurrentHashMap = wkzVar.a;
        for (wky wkyVar : concurrentHashMap.keySet()) {
            String str = wkyVar.a;
            alnl alnlVar = ((aqrj) concurrentHashMap.get(wkyVar)).c;
            if (alnlVar == null) {
                alnlVar = alnl.a;
            }
            long j = alnlVar.c;
            StringBuilder sb = new StringBuilder();
            sb.append(j);
            sb.append('.');
            String sb2 = sb.toString();
            bool.booleanValue();
            ((List) Map.EL.computeIfAbsent(hashMap, str, new wan(3))).add(sb2.concat(ahxw.aD(wkyVar.b)));
        }
        bundle.putString("datapush_srs_build_ids", wkz.j(hashMap));
        wkz wkzVar2 = (wkz) r10.jg();
        HashMap hashMap2 = new HashMap();
        ConcurrentHashMap concurrentHashMap2 = wkzVar2.b;
        for (wky wkyVar2 : concurrentHashMap2.keySet()) {
            String str2 = wkyVar2.a;
            alnl alnlVar2 = ((apvp) concurrentHashMap2.get(wkyVar2)).b;
            if (alnlVar2 == null) {
                alnlVar2 = alnl.a;
            }
            long j2 = alnlVar2.c;
            StringBuilder sb3 = new StringBuilder();
            sb3.append(j2);
            sb3.append('.');
            String sb4 = sb3.toString();
            bool.booleanValue();
            ((List) Map.EL.computeIfAbsent(hashMap2, str2, new wan(4))).add(sb4.concat(ahxw.aD(wkyVar2.b)));
        }
        bundle.putString("datapush_player_build_ids", wkz.j(hashMap2));
    }
}
