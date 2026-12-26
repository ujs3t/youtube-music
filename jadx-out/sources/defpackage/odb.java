package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class odb {
    private final avrw a;
    private final avrw b;
    private final ExecutorService c;
    private final avrw d;
    private ListenableFuture e = null;

    public odb(avrw avrwVar, avrw avrwVar2, ExecutorService executorService, avrw avrwVar3) {
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = executorService;
        this.d = avrwVar3;
    }

    public final synchronized ListenableFuture a() {
        ListenableFuture listenableFuture;
        listenableFuture = this.e;
        listenableFuture.getClass();
        return listenableFuture;
    }

    public final synchronized void b() {
        if (this.e != null) {
            return;
        }
        Set set = (Set) this.b.jg();
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(((oda) it.next()).a());
        }
        oog oogVar = (oog) this.d.jg();
        aign aignVar = new aign(ahne.m(arrayList), true);
        ibo iboVar = new ibo(9);
        ExecutorService executorService = this.c;
        int i = aifs.c;
        aifr aifrVar = new aifr(aignVar, iboVar);
        aignVar.addListener(aifrVar, MoreExecutors.c(executorService, aifrVar));
        oogVar.p(2, aifrVar);
        this.e = aifrVar;
        Iterator it2 = ((Set) this.a.jg()).iterator();
        while (it2.hasNext()) {
            ((oda) it2.next()).a();
        }
        this.e.getClass();
    }
}
