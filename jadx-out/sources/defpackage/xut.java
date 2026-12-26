package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xut {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/logging/latency/DefaultLatencyActionSpanController");
    private final mif b;
    private final ConcurrentMap c = new ConcurrentHashMap();
    private final ConcurrentMap d = new ConcurrentHashMap();

    public xut(mif mifVar) {
        this.b = mifVar;
    }

    public final synchronized ahhs a(String str) {
        ahhs ahhsVar;
        ConcurrentMap concurrentMap = this.c;
        if (concurrentMap.containsKey(str)) {
            ConcurrentMap concurrentMap2 = this.d;
            if (concurrentMap2.containsKey(str)) {
                ajkr builder = ((anng) concurrentMap.get(str)).toBuilder();
                mif mifVar = this.b;
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                long d = (mifVar.d() - ((Long) concurrentMap2.get(str)).longValue()) / 1000;
                builder.copyOnWrite();
                anng anngVar = (anng) builder.instance;
                anngVar.b |= 8;
                anngVar.e = d;
                ajkr createBuilder = annr.a.createBuilder();
                long id = Thread.currentThread().getId();
                createBuilder.copyOnWrite();
                annr annrVar = (annr) createBuilder.instance;
                annrVar.b |= 16;
                annrVar.e = id;
                int priority = Thread.currentThread().getPriority();
                createBuilder.copyOnWrite();
                annr annrVar2 = (annr) createBuilder.instance;
                annrVar2.b |= 16384;
                annrVar2.k = priority;
                boolean E = a.E();
                createBuilder.copyOnWrite();
                annr annrVar3 = (annr) createBuilder.instance;
                annrVar3.b |= 8;
                annrVar3.d = E;
                builder.copyOnWrite();
                anng anngVar2 = (anng) builder.instance;
                annr annrVar4 = (annr) createBuilder.build();
                annrVar4.getClass();
                anngVar2.g = annrVar4;
                anngVar2.b |= 32;
                anng anngVar3 = (anng) builder.build();
                concurrentMap.remove(str);
                concurrentMap2.remove(str);
                ahhsVar = ahhs.i(anngVar3);
            }
        }
        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/logging/latency/DefaultLatencyActionSpanController", "endLatencyActionSpan", 58, "DefaultLatencyActionSpanController.java")).w("Calling endLatencyActionSpan() without calling startLatencyActionSpan() using the same spanName: %s", str);
        ahhsVar = ahgb.a;
        return ahhsVar;
    }

    public final synchronized void b(String str) {
        ConcurrentMap concurrentMap = this.c;
        if (concurrentMap.containsKey(str)) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/logging/latency/DefaultLatencyActionSpanController", "startLatencyActionSpan", 38, "DefaultLatencyActionSpanController.java")).w("A LatencyActionSpan with the same spanName was already started. Restart a LatencyActionSpan. SpanName: %s", str);
            concurrentMap.remove(str);
            this.d.remove(str);
        }
        ajkr createBuilder = anng.a.createBuilder();
        createBuilder.copyOnWrite();
        anng anngVar = (anng) createBuilder.instance;
        str.getClass();
        anngVar.b |= 1;
        anngVar.c = str;
        mif mifVar = this.b;
        long micros = TimeUnit.MILLISECONDS.toMicros(mifVar.f().toEpochMilli());
        createBuilder.copyOnWrite();
        anng anngVar2 = (anng) createBuilder.instance;
        anngVar2.b |= 16;
        anngVar2.f = micros;
        concurrentMap.put(str, (anng) createBuilder.build());
        this.d.put(str, Long.valueOf(mifVar.d()));
    }
}
