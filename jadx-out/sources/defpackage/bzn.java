package defpackage;

import android.os.SystemClock;
import android.util.Pair;
import j$.util.Collection;
import j$.util.List;
import j$.util.Map;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bzn {
    public final Map a;
    public final Map b;
    public final Map c;
    public final Random d;
    public ahne e;

    public bzn() {
        Random random = new Random();
        this.c = new HashMap();
        this.d = random;
        this.a = new HashMap();
        this.b = new HashMap();
    }

    public static void c(Object obj, long j, Map map) {
        Map.EL.merge(map, obj, Long.valueOf(j), new mrt(1));
    }

    private final cal d(List list) {
        int i = 1;
        if (list.size() == 1) {
            return (cal) list.get(0);
        }
        ArrayList arrayList = new ArrayList();
        int i2 = ((cal) list.get(0)).c;
        int i3 = 0;
        while (true) {
            if (i3 >= list.size()) {
                break;
            }
            cal calVar = (cal) list.get(i3);
            if (i2 == calVar.c) {
                arrayList.add(new Pair(calVar.b, Integer.valueOf(calVar.d)));
                i3++;
            } else if (arrayList.size() == 1) {
                return (cal) list.get(0);
            }
        }
        return (cal) Map.EL.computeIfAbsent(this.c, arrayList, new hrl(this, list, i));
    }

    private static void e(long j, java.util.Map map) {
        Collection.EL.removeIf(map.entrySet(), new vam(j, 1));
    }

    public final cal a(List list) {
        List b = b(list);
        if (b.size() < 2) {
            return (cal) ahxw.Y(b, null);
        }
        List.EL.sort(b, new arh(4));
        ahne ahneVar = this.e;
        if (ahneVar != null) {
            for (int i = 0; i < ahneVar.size(); i++) {
                String str = (String) ahneVar.get(i);
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < b.size(); i2++) {
                    cal calVar = (cal) b.get(i2);
                    if (Objects.equals(str, calVar.b)) {
                        arrayList.add(calVar);
                    }
                }
                if (!arrayList.isEmpty()) {
                    return d(arrayList);
                }
            }
        }
        return d(b);
    }

    public final java.util.List b(java.util.List list) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        java.util.Map map = this.a;
        e(elapsedRealtime, map);
        java.util.Map map2 = this.b;
        e(elapsedRealtime, map2);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            cal calVar = (cal) list.get(i);
            if (!map.containsKey(calVar.b) && !map2.containsKey(Integer.valueOf(calVar.c))) {
                arrayList.add(calVar);
            }
        }
        return arrayList;
    }
}
