package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahwg extends ahwj {
    private final Map a;
    private final Map b;
    private final ahwi c;
    private final ahwh d;

    public ahwg(ahwf ahwfVar) {
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        HashMap hashMap2 = new HashMap();
        this.b = hashMap2;
        hashMap.putAll(ahwfVar.a);
        hashMap2.putAll(ahwfVar.b);
        this.c = ahwfVar.c;
        this.d = ahwfVar.d;
    }

    @Override // defpackage.ahwj
    protected final void a(ahuz ahuzVar, Object obj, Object obj2) {
        ahwi ahwiVar = (ahwi) this.a.get(ahuzVar);
        if (ahwiVar != null) {
            ahwiVar.a(ahuzVar, obj, obj2);
        } else {
            this.c.a(ahuzVar, obj, obj2);
        }
    }

    @Override // defpackage.ahwj
    protected final void b(ahuz ahuzVar, Iterator it, Object obj) {
        ahwh ahwhVar = (ahwh) this.b.get(ahuzVar);
        if (ahwhVar != null) {
            ahwhVar.a(ahuzVar, it, obj);
            return;
        }
        ahwh ahwhVar2 = this.d;
        if (ahwhVar2 != null && !this.a.containsKey(ahuzVar)) {
            ahwhVar2.a(ahuzVar, it, obj);
        } else {
            while (it.hasNext()) {
                a(ahuzVar, it.next(), obj);
            }
        }
    }
}
