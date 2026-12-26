package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qjy implements qgn {
    private final axpa a;

    public qjy(axpa axpaVar) {
        new ConcurrentHashMap();
        this.a = axpaVar;
    }

    private static int b(jya jyaVar, int i) {
        for (int i2 = 0; i2 < ((ayix) jyaVar.instance).q.size(); i2++) {
            ayiw p = jyaVar.p(i2);
            if (p.c == i && (p.b & 2) == 0) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.qgi
    public final void a(qgg qggVar, jya jyaVar) {
        if ((((ayix) jyaVar.instance).b & SemanticState.LiveRegion) == 0 || !((Boolean) this.a.jg()).booleanValue()) {
            return;
        }
        for (qgc qgcVar : qggVar.e) {
            if (qgcVar.b == 5) {
                qgb qgbVar = (qgb) qgcVar.c;
                int i = qgbVar.b;
                if ((i & 8) != 0) {
                    int b = b(jyaVar, qgbVar.c);
                    if (b < 0) {
                        ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/cui/FlightRecorderCuiListener", "maybeAddCuis", 139, "FlightRecorderCuiListener.java")).u("Could not find started CUI with ID %d", qgbVar.c);
                    } else {
                        ajkr builder = jyaVar.p(b).toBuilder();
                        int i2 = qgbVar.f;
                        builder.copyOnWrite();
                        ayiw ayiwVar = (ayiw) builder.instance;
                        ayiwVar.b |= 1;
                        ayiwVar.c = i2;
                        jyaVar.q(b, builder);
                    }
                } else if ((i & 2) != 0) {
                    int b2 = b(jyaVar, qgbVar.c);
                    if (b2 < 0) {
                        ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/cui/FlightRecorderCuiListener", "maybeAddCuis", 153, "FlightRecorderCuiListener.java")).u("Could not find started CUI with ID %d", qgbVar.c);
                    } else {
                        ajkr builder2 = jyaVar.p(b2).toBuilder();
                        ajkg ajkgVar = qgbVar.d;
                        if (ajkgVar == null) {
                            ajkgVar = ajkg.a;
                        }
                        builder2.copyOnWrite();
                        ayiw ayiwVar2 = (ayiw) builder2.instance;
                        ajkgVar.getClass();
                        ayiwVar2.d = ajkgVar;
                        ayiwVar2.b |= 2;
                        int bY = a.bY(qgbVar.e);
                        if (bY == 0) {
                            bY = 1;
                        }
                        builder2.copyOnWrite();
                        ayiw ayiwVar3 = (ayiw) builder2.instance;
                        ayiwVar3.e = bY - 1;
                        ayiwVar3.b |= 4;
                        jyaVar.q(b2, builder2);
                    }
                } else {
                    ajkr createBuilder = ayiw.a.createBuilder();
                    int i3 = qgbVar.c;
                    createBuilder.copyOnWrite();
                    ayiw ayiwVar4 = (ayiw) createBuilder.instance;
                    ayiwVar4.b |= 1;
                    ayiwVar4.c = i3;
                    jyaVar.copyOnWrite();
                    ayix ayixVar = (ayix) jyaVar.instance;
                    ayiw ayiwVar5 = (ayiw) createBuilder.build();
                    ayiwVar5.getClass();
                    ayixVar.a();
                    ayixVar.q.add(ayiwVar5);
                }
            }
        }
    }
}
