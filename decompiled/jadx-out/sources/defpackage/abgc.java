package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abgc {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/orchestration/OrchestrationActionUtil");
    private final Map b;
    private final mif c;
    private final AtomicLong d = new AtomicLong();
    private final AtomicLong e = new AtomicLong();

    public abgc(Map map, mif mifVar) {
        this.b = map;
        this.c = mifVar;
    }

    private final abfw b(apkc apkcVar, abfw abfwVar) {
        int b = wro.b(apkcVar.d);
        if (!this.b.containsKey(Integer.valueOf(b))) {
            throw new abgh(a.cB(b, "Couldn't find registered controller for entityType: "));
        }
        String Q = thd.Q();
        String str = abfwVar != null ? abfwVar.g : Q;
        long nanos = TimeUnit.MILLISECONDS.toNanos(this.c.f().toEpochMilli());
        AtomicLong atomicLong = this.d;
        if (nanos != atomicLong.get()) {
            atomicLong.set(nanos);
            this.e.set(0L);
        }
        return new abfw(Q, apkcVar, b, nanos + this.e.getAndIncrement(), str, abfwVar != null ? abfwVar.a : null);
    }

    private final List c(abfw abfwVar, String str, List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            apkc apkcVar = (apkc) it.next();
            try {
                abfw b = b(apkcVar, abfwVar);
                b.h = str;
                arrayList.add(b);
                if (!apkcVar.f.isEmpty()) {
                    arrayList2.add(b);
                }
            } catch (abgh e) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationActionUtil", "createWrappedChainedActions", 120, "OrchestrationActionUtil.java")).w("[Offline] One of the chained actions couldn't be created: %s", e.getMessage());
            }
        }
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            abfw abfwVar2 = (abfw) arrayList2.get(i);
            arrayList.addAll(c(abfwVar, abfwVar2.a, abfwVar2.c.f));
        }
        return arrayList;
    }

    final List a(apkc apkcVar, abfw abfwVar) {
        ArrayList arrayList = new ArrayList();
        abfw b = b(apkcVar, abfwVar);
        arrayList.add(b);
        if (!apkcVar.f.isEmpty()) {
            arrayList.addAll(c(abfwVar, b.a, apkcVar.f));
        }
        return arrayList;
    }
}
