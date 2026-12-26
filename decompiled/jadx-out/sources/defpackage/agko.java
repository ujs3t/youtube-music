package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agko {
    public final axpa a;
    public final mif b;
    public final axpa c;
    public final int d;
    public final Executor e;
    public final qvn f;
    public final acbn g;
    private final avtb h = new avtb();

    public agko(axpa axpaVar, acbn acbnVar, qvn qvnVar, mif mifVar, axpa axpaVar2, int i, Executor executor) {
        this.a = axpaVar;
        this.g = acbnVar;
        this.f = qvnVar;
        this.b = mifVar;
        this.c = axpaVar2;
        this.d = i;
        this.e = executor;
    }

    public final ListenableFuture a() {
        ListenableFuture b = b();
        e(b);
        return b;
    }

    public final ListenableFuture b() {
        final long epochMilli = this.b.f().toEpochMilli();
        aifx aifxVar = new aifx() { // from class: agkk
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                final agko agkoVar = agko.this;
                final ListenableFuture c = agkoVar.f.c();
                boolean isEmpty = ahnz.n(((acbn) agkoVar.a.jg()).q().values()).isEmpty();
                final long j = epochMilli;
                if (isEmpty) {
                    aify aifyVar = new aify() { // from class: agkm
                        @Override // defpackage.aify
                        public final ListenableFuture a(Object obj) {
                            return agko.this.c(j, (agkq) obj);
                        }
                    };
                    long j2 = agza.a;
                    aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
                    Executor executor = agkoVar.e;
                    int i = aifs.c;
                    aifq aifqVar = new aifq(c, aigbVar);
                    c.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
                    return aifqVar;
                }
                tyc tycVar = new tyc(agkoVar, 14);
                long j3 = agza.a;
                aigb aigbVar2 = new aigb(agwj.d(false), tycVar, 1);
                Executor executor2 = agkoVar.e;
                int i2 = aifs.c;
                aifq aifqVar2 = new aifq(c, aigbVar2);
                c.addListener(aifqVar2, MoreExecutors.c(executor2, aifqVar2));
                return aihq.p(aifqVar2).r(new aigb(agwj.d(false), new tyc(agkoVar, 15), 1), executor2).r(new aigb(agwj.d(false), new aify() { // from class: agkn
                    @Override // defpackage.aify
                    public final ListenableFuture a(Object obj) {
                        ListenableFuture listenableFuture = c;
                        ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
                        return agko.this.c(j, (agkq) a.m(listenableFuture));
                    }
                }, 1), executor2);
            }
        };
        long j = agza.a;
        return this.h.d(new agyw(agwj.d(false), aifxVar, 0), this.e);
    }

    public final ListenableFuture c(final long j, final agkq agkqVar) {
        return this.f.a(new ahhh() { // from class: agkl
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                agkq agkqVar2 = (agkq) obj;
                int i = agkqVar2.b;
                int i2 = i & 1;
                long j2 = j;
                if (i2 == 0 && (i & 2) != 0) {
                    long j3 = agkqVar2.d;
                    if (j3 > j2) {
                        agkq agkqVar3 = agkqVar;
                        if ((agkqVar3.b & 2) == 0 || agkqVar3.d != j3) {
                            return agkqVar2;
                        }
                    }
                }
                agko agkoVar = agko.this;
                ajkr builder = agkqVar2.toBuilder();
                builder.copyOnWrite();
                agkq agkqVar4 = (agkq) builder.instance;
                agkqVar4.b |= 1;
                agkqVar4.c = j2;
                builder.copyOnWrite();
                agkq agkqVar5 = (agkq) builder.instance;
                agkqVar5.b |= 4;
                agkqVar5.e = agkoVar.d;
                builder.copyOnWrite();
                agkq agkqVar6 = (agkq) builder.instance;
                agkqVar6.b &= -3;
                agkqVar6.d = 0L;
                return (agkq) builder.build();
            }
        }, MoreExecutors.directExecutor());
    }

    public final ListenableFuture d() {
        return this.f.c();
    }

    final void e(ListenableFuture listenableFuture) {
        uig uigVar = new uig(this, 4);
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), uigVar, 0)), this.e);
    }
}
