package defpackage;

import android.os.Process;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlw extends rqz implements qit, qhi {
    private final qhl a;
    private final axpa b;
    private final axpa c;
    private final AtomicBoolean d;
    private final axpa e;
    private final axpa f;

    public qlw(qhl qhlVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, avrw avrwVar) {
        super((short[]) null);
        this.d = new AtomicBoolean();
        this.f = axpaVar3;
        this.a = qhlVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.e = new hbg(avrwVar, 6);
    }

    private static long a(Long l, long j) {
        return l != null ? Math.min(l.longValue(), j) : j;
    }

    private static ayke b(qlr qlrVar) {
        ajkr createBuilder = ayke.a.createBuilder();
        if (qlrVar.a != null) {
            String str = qlrVar.a;
            createBuilder.copyOnWrite();
            ayke aykeVar = (ayke) createBuilder.instance;
            str.getClass();
            aykeVar.b |= 1;
            aykeVar.c = str;
        }
        if (qlrVar.b != null) {
            long j = qlrVar.b.a;
            createBuilder.copyOnWrite();
            ayke aykeVar2 = (ayke) createBuilder.instance;
            aykeVar2.b |= 2;
            aykeVar2.d = j;
        }
        if (qlrVar.c != null) {
            long j2 = qlrVar.c.a;
            createBuilder.copyOnWrite();
            ayke aykeVar3 = (ayke) createBuilder.instance;
            aykeVar3.b |= 4;
            aykeVar3.e = j2;
        }
        if (qlrVar.d != null) {
            long j3 = qlrVar.d.a;
            createBuilder.copyOnWrite();
            ayke aykeVar4 = (ayke) createBuilder.instance;
            aykeVar4.b |= 8;
            aykeVar4.f = j3;
        }
        return (ayke) createBuilder.build();
    }

    @Override // defpackage.qhi
    public final void g(qfo qfoVar) {
        Long l;
        long startElapsedRealtime;
        this.a.b(this);
        qlu qluVar = qlu.a;
        qiv qivVar = qluVar.i;
        qiv qivVar2 = qluVar.j;
        axpa axpaVar = this.e;
        ((Boolean) axpaVar.jg()).booleanValue();
        if ((qivVar == null || qivVar.a <= 0) && (qivVar2 == null || qivVar2.a <= 0)) {
            return;
        }
        axpa axpaVar2 = this.f;
        qiv qivVar3 = qluVar.c(((Long) axpaVar2.jg()).longValue()) ? qluVar.b : qluVar.g;
        if (qivVar3 != null) {
            long j = qivVar3.a;
            if (j > 0) {
                if ((qivVar == null || qivVar.a < j) && (qivVar2 == null || qivVar2.a < j)) {
                    return;
                }
                ((Boolean) axpaVar.jg()).booleanValue();
                ajkr createBuilder = aykf.a.createBuilder();
                boolean c = qluVar.c(((Long) axpaVar2.jg()).longValue());
                createBuilder.copyOnWrite();
                aykf aykfVar = (aykf) createBuilder.instance;
                aykfVar.b |= 65536;
                aykfVar.r = c;
                int i = true != c ? 3 : 2;
                createBuilder.copyOnWrite();
                aykf aykfVar2 = (aykf) createBuilder.instance;
                aykfVar2.s = i - 1;
                aykfVar2.b |= 131072;
                qiv qivVar4 = qluVar.b;
                qiv qivVar5 = null;
                if (qivVar4 != null) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar3 = (aykf) createBuilder.instance;
                    aykfVar3.b |= 16;
                    long j2 = qivVar4.a;
                    aykfVar3.f = j2;
                    l = Long.valueOf(j2);
                } else {
                    l = null;
                }
                qiv qivVar6 = qluVar.c;
                if (qivVar6 != null) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar4 = (aykf) createBuilder.instance;
                    aykfVar4.b |= SemanticState.Focused;
                    long j3 = qivVar6.a;
                    aykfVar4.i = j3;
                    l = Long.valueOf(a(l, j3));
                }
                qiv qivVar7 = qluVar.d;
                qiv qivVar8 = qluVar.e;
                qiv qivVar9 = qluVar.f;
                qiv qivVar10 = qluVar.g;
                if (qivVar10 != null) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar5 = (aykf) createBuilder.instance;
                    aykfVar5.b |= SemanticState.LiveRegion;
                    long j4 = qivVar10.a;
                    aykfVar5.k = j4;
                    l = Long.valueOf(a(l, j4));
                }
                qiv qivVar11 = qluVar.j;
                qiv qivVar12 = qluVar.k;
                qiv qivVar13 = qluVar.i;
                qiv qivVar14 = qluVar.h;
                int intValue = ((Long) this.c.jg()).intValue();
                if (intValue == 1) {
                    qivVar5 = qivVar11;
                } else if (intValue == 2) {
                    qivVar5 = qivVar12;
                } else if (intValue == 3) {
                    qivVar5 = qivVar13;
                } else if (intValue == 4) {
                    qivVar5 = qivVar14;
                }
                if (qivVar5 != null) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar6 = (aykf) createBuilder.instance;
                    aykfVar6.b |= SemanticState.ReadOnly;
                    long j5 = qivVar5.a;
                    aykfVar6.l = j5;
                    l = Long.valueOf(a(l, j5));
                }
                if (qivVar13 != null) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar7 = (aykf) createBuilder.instance;
                    aykfVar7.b |= SemanticState.Multiline;
                    long j6 = qivVar13.a;
                    aykfVar7.o = j6;
                    l = Long.valueOf(a(l, j6));
                }
                if (qivVar14 != null) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar8 = (aykf) createBuilder.instance;
                    aykfVar8.b |= 16384;
                    long j7 = qivVar14.a;
                    aykfVar8.p = j7;
                    l = Long.valueOf(a(l, j7));
                }
                if (qivVar11 != null) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar9 = (aykf) createBuilder.instance;
                    aykfVar9.b |= SemanticState.Modal;
                    long j8 = qivVar11.a;
                    aykfVar9.m = j8;
                    l = Long.valueOf(a(l, j8));
                }
                if (qivVar12 != null) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar10 = (aykf) createBuilder.instance;
                    aykfVar10.b |= SemanticState.Obscured;
                    long j9 = qivVar12.a;
                    aykfVar10.n = j9;
                    l = Long.valueOf(a(l, j9));
                }
                qiv qivVar15 = qluVar.l;
                if (qivVar15 != null) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar11 = (aykf) createBuilder.instance;
                    aykfVar11.b |= 32768;
                    long j10 = qivVar15.a;
                    aykfVar11.q = j10;
                    l = Long.valueOf(a(l, j10));
                }
                qlr qlrVar = qluVar.n;
                if (qlrVar.b != null) {
                    ayke b = b(qlrVar);
                    createBuilder.copyOnWrite();
                    aykf aykfVar12 = (aykf) createBuilder.instance;
                    b.getClass();
                    aykfVar12.u = b;
                    aykfVar12.b |= 524288;
                    if ((b.b & 2) != 0) {
                        l = Long.valueOf(a(l, b.d));
                    }
                    if ((b.b & 4) != 0) {
                        l = Long.valueOf(a(l, b.e));
                    }
                    if ((b.b & 8) != 0) {
                        l = Long.valueOf(a(l, b.f));
                    }
                }
                qlr qlrVar2 = qluVar.o;
                if (qlrVar2.b != null) {
                    ayke b2 = b(qlrVar2);
                    createBuilder.copyOnWrite();
                    aykf aykfVar13 = (aykf) createBuilder.instance;
                    b2.getClass();
                    aykfVar13.v = b2;
                    aykfVar13.b |= 1048576;
                    if ((b2.b & 2) != 0) {
                        l = Long.valueOf(a(l, b2.d));
                    }
                    if ((b2.b & 4) != 0) {
                        l = Long.valueOf(a(l, b2.e));
                    }
                    if ((b2.b & 8) != 0) {
                        l = Long.valueOf(a(l, b2.f));
                    }
                }
                ahhs ahhsVar = qlx.a;
                if (ahhsVar == null) {
                    ahhsVar = qlx.a();
                    qlx.a = ahhsVar;
                }
                if (ahhsVar.g()) {
                    Long l2 = (Long) ahhsVar.c();
                    long longValue = l2.longValue();
                    createBuilder.copyOnWrite();
                    aykf aykfVar14 = (aykf) createBuilder.instance;
                    aykfVar14.b |= 2;
                    aykfVar14.d = longValue;
                    l = Long.valueOf(a(l, l2.longValue()));
                }
                startElapsedRealtime = Process.getStartElapsedRealtime();
                createBuilder.copyOnWrite();
                aykf aykfVar15 = (aykf) createBuilder.instance;
                aykfVar15.b |= 4;
                aykfVar15.e = startElapsedRealtime;
                long a = a(l, startElapsedRealtime);
                Long valueOf = Long.valueOf(a);
                createBuilder.copyOnWrite();
                aykf aykfVar16 = (aykf) createBuilder.instance;
                aykfVar16.b |= 262144;
                aykfVar16.t = true;
                valueOf.getClass();
                if (a != 0) {
                    createBuilder.copyOnWrite();
                    aykf aykfVar17 = (aykf) createBuilder.instance;
                    int i2 = aykfVar17.b | 1;
                    aykfVar17.b = i2;
                    aykfVar17.c = a;
                    if ((i2 & 16) != 0) {
                        long j11 = aykfVar17.f - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar18 = (aykf) createBuilder.instance;
                        aykfVar18.b |= 16;
                        aykfVar18.f = j11;
                    }
                    aykf aykfVar19 = (aykf) createBuilder.instance;
                    if ((aykfVar19.b & SemanticState.Focused) != 0) {
                        long j12 = aykfVar19.i - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar20 = (aykf) createBuilder.instance;
                        aykfVar20.b |= SemanticState.Focused;
                        aykfVar20.i = j12;
                    }
                    aykf aykfVar21 = (aykf) createBuilder.instance;
                    if ((aykfVar21.b & SemanticState.Hidden) != 0) {
                        long j13 = aykfVar21.j - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar22 = (aykf) createBuilder.instance;
                        aykfVar22.b |= SemanticState.Hidden;
                        aykfVar22.j = j13;
                    }
                    aykf aykfVar23 = (aykf) createBuilder.instance;
                    if ((aykfVar23.b & 32) != 0) {
                        long j14 = aykfVar23.g - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar24 = (aykf) createBuilder.instance;
                        aykfVar24.b |= 32;
                        aykfVar24.g = j14;
                    }
                    aykf aykfVar25 = (aykf) createBuilder.instance;
                    if ((aykfVar25.b & 64) != 0) {
                        long j15 = aykfVar25.h - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar26 = (aykf) createBuilder.instance;
                        aykfVar26.b |= 64;
                        aykfVar26.h = j15;
                    }
                    aykf aykfVar27 = (aykf) createBuilder.instance;
                    if ((aykfVar27.b & SemanticState.LiveRegion) != 0) {
                        long j16 = aykfVar27.k - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar28 = (aykf) createBuilder.instance;
                        aykfVar28.b |= SemanticState.LiveRegion;
                        aykfVar28.k = j16;
                    }
                    aykf aykfVar29 = (aykf) createBuilder.instance;
                    if ((aykfVar29.b & SemanticState.ReadOnly) != 0) {
                        long j17 = aykfVar29.l - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar30 = (aykf) createBuilder.instance;
                        aykfVar30.b |= SemanticState.ReadOnly;
                        aykfVar30.l = j17;
                    }
                    aykf aykfVar31 = (aykf) createBuilder.instance;
                    if ((aykfVar31.b & SemanticState.Modal) != 0) {
                        long j18 = aykfVar31.m - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar32 = (aykf) createBuilder.instance;
                        aykfVar32.b |= SemanticState.Modal;
                        aykfVar32.m = j18;
                    }
                    aykf aykfVar33 = (aykf) createBuilder.instance;
                    if ((aykfVar33.b & SemanticState.Obscured) != 0) {
                        long j19 = aykfVar33.n - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar34 = (aykf) createBuilder.instance;
                        aykfVar34.b |= SemanticState.Obscured;
                        aykfVar34.n = j19;
                    }
                    aykf aykfVar35 = (aykf) createBuilder.instance;
                    if ((aykfVar35.b & SemanticState.Multiline) != 0) {
                        long j20 = aykfVar35.o - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar36 = (aykf) createBuilder.instance;
                        aykfVar36.b |= SemanticState.Multiline;
                        aykfVar36.o = j20;
                    }
                    aykf aykfVar37 = (aykf) createBuilder.instance;
                    if ((aykfVar37.b & 16384) != 0) {
                        long j21 = aykfVar37.p - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar38 = (aykf) createBuilder.instance;
                        aykfVar38.b |= 16384;
                        aykfVar38.p = j21;
                    }
                    aykf aykfVar39 = (aykf) createBuilder.instance;
                    if ((aykfVar39.b & 32768) != 0) {
                        long j22 = aykfVar39.q - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar40 = (aykf) createBuilder.instance;
                        aykfVar40.b |= 32768;
                        aykfVar40.q = j22;
                    }
                    aykf aykfVar41 = (aykf) createBuilder.instance;
                    if ((aykfVar41.b & 524288) != 0) {
                        ayke aykeVar = aykfVar41.u;
                        if (aykeVar == null) {
                            aykeVar = ayke.a;
                        }
                        ayke b3 = nsq.b(aykeVar, a);
                        createBuilder.copyOnWrite();
                        aykf aykfVar42 = (aykf) createBuilder.instance;
                        b3.getClass();
                        aykfVar42.u = b3;
                        aykfVar42.b |= 524288;
                    }
                    aykf aykfVar43 = (aykf) createBuilder.instance;
                    if ((aykfVar43.b & 1048576) != 0) {
                        ayke aykeVar2 = aykfVar43.v;
                        if (aykeVar2 == null) {
                            aykeVar2 = ayke.a;
                        }
                        ayke b4 = nsq.b(aykeVar2, a);
                        createBuilder.copyOnWrite();
                        aykf aykfVar44 = (aykf) createBuilder.instance;
                        b4.getClass();
                        aykfVar44.v = b4;
                        aykfVar44.b |= 1048576;
                    }
                    aykf aykfVar45 = (aykf) createBuilder.instance;
                    if ((aykfVar45.b & 4) != 0) {
                        long j23 = aykfVar45.e - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar46 = (aykf) createBuilder.instance;
                        aykfVar46.b |= 4;
                        aykfVar46.e = j23;
                    }
                    aykf aykfVar47 = (aykf) createBuilder.instance;
                    if ((aykfVar47.b & 2) != 0) {
                        long j24 = aykfVar47.d - a;
                        createBuilder.copyOnWrite();
                        aykf aykfVar48 = (aykf) createBuilder.instance;
                        aykfVar48.b |= 2;
                        aykfVar48.d = j24;
                    }
                }
                qfo qfoVar2 = qluVar.m;
                if (this.d.getAndSet(true)) {
                    ListenableFuture listenableFuture = aiht.a;
                } else {
                    qlv qlvVar = (qlv) this.b.jg();
                    aiql.D(new gwe(qlvVar, createBuilder, 13), qlvVar.c);
                }
            }
        }
    }

    @Override // defpackage.qit
    public final void k() {
        this.a.a(this);
    }

    @Override // defpackage.qhi
    public final /* synthetic */ void j(qfo qfoVar) {
    }
}
