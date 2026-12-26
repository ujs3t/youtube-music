package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.DesugarArrays;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rhn {
    public static final /* synthetic */ int c = 0;
    private static final ahnj d;
    public aihz a;
    public final ahnj b;

    static {
        rhm rhmVar = rhm.a;
        ahne q = ahne.q(rhmVar);
        rhm rhmVar2 = rhm.b;
        ahne q2 = ahne.q(rhmVar2);
        rhm rhmVar3 = rhm.c;
        d = ahnj.j(rhmVar, q, rhmVar2, q2, rhmVar3, ahne.s(rhm.b, rhm.a, rhmVar3), rhm.d, ahsj.a);
    }

    public rhn() {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.i((Map) DesugarArrays.stream(rhm.values()).collect(ahkt.a(new rhl(1), new rhl(0))));
        this.b = ahnhVar.d(true);
    }

    public final synchronized ListenableFuture a(rhm rhmVar, Callable callable) {
        ConcurrentLinkedDeque concurrentLinkedDeque;
        ListenableFuture submit;
        if (this.a == null) {
            aiik aiikVar = new aiik();
            aiikVar.c("engine-task-thread-%d");
            this.a = MoreExecutors.a(Executors.newSingleThreadExecutor(aiik.a(aiikVar)));
        }
        ahne ahneVar = (ahne) d.get(rhmVar);
        ahneVar.getClass();
        Iterable$EL.forEach(ahneVar, new qzx(this, 12));
        concurrentLinkedDeque = (ConcurrentLinkedDeque) this.b.get(rhmVar);
        concurrentLinkedDeque.getClass();
        aihz aihzVar = this.a;
        aihzVar.getClass();
        submit = aihzVar.submit(callable);
        concurrentLinkedDeque.add(submit);
        return aiql.s(submit).a(new izx(concurrentLinkedDeque, submit, 15, null), MoreExecutors.directExecutor());
    }

    public final boolean b() {
        return Collection.EL.stream(this.b.values()).anyMatch(new rgg(5));
    }

    public final boolean c() {
        ConcurrentLinkedDeque concurrentLinkedDeque = (ConcurrentLinkedDeque) this.b.get(rhm.a);
        concurrentLinkedDeque.getClass();
        return !concurrentLinkedDeque.isEmpty();
    }
}
