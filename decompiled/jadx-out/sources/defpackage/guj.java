package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class guj extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/MusicBrowseFormBinderCommandResolver");
    private final wid b;
    private ajjv c;
    private Map d;
    private final hcc e;

    public guj(wid widVar, hcc hccVar) {
        this.b = widVar;
        this.e = hccVar;
    }

    private final void d(List list, List list2, List list3) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aoth aothVar = (aoth) this.e.b((String) it.next(), aoth.class);
            if (aothVar != null) {
                boolean booleanValue = aothVar.getSelected().booleanValue();
                String opaqueToken = aothVar.getOpaqueToken();
                if (booleanValue) {
                    list2.add(opaqueToken);
                }
                list3.add(opaqueToken);
            }
        }
    }

    private final void e(aopx aopxVar, List list, List list2) {
        akpr akprVar = aopxVar.c;
        if (akprVar == null) {
            akprVar = akpr.a;
        }
        ajkr builder = akprVar.toBuilder();
        akpu akpuVar = ((akpr) builder.instance).h;
        if (akpuVar == null) {
            akpuVar = akpu.a;
        }
        ajkr builder2 = akpuVar.toBuilder();
        builder2.copyOnWrite();
        akpu akpuVar2 = (akpu) builder2.instance;
        akpuVar2.b();
        ajje.addAll(list, akpuVar2.d);
        builder2.copyOnWrite();
        akpu akpuVar3 = (akpu) builder2.instance;
        akpuVar3.a();
        ajje.addAll(list2, akpuVar3.e);
        builder.copyOnWrite();
        akpr akprVar2 = (akpr) builder.instance;
        akpu akpuVar4 = (akpu) builder2.build();
        akpuVar4.getClass();
        akprVar2.h = akpuVar4;
        akprVar2.b |= SemanticState.Focused;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(akpv.a, (akpr) builder.build());
        ajjv ajjvVar = this.c;
        if (ajjvVar != null) {
            ajktVar.copyOnWrite();
            alac alacVar = (alac) ajktVar.instance;
            alacVar.b |= 1;
            alacVar.c = ajjvVar;
        }
        this.b.c((alac) ajktVar.build(), this.d);
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        aopx aopxVar = (aopx) alacVar.b(aopy.a);
        this.c = alacVar.c;
        this.d = map;
        if ((aopxVar.b & 2) != 0) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            String str = aopxVar.d;
            hcc hccVar = this.e;
            aotk aotkVar = (aotk) hccVar.b(str, aotk.class);
            if (aotkVar != null) {
                d(aotkVar.e(), arrayList, arrayList2);
                Iterator it = aotkVar.f().iterator();
                while (it.hasNext()) {
                    aotn aotnVar = (aotn) hccVar.b((String) it.next(), aotn.class);
                    if (aotnVar != null) {
                        d(aotnVar.e(), arrayList, arrayList2);
                    }
                }
                e(aopxVar, arrayList, arrayList2);
                return;
            }
            return;
        }
        if (map == null) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MusicBrowseFormBinder")).k("com/google/android/apps/youtube/music/command/MusicBrowseFormBinderCommandResolver", "resolve", 156, "MusicBrowseFormBinderCommandResolver.java")).t("Form submitted but no form data available");
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        if (map.containsKey("selection_values")) {
            Object obj = map.get("selection_values");
            if (obj instanceof List) {
                arrayList3.addAll(ahxw.J((List) obj, new btq(10)));
            }
        }
        if (map.containsKey("impression_values")) {
            Object obj2 = map.get("impression_values");
            if (obj2 instanceof List) {
                arrayList4.addAll(ahxw.J((List) obj2, new btq(11)));
            }
        }
        e(aopxVar, arrayList3, arrayList4);
    }
}
