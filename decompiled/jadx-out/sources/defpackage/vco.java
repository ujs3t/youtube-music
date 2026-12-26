package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vco {
    public final avpe a;
    public final Map b;
    public final Map c;
    public final Map d;
    public final Map e;
    public final Map f;

    public vco(avpe avpeVar, Map map, Map map2) {
        this.a = avpeVar;
        this.b = map;
        this.c = map2;
        ajlq ajlqVar = avpeVar.d;
        ajlqVar.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(ajlqVar)), 16));
        for (Object obj : ajlqVar) {
            linkedHashMap.put(Long.valueOf(((avok) obj).e), obj);
        }
        this.d = linkedHashMap;
        ajlq ajlqVar2 = this.a.e;
        ajlqVar2.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(axuh.f(axts.I(auya.Z(ajlqVar2)), 16));
        for (Object obj2 : ajlqVar2) {
            linkedHashMap2.put(Long.valueOf(((avmm) obj2).e), obj2);
        }
        this.e = linkedHashMap2;
        ajlq ajlqVar3 = this.a.n;
        ajlqVar3.getClass();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(axuh.f(axts.I(auya.Z(ajlqVar3)), 16));
        for (Object obj3 : ajlqVar3) {
            String str = ((algk) obj3).e;
            str.getClass();
            linkedHashMap3.put(str, obj3);
        }
        this.f = linkedHashMap3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vco) {
            vco vcoVar = (vco) obj;
            if (axtx.c(this.a, vcoVar.a) && axtx.c(this.b, vcoVar.b) && axtx.c(this.c, vcoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "CompositionContext(composition=" + this.a + ", segmentDecorations=" + this.b + ", videoIdAssetSources=" + this.c + ')';
    }
}
