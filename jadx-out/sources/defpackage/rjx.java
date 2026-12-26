package defpackage;

import j$.util.Collection;
import j$.util.stream.Stream;
import java.lang.Thread;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rjx implements Thread.UncaughtExceptionHandler {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rjx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, java.lang.Thread$UncaughtExceptionHandler] */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (this.$cid == 0) {
            Object obj = this.a;
            Object obj2 = this.b;
            synchronized (obj) {
                ((rkb) obj2).b = th;
                obj.notify();
            }
            return;
        }
        Object obj3 = this.b;
        ?? r13 = this.a;
        try {
            try {
                aixm b = agwe.b(th);
                if (b != null) {
                    Object obj4 = b.a;
                    qjw b2 = qjw.b(((agyl) obj4).b);
                    if (b2 != null && b2.a() != null && !b2.c()) {
                        UUID uuid = ((agyl) obj4).c;
                        long mostSignificantBits = (uuid.getMostSignificantBits() ^ uuid.getLeastSignificantBits()) & Long.MAX_VALUE;
                        if (mostSignificantBits == 0) {
                            mostSignificantBits = 1;
                        }
                        Long valueOf = Long.valueOf(mostSignificantBits);
                        ajkg c = ajoe.c(((agyl) obj4).d);
                        ahne ahneVar = (ahne) Stream.CC.concat(Collection.EL.stream(b2.b).map(new qip(2)), Collection.EL.stream(b2.a.entrySet()).map(new qip(3))).collect(ahkt.a);
                        ajkr createBuilder = ayjl.a.createBuilder();
                        createBuilder.copyOnWrite();
                        ayjl ayjlVar = (ayjl) createBuilder.instance;
                        ayjlVar.b |= 1;
                        ayjlVar.c = 0;
                        createBuilder.copyOnWrite();
                        ayjl ayjlVar2 = (ayjl) createBuilder.instance;
                        ayjlVar2.f = 2;
                        ayjlVar2.b |= 8;
                        createBuilder.copyOnWrite();
                        ayjl ayjlVar3 = (ayjl) createBuilder.instance;
                        ajlq ajlqVar = ayjlVar3.g;
                        if (!ajlqVar.e()) {
                            ayjlVar3.g = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(ahneVar, ayjlVar3.g);
                        valueOf.getClass();
                        createBuilder.copyOnWrite();
                        ayjl ayjlVar4 = (ayjl) createBuilder.instance;
                        ayjlVar4.b |= 4;
                        ayjlVar4.e = mostSignificantBits;
                        if (c != null) {
                            createBuilder.copyOnWrite();
                            ayjl ayjlVar5 = (ayjl) createBuilder.instance;
                            ayjlVar5.d = c;
                            ayjlVar5.b |= 2;
                        }
                        ayjl ayjlVar6 = (ayjl) createBuilder.build();
                        qis qisVar = ((qjx) obj3).a;
                        qin a = qio.a(null);
                        a.e(true);
                        ajkr createBuilder2 = aylj.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        aylj ayljVar = (aylj) createBuilder2.instance;
                        ayjlVar6.getClass();
                        ayljVar.p = ayjlVar6;
                        ayljVar.b |= 524288;
                        a.g((aylj) createBuilder2.build());
                        qisVar.a(a.a());
                    }
                }
            } catch (Exception e) {
                ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/cui/CuiMetricServiceImpl", "onApplicationStartup", 151, "CuiMetricServiceImpl.java")).t("Failed to end CUI.");
            }
        } finally {
            if (r13 != 0) {
                r13.uncaughtException(thread, th);
            }
        }
    }
}
