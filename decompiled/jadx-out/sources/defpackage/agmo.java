package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agmo {
    public final SettableFuture c;
    public final aihl d;
    public final AtomicLong a = new AtomicLong(-9223372034707292160L);
    public final AtomicReference b = new AtomicReference(null);
    private final AtomicReference e = new AtomicReference(null);
    private final Executor f = new aiii(MoreExecutors.directExecutor());

    public agmo(aifx aifxVar, Executor executor) {
        SettableFuture create = SettableFuture.create();
        this.c = create;
        aihl aihlVar = new aihl(aifxVar, executor, 1);
        this.d = aihlVar;
        create.addListener(aihlVar, MoreExecutors.directExecutor());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [aiiq, java.lang.Runnable] */
    public final ListenableFuture a() {
        AtomicLong atomicLong;
        long j;
        final int i;
        aiex aiexVar;
        SettableFuture settableFuture = this.c;
        if (settableFuture.isDone()) {
            return settableFuture;
        }
        do {
            atomicLong = this.a;
            j = atomicLong.get();
            i = (int) (j >>> 32);
        } while (!atomicLong.compareAndSet(j, (i << 32) | ((((int) j) + 1) & 4294967295L)));
        AtomicReference atomicReference = this.e;
        final SettableFuture create = SettableFuture.create();
        ListenableFuture listenableFuture = (ListenableFuture) atomicReference.getAndSet(create);
        if (listenableFuture == null) {
            aifx aifxVar = new aifx() { // from class: agmj
                @Override // defpackage.aifx
                public final ListenableFuture a() {
                    return agmo.this.b(i);
                }
            };
            long j2 = agza.a;
            ?? aiiqVar = new aiiq(new agyw(agwj.d(false), aifxVar, 0));
            aiiqVar.run();
            aiexVar = aiiqVar;
        } else {
            aify aifyVar = new aify() { // from class: agmk
                @Override // defpackage.aify
                public final ListenableFuture a(Object obj) {
                    return agmo.this.b(i);
                }
            };
            long j3 = agza.a;
            aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
            Executor executor = this.f;
            int i2 = aiez.d;
            aiex aiexVar2 = new aiex(listenableFuture, Throwable.class, aigbVar);
            listenableFuture.addListener(aiexVar2, MoreExecutors.c(executor, aiexVar2));
            aiexVar = aiexVar2;
        }
        create.setFuture(aiexVar);
        final agmm agmmVar = new agmm(this, i);
        create.addListener(new Runnable() { // from class: agml
            @Override // java.lang.Runnable
            public final void run() {
                agmm agmmVar2 = agmmVar;
                SettableFuture settableFuture2 = create;
                try {
                    ahxw.bG(settableFuture2.isDone(), "Future was expected to be done: %s", settableFuture2);
                    Object m = a.m(settableFuture2);
                    SettableFuture settableFuture3 = agmo.this.c;
                    settableFuture3.set(m);
                    agmmVar2.setFuture(settableFuture3);
                } catch (Throwable unused) {
                    agmmVar2.setFuture(settableFuture2);
                }
            }
        }, MoreExecutors.directExecutor());
        return agmmVar;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture b(int i) {
        AtomicReference atomicReference;
        agmn agmnVar;
        AtomicLong atomicLong = this.a;
        if (((int) (atomicLong.get() >>> 32)) > i) {
            return aiql.w();
        }
        agmn agmnVar2 = new agmn(i);
        do {
            atomicReference = this.b;
            agmnVar = (agmn) atomicReference.get();
            if (agmnVar != null && agmnVar.a > i) {
                return aiql.w();
            }
        } while (!a.bx(atomicReference, agmnVar, agmnVar2));
        if (((int) (atomicLong.get() >>> 32)) > i) {
            agmnVar2.cancel(true);
            a.bx(atomicReference, agmnVar2, null);
            return agmnVar2;
        }
        aihl aihlVar = this.d;
        Object obj = aihlVar.a;
        ?? r7 = aihlVar.b;
        if (obj == null || r7 == 0) {
            agmnVar2.setFuture(this.c);
            return agmnVar2;
        }
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), obj, 0));
        r7.execute(aiiqVar);
        agmnVar2.setFuture(aiiqVar);
        return agmnVar2;
    }

    public final boolean c() {
        return this.c.isDone();
    }
}
