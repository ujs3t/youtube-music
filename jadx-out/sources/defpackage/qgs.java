package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Instant;
import j$.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qgs implements qgn {
    public final axpa a;
    public final qgl b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;

    public qgs(qgl qglVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        this.b = qglVar;
        this.a = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = axpaVar5;
        this.g = axpaVar6;
    }

    @Override // defpackage.qgi
    public final void a(qgg qggVar, jya jyaVar) {
        ahne ahneVar;
        if ((((ayix) jyaVar.instance).b & SemanticState.LiveRegion) == 0 || !((Boolean) this.c.jg()).booleanValue()) {
            return;
        }
        for (qgc qgcVar : qggVar.e) {
            int i = qgcVar.b;
            int i2 = 3;
            if (i == 3) {
                qge qgeVar = i == 3 ? (qge) qgcVar.c : qge.a;
                axpa axpaVar = this.e;
                List list = qgeVar.c;
                if (((Long) axpaVar.jg()).longValue() >= 0) {
                    Instant minusSeconds = Instant.ofEpochMilli(((ayix) jyaVar.instance).g).minusSeconds(((Long) axpaVar.jg()).longValue());
                    ajnc ajncVar = qgeVar.d;
                    if (ajncVar == null) {
                        ajncVar = ajnc.a;
                    }
                    if (!ahxw.aH(ajncVar).isBefore(minusSeconds)) {
                    }
                }
                axpa axpaVar2 = this.d;
                if (((Long) axpaVar2.jg()).longValue() >= 0) {
                    list = (List) Collection.EL.stream(list).filter(new jpu(Instant.ofEpochMilli(((ayix) jyaVar.instance).g).minusSeconds(((Long) axpaVar2.jg()).longValue()), 9)).collect(ahkt.a);
                }
                long longValue = ((Long) this.f.jg()).longValue();
                long longValue2 = ((Long) this.g.jg()).longValue();
                Iterator it = list.iterator();
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    boolean z3 = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    int i3 = ((aylk) it.next()).b;
                    z |= i3 == 1;
                    if (i3 != 3) {
                        z3 = false;
                    }
                    z2 |= z3;
                }
                if (z) {
                    if (z2) {
                        ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/datasources/trace/TraceFilter", "filterTraceContexts", 53, "TraceFilter.java")).t("TraceContext list contains both Trace and TraceRecord");
                        ahneVar = ahsj.a;
                    } else {
                        ahneVar = qgw.a((List) Collection.EL.stream(list).map(new jfz(20)).collect(ahkt.a), longValue, longValue2);
                    }
                } else if (z2) {
                    ahneVar = qgw.a((List) Collection.EL.stream(list).map(new jfz(19)).collect(ahkt.a), longValue, longValue2);
                } else {
                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/datasources/trace/TraceFilter", "filterTraceContexts", 64, "TraceFilter.java")).t("TraceContext list contains neither Trace nor TraceRecord");
                    ahneVar = ahsj.a;
                }
                if (!ahneVar.isEmpty()) {
                    ajkr createBuilder = ayll.a.createBuilder();
                    createBuilder.copyOnWrite();
                    ayll ayllVar = (ayll) createBuilder.instance;
                    ajlq ajlqVar = ayllVar.c;
                    if (!ajlqVar.e()) {
                        ayllVar.c = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(ahneVar, ayllVar.c);
                    ajnc ajncVar2 = qgeVar.d;
                    if (ajncVar2 == null) {
                        ajncVar2 = ajnc.a;
                    }
                    createBuilder.copyOnWrite();
                    ayll ayllVar2 = (ayll) createBuilder.instance;
                    ajncVar2.getClass();
                    ayllVar2.d = ajncVar2;
                    ayllVar2.b |= 1;
                    int bU = a.bU(qgeVar.e);
                    if (bU == 0) {
                        bU = 1;
                    }
                    int i4 = bU - 1;
                    if (i4 == 0) {
                        i2 = 1;
                    } else if (i4 == 1) {
                        i2 = 2;
                    }
                    createBuilder.copyOnWrite();
                    ayll ayllVar3 = (ayll) createBuilder.instance;
                    ayllVar3.e = i2 - 1;
                    ayllVar3.b |= 2;
                    ayll ayllVar4 = (ayll) createBuilder.build();
                    jyaVar.copyOnWrite();
                    ayix ayixVar = (ayix) jyaVar.instance;
                    ayllVar4.getClass();
                    ayixVar.n = ayllVar4;
                    ayixVar.b |= SemanticState.Modal;
                }
            }
        }
    }
}
