package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ihw implements tdx {
    @Override // defpackage.tdx
    public final Object a(Object obj, Object obj2) {
        ajkr ajkrVar = (ajkr) obj2;
        HashMap hashMap = new HashMap();
        ahts it = ((ahnj) ((cj) obj).a).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (str.endsWith("LastUpdated")) {
                    ajkr F = jpd.F(str, "LastUpdated", hashMap);
                    long longValue = ((Long) value).longValue();
                    F.copyOnWrite();
                    ajpf ajpfVar = (ajpf) F.instance;
                    ajpf ajpfVar2 = ajpf.a;
                    ajpfVar.b |= 1;
                    ajpfVar.c = longValue;
                } else if (str.endsWith("PlaybackPosition")) {
                    ajkr F2 = jpd.F(str, "PlaybackPosition", hashMap);
                    int intValue = ((Integer) value).intValue();
                    F2.copyOnWrite();
                    ajpf ajpfVar3 = (ajpf) F2.instance;
                    ajpf ajpfVar4 = ajpf.a;
                    ajpfVar3.b |= 2;
                    ajpfVar3.d = intValue;
                } else if (str.endsWith("AutonavIndex")) {
                    ajkr F3 = jpd.F(str, "AutonavIndex", hashMap);
                    int intValue2 = ((Integer) value).intValue();
                    F3.copyOnWrite();
                    ajpf ajpfVar5 = (ajpf) F3.instance;
                    ajpf ajpfVar6 = ajpf.a;
                    ajpfVar5.b |= 4;
                    ajpfVar5.e = intValue2;
                } else if (str.endsWith("IsInfinite")) {
                    ajkr F4 = jpd.F(str, "IsInfinite", hashMap);
                    boolean booleanValue = ((Boolean) value).booleanValue();
                    F4.copyOnWrite();
                    ajpf ajpfVar7 = (ajpf) F4.instance;
                    ajpf ajpfVar8 = ajpf.a;
                    ajpfVar7.b |= 8;
                    ajpfVar7.f = booleanValue;
                } else if (str.endsWith("PlaylistPanelTitle")) {
                    ajkr F5 = jpd.F(str, "PlaylistPanelTitle", hashMap);
                    F5.copyOnWrite();
                    ajpf ajpfVar9 = (ajpf) F5.instance;
                    ajpf ajpfVar10 = ajpf.a;
                    ajpfVar9.b |= 16;
                    ajpfVar9.g = (String) value;
                } else if (str.endsWith("PlaylistPanelByline")) {
                    ajkr F6 = jpd.F(str, "PlaylistPanelByline", hashMap);
                    F6.copyOnWrite();
                    ajpf ajpfVar11 = (ajpf) F6.instance;
                    ajpf ajpfVar12 = ajpf.a;
                    ajpfVar11.b |= 32;
                    ajpfVar11.h = (String) value;
                } else if (str.endsWith("Timestamp")) {
                    ajkr F7 = jpd.F(str, "Timestamp", hashMap);
                    long longValue2 = ((Long) value).longValue();
                    F7.copyOnWrite();
                    ajpf ajpfVar13 = (ajpf) F7.instance;
                    ajpf ajpfVar14 = ajpf.a;
                    ajpfVar13.b |= 64;
                    ajpfVar13.i = longValue2;
                } else if (str.endsWith("PlaybackContentMode")) {
                    ajkr F8 = jpd.F(str, "PlaybackContentMode", hashMap);
                    int intValue3 = ((Integer) value).intValue();
                    F8.copyOnWrite();
                    ajpf ajpfVar15 = (ajpf) F8.instance;
                    ajpf ajpfVar16 = ajpf.a;
                    ajpfVar15.b |= SemanticState.Focused;
                    ajpfVar15.j = intValue3;
                } else if (str.endsWith("WatchNextTrackingParamSet")) {
                    jpd.F(str, "WatchNextTrackingParamSet", hashMap).av((Set) value);
                }
            }
        }
        for (Map.Entry entry2 : hashMap.entrySet()) {
            ajkrVar.aw((String) entry2.getKey(), (ajpf) ((ajkr) entry2.getValue()).build());
        }
        return ajkrVar;
    }
}
