package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gus extends gum {
    private final wid a;

    public gus(wid widVar) {
        this.a = widVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        aqvv aqvvVar = ((aout) alacVar.b(aouu.a)).b;
        if (aqvvVar == null) {
            aqvvVar = aqvv.a;
        }
        ajkr builder = aqvvVar.toBuilder();
        if (map != null && map.containsKey("selection_values")) {
            Object obj = map.get("selection_values");
            if (obj instanceof List) {
                List list = (List) obj;
                aqvv aqvvVar2 = (aqvv) builder.instance;
                String str = aqvvVar2.d == 2 ? (String) aqvvVar2.e : "";
                ArrayList arrayList = str == null ? new ArrayList() : ahxw.H(str.split(","));
                arrayList.addAll(list);
                ArrayList G = ahxw.G(ahxw.X(arrayList, new bqh(9)));
                ahho ahhoVar = new ahho(",");
                String b = new ahhm(ahhoVar, ahhoVar).b(G);
                builder.copyOnWrite();
                aqvv aqvvVar3 = (aqvv) builder.instance;
                aqvvVar3.d = 2;
                aqvvVar3.e = b;
            }
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(aqvv.b, (aqvv) builder.build());
        ajjv ajjvVar = alacVar.c;
        ajktVar.copyOnWrite();
        alac alacVar2 = (alac) ajktVar.instance;
        ajjvVar.getClass();
        alacVar2.b |= 1;
        alacVar2.c = ajjvVar;
        this.a.c((alac) ajktVar.build(), map);
    }
}
