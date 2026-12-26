package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import android.util.ArrayMap;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Map;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qkg extends qkn implements qhi, qit {
    private final Context a;
    private final qks b;
    private final qkd c;
    private final qkf d;
    private final ArrayMap e;
    private final qis f;
    private final axpa g;
    private final qko h;
    private final ahhs i;
    private final dia j;

    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    public qkg(aiwu aiwuVar, Context context, dia diaVar, avrw avrwVar, qkd qkdVar, axpa axpaVar, axpa axpaVar2, Executor executor, ooi ooiVar, axpa axpaVar3, qko qkoVar, ahhs ahhsVar) {
        ArrayMap arrayMap = new ArrayMap();
        this.e = arrayMap;
        this.f = aiwuVar.K(executor, avrwVar, axpaVar2);
        this.a = context;
        this.j = diaVar;
        this.g = axpaVar;
        this.c = qkdVar;
        qkf qkfVar = new qkf(context, arrayMap, axpaVar3);
        this.d = qkfVar;
        ?? jg = ooiVar.b.jg();
        jg.getClass();
        ((aiia) ooiVar.a.jg()).getClass();
        this.b = new qks(jg, qkfVar);
        this.h = qkoVar;
        this.i = Build.VERSION.SDK_INT < 31 ? ahgb.a : ahhsVar;
    }

    public final ListenableFuture a(qki qkiVar) {
        qkh qkhVar;
        aylf aylfVar;
        boolean isEnabled;
        int i;
        qmx qmxVar = this.f.c;
        boolean z = qmxVar.b;
        qna qnaVar = qmxVar.a;
        if (!z || !qnaVar.a) {
            return aiht.a;
        }
        ArrayMap arrayMap = this.e;
        synchronized (arrayMap) {
            qkhVar = (qkh) arrayMap.remove(qkiVar.a);
            if (arrayMap.isEmpty()) {
                this.b.j();
            }
        }
        if (qkhVar == null) {
            new qhf(qkiVar.a.a);
            return aiht.a;
        }
        qko qkoVar = this.h;
        qkp qkpVar = qkiVar.a;
        String b = qkpVar.b();
        int i2 = 1;
        if (Build.VERSION.SDK_INT >= 29) {
            isEnabled = Trace.isEnabled();
            if (isEnabled) {
                qko.b(b, "FT#end", 0L);
                String.format(Locale.US, "J<%s>", b);
                for (qkq qkqVar : ((qkr) qkoVar.b.jg()).c) {
                    int cg = a.cg(qkqVar.b);
                    if (cg == 0) {
                        cg = 1;
                    }
                    switch (cg - 1) {
                        case 1:
                            i = 0;
                            break;
                        case 2:
                            i = qkhVar.g;
                            break;
                        case 3:
                            i = qkhVar.i;
                            break;
                        case 4:
                            i = qkhVar.j;
                            break;
                        case 5:
                            i = qkhVar.k;
                            break;
                        case 6:
                            i = qkhVar.l;
                            break;
                        case 7:
                            i = qkhVar.n;
                            break;
                        default:
                            String str = qkqVar.c;
                            continue;
                    }
                    Trace.setCounter(qkqVar.c.replace("%EVENT_NAME%", b), i);
                }
            }
        }
        if (qkhVar.i == 0) {
            return aiht.a;
        }
        if (qkiVar.g) {
            aiql.B(new qmu(qkoVar, qkiVar, qkhVar, i2), qkoVar.a);
        } else {
            qkoVar.a(qkiVar, qkhVar);
        }
        long b2 = qkhVar.c.b() - qkhVar.d;
        ajkt ajktVar = (ajkt) aylb.a.createBuilder();
        ajktVar.copyOnWrite();
        aylb aylbVar = (aylb) ajktVar.instance;
        aylbVar.b |= 16;
        aylbVar.g = ((int) b2) + 1;
        int i3 = qkhVar.g;
        ajktVar.copyOnWrite();
        aylb aylbVar2 = (aylb) ajktVar.instance;
        aylbVar2.b |= 1;
        aylbVar2.c = i3;
        int i4 = qkhVar.i;
        ajktVar.copyOnWrite();
        aylb aylbVar3 = (aylb) ajktVar.instance;
        aylbVar3.b |= 2;
        aylbVar3.d = i4;
        int i5 = qkhVar.j;
        ajktVar.copyOnWrite();
        aylb aylbVar4 = (aylb) ajktVar.instance;
        aylbVar4.b |= 4;
        aylbVar4.e = i5;
        int i6 = qkhVar.l;
        ajktVar.copyOnWrite();
        aylb aylbVar5 = (aylb) ajktVar.instance;
        aylbVar5.b |= 32;
        aylbVar5.h = i6;
        int i7 = qkhVar.n;
        ajktVar.copyOnWrite();
        aylb aylbVar6 = (aylb) ajktVar.instance;
        aylbVar6.b |= 64;
        aylbVar6.i = i7;
        int i8 = qkhVar.k;
        ajktVar.copyOnWrite();
        aylb aylbVar7 = (aylb) ajktVar.instance;
        aylbVar7.b |= 8;
        aylbVar7.f = i8;
        if (qkhVar.p && !qkhVar.q) {
            long j = qkhVar.r / 1000000;
            ajktVar.copyOnWrite();
            aylb aylbVar8 = (aylb) ajktVar.instance;
            aylbVar8.b |= SemanticState.Obscured;
            aylbVar8.q = (int) j;
        }
        int i9 = qkhVar.o;
        if (i9 != Integer.MIN_VALUE) {
            int[] iArr = qkhVar.f;
            int[] iArr2 = qkh.b;
            jya jyaVar = (jya) aylf.a.createBuilder();
            int i10 = 0;
            while (true) {
                if (i10 >= 52) {
                    if (iArr[51] > 0) {
                        jyaVar.n(i9 + 1);
                        jyaVar.o(0);
                    }
                    aylfVar = (aylf) jyaVar.build();
                } else if (iArr2[i10] > i9) {
                    jyaVar.o(0);
                    jyaVar.n(i9 + 1);
                    aylfVar = (aylf) jyaVar.build();
                } else {
                    int i11 = iArr[i10];
                    if (i11 > 0 || (i10 > 0 && iArr[i10 - 1] > 0)) {
                        jyaVar.o(i11);
                        jyaVar.n(iArr2[i10]);
                    }
                    i10++;
                }
            }
            ajktVar.copyOnWrite();
            aylb aylbVar9 = (aylb) ajktVar.instance;
            aylfVar.getClass();
            aylbVar9.p = aylfVar;
            aylbVar9.b |= SemanticState.Modal;
            int i12 = qkhVar.h;
            ajktVar.copyOnWrite();
            aylb aylbVar10 = (aylb) ajktVar.instance;
            aylbVar10.b |= SemanticState.LiveRegion;
            aylbVar10.n = i12;
            int i13 = qkhVar.m;
            ajktVar.copyOnWrite();
            aylb aylbVar11 = (aylb) ajktVar.instance;
            aylbVar11.b |= SemanticState.ReadOnly;
            aylbVar11.o = i13;
        }
        int i14 = 0;
        while (i14 < 29) {
            int i15 = i14 + 1;
            int[] iArr3 = qkhVar.e;
            if (iArr3[i14] > 0) {
                ajkr createBuilder = ayla.a.createBuilder();
                int i16 = iArr3[i14];
                createBuilder.copyOnWrite();
                ayla aylaVar = (ayla) createBuilder.instance;
                aylaVar.b |= 1;
                aylaVar.c = i16;
                int[] iArr4 = qkh.a;
                int i17 = iArr4[i14];
                createBuilder.copyOnWrite();
                ayla aylaVar2 = (ayla) createBuilder.instance;
                aylaVar2.b |= 2;
                aylaVar2.d = i17;
                if (i15 < 29) {
                    int i18 = iArr4[i15] - 1;
                    createBuilder.copyOnWrite();
                    ayla aylaVar3 = (ayla) createBuilder.instance;
                    aylaVar3.b |= 4;
                    aylaVar3.e = i18;
                }
                ajktVar.copyOnWrite();
                aylb aylbVar12 = (aylb) ajktVar.instance;
                ayla aylaVar4 = (ayla) createBuilder.build();
                aylaVar4.getClass();
                ajlq ajlqVar = aylbVar12.l;
                if (!ajlqVar.e()) {
                    aylbVar12.l = ajkz.mutableCopy(ajlqVar);
                }
                aylbVar12.l.add(aylaVar4);
            }
            i14 = i15;
        }
        ajkt ajktVar2 = (ajkt) ((aylb) ajktVar.build()).toBuilder();
        ahhs a = qke.a(this.a);
        if (a.g()) {
            int intValue = ((Float) a.c()).intValue();
            ajktVar2.copyOnWrite();
            aylb aylbVar13 = (aylb) ajktVar2.instance;
            aylbVar13.b |= SemanticState.Hidden;
            aylbVar13.m = intValue;
        }
        qis qisVar = this.f;
        aylb aylbVar14 = (aylb) ajktVar2.build();
        qin a2 = qio.a(qkiVar.b);
        ajkr createBuilder2 = aylj.a.createBuilder();
        createBuilder2.copyOnWrite();
        aylj ayljVar = (aylj) createBuilder2.instance;
        aylbVar14.getClass();
        ayljVar.k = aylbVar14;
        ayljVar.b |= SemanticState.LiveRegion;
        a2.g((aylj) createBuilder2.build());
        a2.c = true != qkpVar.b ? null : "Activity";
        a2.a = qkpVar.b();
        a2.d(qkpVar.a != null);
        return qisVar.a(a2.a());
    }

    @Override // defpackage.qkn
    public final ListenableFuture b(qkm qkmVar) {
        qkp qkpVar;
        qfo qfoVar = qkmVar.b;
        if (qfoVar != null) {
            ahxw.bm(qfoVar);
            qkpVar = new qkp(null, qfoVar, false);
        } else {
            qkpVar = new qkp(qkmVar.a, null, false);
        }
        return a(new qki(qkpVar, qkmVar.c, qkmVar.d, qkmVar.e, qkmVar.f, qkmVar.g, qkmVar.h));
    }

    @Override // defpackage.qkn
    public final void c(qfo qfoVar) {
        d(new qkp(null, qfoVar, false));
    }

    public final void d(qkp qkpVar) {
        boolean isEnabled;
        if (this.f.b(qkpVar.b())) {
            ArrayMap arrayMap = this.e;
            synchronized (arrayMap) {
                if (arrayMap.size() >= 25) {
                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/jank/FrameMetricServiceImpl", "start", 154, "FrameMetricServiceImpl.java")).w("Too many concurrent measurements, ignoring %s", qkpVar);
                    return;
                }
                qkh qkhVar = (qkh) this.g.jg();
                qkh qkhVar2 = (qkh) arrayMap.put(qkpVar, qkhVar);
                if (qkhVar2 != null) {
                    arrayMap.put(qkpVar, qkhVar2);
                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/jank/FrameMetricServiceImpl", "start", 168, "FrameMetricServiceImpl.java")).w("measurement already started: %s", qkpVar);
                    return;
                }
                ahhs ahhsVar = this.i;
                if (ahhsVar.g()) {
                    if (((afth) ahhsVar.c()).a.contains(qkpVar.b())) {
                        qkhVar.p = true;
                    }
                }
                if (arrayMap.size() == 1) {
                    this.b.g();
                }
                String b = qkpVar.b();
                if (Build.VERSION.SDK_INT >= 29) {
                    isEnabled = Trace.isEnabled();
                    if (isEnabled) {
                        String.format(Locale.US, "J<%s>", b);
                        Looper.getMainLooper().getThread();
                        Thread.currentThread();
                    }
                }
            }
        }
    }

    @Override // defpackage.qhi
    public final void g(qfo qfoVar) {
        ArrayMap arrayMap = this.e;
        synchronized (arrayMap) {
            Map.EL.forEach(arrayMap, new rdq(1));
            arrayMap.clear();
        }
    }

    @Override // defpackage.qit
    public final void k() {
        dia diaVar = this.j;
        diaVar.z(this.b);
        diaVar.z(this.c);
    }

    @Override // defpackage.qhi
    public final /* synthetic */ void j(qfo qfoVar) {
    }
}
