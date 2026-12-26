package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahws extends ahwt {
    private final Map a;

    public ahws(ahwc ahwcVar, ahwc ahwcVar2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        e(linkedHashMap, ahwcVar);
        e(linkedHashMap, ahwcVar2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((ahuz) entry.getKey()).b) {
                entry.setValue(DesugarCollections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.a = DesugarCollections.unmodifiableMap(linkedHashMap);
    }

    private static void e(Map map, ahwc ahwcVar) {
        for (int i = 0; i < ahwcVar.b(); i++) {
            ahuz c = ahwcVar.c(i);
            Object obj = map.get(c);
            if (c.b) {
                List list = (List) obj;
                if (list == null) {
                    list = new ArrayList();
                    map.put(c, list);
                }
                list.add(c.c(ahwcVar.e(i)));
            } else {
                map.put(c, c.c(ahwcVar.e(i)));
            }
        }
    }

    @Override // defpackage.ahwt
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.ahwt
    public final Object b(ahuz ahuzVar) {
        ahxw.f(!ahuzVar.b, "key must be single valued");
        Object obj = this.a.get(ahuzVar);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.ahwt
    public final Set c() {
        return this.a.keySet();
    }

    @Override // defpackage.ahwt
    public final void d(ahwj ahwjVar, Object obj) {
        for (Map.Entry entry : this.a.entrySet()) {
            ahuz ahuzVar = (ahuz) entry.getKey();
            Object value = entry.getValue();
            if (ahuzVar.b) {
                ahwjVar.b(ahuzVar, ((List) value).iterator(), obj);
            } else {
                ahwjVar.a(ahuzVar, value, obj);
            }
        }
    }
}
