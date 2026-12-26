package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qis {
    public final qiq a;
    public final axpa b;
    public final qmx c;
    public final axpa d;
    private final qfz e;
    private final Executor f;

    /* JADX WARN: Type inference failed for: r10v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [axpa, java.lang.Object] */
    public qis(qiq qiqVar, axpa axpaVar, qfz qfzVar, tgr tgrVar, axpa axpaVar2, Executor executor, avrw avrwVar, axpa axpaVar3) {
        this.a = qiqVar;
        this.e = qfzVar;
        this.b = axpaVar;
        this.f = executor;
        this.d = new hbg(axpaVar2, 5);
        Context context = (Context) tgrVar.b.jg();
        context.getClass();
        Executor executor2 = (Executor) tgrVar.e.jg();
        executor2.getClass();
        qmz qmzVar = (qmz) tgrVar.f.jg();
        qmzVar.getClass();
        Boolean bool = (Boolean) tgrVar.c.jg();
        bool.getClass();
        boolean booleanValue = bool.booleanValue();
        ahhs ahhsVar = (ahhs) ((avua) tgrVar.a).b;
        ahhsVar.getClass();
        aihm aihmVar = (aihm) tgrVar.d.jg();
        aihmVar.getClass();
        this.c = new qmx(context, executor2, qmzVar, avrwVar, booleanValue, ahhsVar, axpaVar3, aihmVar);
    }

    public final ListenableFuture a(final qio qioVar) {
        if (this.e.a) {
            return aiql.w();
        }
        aifx aifxVar = new aifx() { // from class: qir
            /* JADX WARN: Type inference failed for: r0v9, types: [ahio, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r11v22, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r5v5, types: [ahio, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r8v15, types: [ahio, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r9v0, types: [ahio, java.lang.Object] */
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                aykp a;
                Object obj;
                qio qioVar2 = qioVar;
                boolean z = qioVar2.g;
                qis qisVar = qis.this;
                if (z) {
                    ajkr createBuilder = aykp.a.createBuilder();
                    createBuilder.copyOnWrite();
                    aykp aykpVar = (aykp) createBuilder.instance;
                    aykpVar.e = 2;
                    aykpVar.b |= 2;
                    a = (aykp) createBuilder.build();
                } else {
                    a = qisVar.c.a(qioVar2.f);
                }
                qmy qmyVar = qmy.a;
                if (a.c != 2 || ((Integer) a.d).intValue() != -1) {
                    if ((a.c == 4 ? (ayko) a.d : ayko.a).c != -1) {
                        acdb acdbVar = (acdb) qisVar.b.jg();
                        aylj ayljVar = qioVar2.c;
                        ajkr builder = ayljVar.toBuilder();
                        ajkr createBuilder2 = ayks.a.createBuilder();
                        aykr aykrVar = (aykr) acdbVar.c.jg();
                        createBuilder2.copyOnWrite();
                        ayks ayksVar = (ayks) createBuilder2.instance;
                        ayksVar.e = aykrVar.h;
                        ayksVar.b |= 4;
                        Object obj2 = acdbVar.e;
                        if (obj2 != null) {
                            createBuilder2.copyOnWrite();
                            ayks ayksVar2 = (ayks) createBuilder2.instance;
                            ayksVar2.b |= 1;
                            ayksVar2.c = (String) obj2;
                        }
                        createBuilder2.copyOnWrite();
                        ayks ayksVar3 = (ayks) createBuilder2.instance;
                        ayksVar3.b |= 8;
                        ayksVar3.f = -1L;
                        Object obj3 = acdbVar.j;
                        if (obj3 != null) {
                            createBuilder2.copyOnWrite();
                            ayks ayksVar4 = (ayks) createBuilder2.instance;
                            ayksVar4.b |= 2;
                            ayksVar4.d = (String) obj3;
                        }
                        ayjx ayjxVar = ayljVar.f;
                        if (ayjxVar == null) {
                            ayjxVar = ayjx.a;
                        }
                        aykn ayknVar = ayjxVar.d;
                        if (ayknVar == null) {
                            ayknVar = aykn.a;
                        }
                        aykm aykmVar = ayknVar.c;
                        if (aykmVar == null) {
                            aykmVar = aykm.a;
                        }
                        if ((aykmVar.b & 8) == 0 || !((Boolean) acdbVar.g.jg()).booleanValue()) {
                            obj = acdbVar.i;
                        } else {
                            ayjx ayjxVar2 = ayljVar.f;
                            if (ayjxVar2 == null) {
                                ayjxVar2 = ayjx.a;
                            }
                            aykn ayknVar2 = ayjxVar2.d;
                            if (ayknVar2 == null) {
                                ayknVar2 = aykn.a;
                            }
                            aykm aykmVar2 = ayknVar2.c;
                            if (aykmVar2 == null) {
                                aykmVar2 = aykm.a;
                            }
                            obj = qhw.c((String) obj2, aykmVar2.f);
                        }
                        if (obj != null) {
                            createBuilder2.copyOnWrite();
                            ayks ayksVar5 = (ayks) createBuilder2.instance;
                            ayksVar5.b |= 16;
                            ayksVar5.g = (String) obj;
                        }
                        Object obj4 = acdbVar.d;
                        int i = ayljVar.b;
                        if ((i & 64) != 0 || (i & 65536) != 0) {
                            ahhs ahhsVar = (ahhs) ((lxf) ((lxf) obj4).a).a.jg();
                            if (ahhsVar.g()) {
                                String str = (String) ahhsVar.c();
                                if (str.equals("com.android.vending")) {
                                    createBuilder2.copyOnWrite();
                                    ayks ayksVar6 = (ayks) createBuilder2.instance;
                                    ayksVar6.b |= 64;
                                    ayksVar6.h = true;
                                } else {
                                    createBuilder2.copyOnWrite();
                                    ayks ayksVar7 = (ayks) createBuilder2.instance;
                                    ayksVar7.b |= SemanticState.Focused;
                                    ayksVar7.i = str;
                                }
                            }
                        }
                        builder.copyOnWrite();
                        aylj ayljVar2 = (aylj) builder.instance;
                        ayks ayksVar8 = (ayks) createBuilder2.build();
                        ayksVar8.getClass();
                        ayljVar2.x = ayksVar8;
                        ayljVar2.b |= 8388608;
                        if (mla.i((Context) acdbVar.h)) {
                            ajkr createBuilder3 = aykz.a.createBuilder();
                            long freeSpace = ((afkn) acdbVar.a).z().getFreeSpace() / 1024;
                            createBuilder3.copyOnWrite();
                            aykz aykzVar = (aykz) createBuilder3.instance;
                            aykzVar.b |= 1;
                            aykzVar.c = freeSpace;
                            long longValue = ((Long) acdbVar.b.jg()).longValue();
                            createBuilder3.copyOnWrite();
                            aykz aykzVar2 = (aykz) createBuilder3.instance;
                            aykzVar2.b |= 2;
                            aykzVar2.d = longValue;
                            builder.copyOnWrite();
                            aylj ayljVar3 = (aylj) builder.instance;
                            aykz aykzVar3 = (aykz) createBuilder3.build();
                            aykzVar3.getClass();
                            ayljVar3.z = aykzVar3;
                            ayljVar3.b |= 33554432;
                        }
                        Object obj5 = acdbVar.k;
                        if (qioVar2.i != null) {
                            Object obj6 = acdbVar.f;
                        }
                        Object obj7 = acdbVar.m;
                        RuntimeException runtimeException = null;
                        if (qioVar2.h != null) {
                            throw null;
                        }
                        Object obj8 = acdbVar.l;
                        ajkr builder2 = ((aylj) builder.build()).toBuilder();
                        builder2.copyOnWrite();
                        aylj ayljVar4 = (aylj) builder2.instance;
                        a.getClass();
                        ayljVar4.r = a;
                        ayljVar4.b |= 2097152;
                        String str2 = qioVar2.a;
                        if (qioVar2.b) {
                            if (str2 != null) {
                                builder2.copyOnWrite();
                                aylj ayljVar5 = (aylj) builder2.instance;
                                ayljVar5.b |= 4;
                                ayljVar5.e = str2;
                            } else {
                                builder2.copyOnWrite();
                                aylj ayljVar6 = (aylj) builder2.instance;
                                ayljVar6.b &= -5;
                                ayljVar6.e = aylj.a.e;
                            }
                        } else if (str2 != null) {
                            builder2.copyOnWrite();
                            aylj ayljVar7 = (aylj) builder2.instance;
                            ayljVar7.b |= 2;
                            ayljVar7.d = str2;
                        } else {
                            builder2.copyOnWrite();
                            aylj ayljVar8 = (aylj) builder2.instance;
                            ayljVar8.b &= -3;
                            ayljVar8.d = aylj.a.d;
                        }
                        qisVar.d.jg();
                        ayjm ayjmVar = ayjm.a;
                        ajkt ajktVar = (ajkt) ayjmVar.createBuilder();
                        ayjm ayjmVar2 = qioVar2.d;
                        if (ayjmVar2 != null) {
                            ajktVar.mergeFrom((ajkz) ayjmVar2);
                        }
                        ayjm ayjmVar3 = (ayjm) ajktVar.build();
                        if (true == ayjmVar3.equals(ayjmVar)) {
                            ayjmVar3 = null;
                        }
                        if (ayjmVar3 != null) {
                            builder2.copyOnWrite();
                            aylj ayljVar9 = (aylj) builder2.instance;
                            ayljVar9.A = ayjmVar3;
                            ayljVar9.b |= 67108864;
                        }
                        String str3 = qioVar2.e;
                        if (str3 != null) {
                            ajkr createBuilder4 = aykq.a.createBuilder();
                            createBuilder4.copyOnWrite();
                            aykq aykqVar = (aykq) createBuilder4.instance;
                            aykqVar.b |= 1;
                            aykqVar.c = str3;
                            builder2.copyOnWrite();
                            aylj ayljVar10 = (aylj) builder2.instance;
                            aykq aykqVar2 = (aykq) createBuilder4.build();
                            aykqVar2.getClass();
                            ayljVar10.B = aykqVar2;
                            ayljVar10.b |= 134217728;
                        }
                        qiq qiqVar = qisVar.a;
                        aylj ayljVar11 = (aylj) builder2.build();
                        ahne ahneVar = (ahne) qiqVar.a.jg();
                        ahmz i2 = ahne.i(ahneVar.size());
                        int size = ahneVar.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            try {
                                i2.g(((qnd) ahneVar.get(i3)).a(ayljVar11));
                            } catch (RuntimeException e) {
                                ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/core/MetricDispatcher", "dispatch", '<', "MetricDispatcher.java")).t("One transmitter failed to send message");
                                if (runtimeException == null) {
                                    runtimeException = e;
                                } else {
                                    runtimeException.addSuppressed(e);
                                }
                            }
                        }
                        if (runtimeException != null) {
                            throw runtimeException;
                        }
                        ListenableFuture a2 = aiql.t(i2.f()).a(new fwm(8), MoreExecutors.directExecutor());
                        qisVar.c.c.a();
                        return a2;
                    }
                }
                return aiht.a;
            }
        };
        Executor executor = this.f;
        aiiq aiiqVar = new aiiq(aifxVar);
        executor.execute(aiiqVar);
        return aiiqVar;
    }

    public final boolean b(String str) {
        return !c(str).f();
    }

    public final qmy c(String str) {
        if (this.e.a) {
            return qmy.b;
        }
        qmx qmxVar = this.c;
        if (qmxVar.c.b()) {
            return qmy.b;
        }
        return qmxVar.b ? qmxVar.a.d(str) : qmy.b;
    }
}
