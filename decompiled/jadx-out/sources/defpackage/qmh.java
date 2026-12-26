package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmh {
    public final Object a;
    public final Object b;

    public qmh(Context context, axpa axpaVar) {
        this.a = context;
        this.b = axpaVar;
    }

    public final ajkr a(qfo qfoVar) {
        ajkr createBuilder = aykx.a.createBuilder();
        createBuilder.copyOnWrite();
        aykx aykxVar = (aykx) createBuilder.instance;
        aykxVar.b |= 1;
        aykxVar.c = true;
        String str = qfoVar == null ? null : qfoVar.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            aykx aykxVar2 = (aykx) createBuilder.instance;
            aykxVar2.b |= 4;
            aykxVar2.e = str;
        }
        try {
            ajkr createBuilder2 = aykn.a.createBuilder();
            aykm b = ((ooi) this.a).b();
            createBuilder2.copyOnWrite();
            aykn ayknVar = (aykn) createBuilder2.instance;
            b.getClass();
            ayknVar.c = b;
            ayknVar.b |= 1;
            createBuilder.copyOnWrite();
            aykx aykxVar3 = (aykx) createBuilder.instance;
            aykn ayknVar2 = (aykn) createBuilder2.build();
            ayknVar2.getClass();
            aykxVar3.d = ayknVar2;
            aykxVar3.b |= 2;
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/crash/CrashMetricFactory", "newCrash", 'V', "CrashMetricFactory.java")).t("Failed to get process stats.");
        }
        return createBuilder;
    }

    public qmh(ooi ooiVar, avrw avrwVar) {
        this.a = ooiVar;
        this.b = avrwVar;
    }
}
