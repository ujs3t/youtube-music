package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vel implements vdr {
    private final List a;
    private final boolean b;
    private final Map c;

    public vel(List list, boolean z) {
        this.a = list;
        this.b = z;
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(list)), 16));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            avpd avpdVar = (avpd) it.next();
            aslt a = aslt.a(avpdVar.b);
            if (a == null) {
                a = aslt.VOLUME_TYPE_UNKNOWN;
            }
            axpi axpiVar = new axpi(a, Float.valueOf(avpdVar.c));
            linkedHashMap.put(axpiVar.a, axpiVar.b);
        }
        this.c = linkedHashMap;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        avpeVar.getClass();
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        ((avpe) avpcVar.instance).k = avpe.emptyProtobufList();
        avpcVar.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar.instance;
        ajlq ajlqVar = avpeVar2.k;
        if (!ajlqVar.e()) {
            avpeVar2.k = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.a, avpeVar2.k);
        if (this.b) {
            ajlq<avmm> ajlqVar2 = avpeVar.e;
            ajlqVar2.getClass();
            ArrayList arrayList = new ArrayList(auya.Z(ajlqVar2));
            for (avmm avmmVar : ajlqVar2) {
                Float f = (Float) this.c.get(aayo.cn(avpeVar, avmmVar.e));
                if (f != null) {
                    avmmVar.getClass();
                    ajkr builder = avmmVar.toBuilder();
                    builder.getClass();
                    avfi.m(f.floatValue(), builder);
                    avmmVar = avfi.g(builder);
                }
                arrayList.add(avmmVar);
            }
            avpcVar.copyOnWrite();
            ((avpe) avpcVar.instance).e = avpe.emptyProtobufList();
            avpcVar.a(arrayList);
        }
        ajkz build = avpcVar.build();
        build.getClass();
        return (avpe) build;
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}
