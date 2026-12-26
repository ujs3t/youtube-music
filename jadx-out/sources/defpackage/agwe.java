package defpackage;

import java.util.ArrayList;
import java.util.UUID;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agwe {
    private static final WeakHashMap b = new WeakHashMap();
    public static final WeakHashMap a = new WeakHashMap();

    public static void a(Throwable th) {
        Throwable th2;
        boolean z;
        agxx agxxVar;
        WeakHashMap weakHashMap = a;
        synchronized (weakHashMap) {
            th2 = th;
            while (true) {
                if (th2 == null) {
                    z = false;
                    break;
                } else {
                    if (weakHashMap.containsKey(th2)) {
                        z = true;
                        break;
                    }
                    th2 = th2.getCause();
                }
            }
            weakHashMap.put(th, Boolean.valueOf(z));
        }
        if (th2 == null && b(th) == null && (agxxVar = ((agxt) agwj.d.get()).c) != null) {
            ArrayList arrayList = new ArrayList();
            for (agxxVar = ((agxt) agwj.d.get()).c; agxxVar != null; agxxVar = agxxVar.a()) {
                arrayList.add(agxxVar);
            }
            UUID f = ((agxx) arrayList.get(0)).f();
            if (f == null) {
                throw new NullPointerException("Null rootTraceId");
            }
            long l = ((agxx) arrayList.get(0)).l();
            int size = arrayList.size();
            ahxw.bi(size, "expectedSize");
            ahmz ahmzVar = new ahmz(size);
            int size2 = arrayList.size();
            ahxw.bi(size2, "expectedSize");
            ahmz ahmzVar2 = new ahmz(size2);
            for (agxx agxxVar2 : ahxw.I(arrayList)) {
                ahmzVar2.g(agxxVar2.c());
                ahmzVar.g(agxxVar2.j());
            }
            WeakHashMap weakHashMap2 = b;
            synchronized (weakHashMap2) {
                ahne f2 = ahmzVar2.f();
                if (f2 == null) {
                    throw new NullPointerException("Null spansNames");
                }
                ahne f3 = ahmzVar.f();
                if (f3 == null) {
                    throw new NullPointerException("Null extras");
                }
                weakHashMap2.put(th, new agyl(f2, f3, f, l));
            }
        }
    }

    public static aixm b(Throwable th) {
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            for (Throwable th2 = th; th2 != null; th2 = th2.getCause()) {
                if (weakHashMap.containsKey(th2)) {
                    agyl agylVar = (agyl) weakHashMap.get(th2);
                    weakHashMap.put(th, agylVar);
                    return new aixm(agylVar);
                }
            }
            return null;
        }
    }
}
