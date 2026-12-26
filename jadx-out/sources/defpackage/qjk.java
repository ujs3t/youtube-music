package defpackage;

import android.os.StrictMode;
import app.rive.v1.semantics.SemanticState;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qjk implements Thread.UncaughtExceptionHandler {
    final /* synthetic */ qjl a;
    private final Thread.UncaughtExceptionHandler b;

    public qjk(qjl qjlVar, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.a = qjlVar;
        this.b = uncaughtExceptionHandler;
    }

    /* JADX WARN: Type inference failed for: r6v17, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [avrw, java.lang.Object] */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        ahhs h;
        aixm b;
        int i;
        ajkr ajkrVar;
        boolean z;
        aidd aiddVar;
        qjo qjoVar;
        try {
            try {
                qjl qjlVar = this.a;
                String name = thread.getName();
                StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                qmh qmhVar = qjlVar.g;
                ajkr a = qmhVar.a(qjlVar.a);
                String name2 = th.getClass().getName();
                for (Throwable cause = th.getCause(); cause != null && cause != cause.getCause(); cause = cause.getCause()) {
                    name2 = cause.getClass().getName();
                }
                boolean z2 = true;
                ajkr v = afyy.v(th, true);
                for (qjo qjoVar2 : (Set) qmhVar.b.jg()) {
                    aidc aidcVar = ((aidf) v.instance).e;
                    if (aidcVar == null) {
                        aidcVar = aidc.a;
                    }
                    if ((aidcVar.b & 2) != 0) {
                        String str = aidcVar.d;
                        z = z2;
                        String a2 = qjoVar2.a();
                        if (!str.equals(a2)) {
                            ajkr builder = aidcVar.toBuilder();
                            builder.copyOnWrite();
                            aidc aidcVar2 = (aidc) builder.instance;
                            a2.getClass();
                            aidcVar2.b |= 2;
                            aidcVar2.d = a2;
                            aidc aidcVar3 = (aidc) builder.build();
                            v.copyOnWrite();
                            aidf aidfVar = (aidf) v.instance;
                            aidcVar3.getClass();
                            aidfVar.e = aidcVar3;
                            aidfVar.b |= 1;
                        }
                    } else {
                        z = z2;
                    }
                    aidf aidfVar2 = (aidf) v.instance;
                    int i2 = aidfVar2.c;
                    if (i2 == 4) {
                        aidd aiddVar2 = i2 == 4 ? (aidd) aidfVar2.d : aidd.a;
                        ajkr ajkrVar2 = null;
                        int i3 = 0;
                        while (i3 < aiddVar2.b.size()) {
                            aide aideVar = (aide) aiddVar2.b.get(i3);
                            aidc aidcVar4 = aideVar.c;
                            if (aidcVar4 == null) {
                                aidcVar4 = aidc.a;
                            }
                            if ((aidcVar4.b & 2) != 0) {
                                String str2 = aidcVar4.d;
                                aiddVar = aiddVar2;
                                String a3 = qjoVar2.a();
                                if (!str2.equals(a3)) {
                                    if (ajkrVar2 == null) {
                                        ajkrVar2 = aiddVar.toBuilder();
                                    }
                                    ajkr builder2 = aideVar.toBuilder();
                                    ajkr builder3 = aidcVar4.toBuilder();
                                    builder3.copyOnWrite();
                                    aidc aidcVar5 = (aidc) builder3.instance;
                                    a3.getClass();
                                    qjoVar = qjoVar2;
                                    aidcVar5.b |= 2;
                                    aidcVar5.d = a3;
                                    aidc aidcVar6 = (aidc) builder3.build();
                                    builder2.copyOnWrite();
                                    aide aideVar2 = (aide) builder2.instance;
                                    aidcVar6.getClass();
                                    aideVar2.c = aidcVar6;
                                    aideVar2.b |= 1;
                                    aide aideVar3 = (aide) builder2.build();
                                    ajkrVar2.copyOnWrite();
                                    aidd aiddVar3 = (aidd) ajkrVar2.instance;
                                    aideVar3.getClass();
                                    aiddVar3.a();
                                    aiddVar3.b.set(i3, aideVar3);
                                    i3++;
                                    aiddVar2 = aiddVar;
                                    qjoVar2 = qjoVar;
                                }
                            } else {
                                aiddVar = aiddVar2;
                            }
                            qjoVar = qjoVar2;
                            i3++;
                            aiddVar2 = aiddVar;
                            qjoVar2 = qjoVar;
                        }
                        if (ajkrVar2 != null) {
                            aidd aiddVar4 = (aidd) ajkrVar2.build();
                            v.copyOnWrite();
                            aidf aidfVar3 = (aidf) v.instance;
                            aiddVar4.getClass();
                            aidfVar3.d = aiddVar4;
                            aidfVar3.c = 4;
                        }
                    } else {
                        for (int i4 = 0; i4 < ((aidf) v.instance).f.size(); i4++) {
                            aidc aidcVar7 = (aidc) ((aidf) v.instance).f.get(i4);
                            if ((aidcVar7.b & 2) != 0) {
                                String str3 = aidcVar7.d;
                                String a4 = qjoVar2.a();
                                if (!str3.equals(a4)) {
                                    ajkr builder4 = aidcVar7.toBuilder();
                                    builder4.copyOnWrite();
                                    aidc aidcVar8 = (aidc) builder4.instance;
                                    a4.getClass();
                                    aidcVar8.b |= 2;
                                    aidcVar8.d = a4;
                                    aidc aidcVar9 = (aidc) builder4.build();
                                    v.copyOnWrite();
                                    aidf aidfVar4 = (aidf) v.instance;
                                    aidcVar9.getClass();
                                    aidfVar4.a();
                                    aidfVar4.f.set(i4, aidcVar9);
                                }
                            }
                        }
                    }
                    z2 = z;
                }
                a.copyOnWrite();
                aykx aykxVar = (aykx) a.instance;
                aykx aykxVar2 = aykx.a;
                name.getClass();
                aykxVar.b |= 8;
                aykxVar.f = name;
                int aR = a.aR(th.getClass());
                a.copyOnWrite();
                aykx aykxVar3 = (aykx) a.instance;
                aykxVar3.g = aR - 1;
                aykxVar3.b |= 16;
                a.copyOnWrite();
                aykx aykxVar4 = (aykx) a.instance;
                name2.getClass();
                aykxVar4.b |= SemanticState.Focused;
                aykxVar4.h = name2;
                aidf aidfVar5 = (aidf) v.build();
                a.copyOnWrite();
                aykx aykxVar5 = (aykx) a.instance;
                aidfVar5.getClass();
                aykxVar5.i = aidfVar5;
                aykxVar5.b |= SemanticState.Hidden;
                WeakHashMap weakHashMap = agwe.a;
                qjn qjnVar = (qjn) qjlVar.d.jg();
                if (qjnVar.b && (b = agwe.b(th)) != null) {
                    ahne ahneVar = ((agyl) b.a).a;
                    int i5 = qjnVar.c;
                    int i6 = qjnVar.d;
                    int i7 = qjnVar.e;
                    List I = ahxw.I(ahneVar);
                    int min = Math.min(((ahsj) ahneVar).d, i6);
                    ahxw.bi(min, "initialArraySize");
                    ArrayList arrayList = new ArrayList(min);
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    int i8 = 0;
                    int i9 = 0;
                    while (i8 < I.size()) {
                        int i10 = i8 + 1;
                        if (i10 > i6) {
                            ajkrVar = aykv.a.createBuilder();
                            int size = I.size() - i8;
                            ajkrVar.copyOnWrite();
                            aykv aykvVar = (aykv) ajkrVar.instance;
                            aykvVar.b |= 1;
                            aykvVar.c = size;
                        } else {
                            int i11 = i6;
                            String str4 = (String) I.get(i8);
                            List list = I;
                            if (Math.min(str4.length(), i5) + i9 > i7) {
                                ajkrVar = aykv.a.createBuilder();
                                int size2 = list.size() - i8;
                                ajkrVar.copyOnWrite();
                                aykv aykvVar2 = (aykv) ajkrVar.instance;
                                aykvVar2.b |= 2;
                                aykvVar2.d = size2;
                            } else {
                                int i12 = i7;
                                if (str4.length() > i5) {
                                    arrayList.add(str4.substring(0, i5));
                                    arrayList2.add(Integer.valueOf(i8));
                                    arrayList3.add(Integer.valueOf(str4.length() - i5));
                                    i9 += i5;
                                } else {
                                    arrayList.add(str4);
                                    i9 += str4.length();
                                }
                                i8 = i10;
                                i7 = i12;
                                I = list;
                                i6 = i11;
                            }
                        }
                        i = 0;
                    }
                    i = 0;
                    ajkrVar = null;
                    if (!arrayList2.isEmpty()) {
                        if (ajkrVar == null) {
                            ajkrVar = aykv.a.createBuilder();
                        }
                        int size3 = arrayList2.size();
                        for (int i13 = i; i13 < size3; i13++) {
                            int size4 = (arrayList.size() - ((Integer) arrayList2.get(i13)).intValue()) - 1;
                            ajkrVar.copyOnWrite();
                            aykv aykvVar3 = (aykv) ajkrVar.instance;
                            aykv aykvVar4 = aykv.a;
                            ajlh ajlhVar = aykvVar3.e;
                            if (!ajlhVar.e()) {
                                aykvVar3.e = ajkz.mutableCopy(ajlhVar);
                            }
                            aykvVar3.e.j(size4);
                        }
                        ajkrVar.copyOnWrite();
                        aykv aykvVar5 = (aykv) ajkrVar.instance;
                        aykv aykvVar6 = aykv.a;
                        ajlh ajlhVar2 = aykvVar5.f;
                        if (!ajlhVar2.e()) {
                            aykvVar5.f = ajkz.mutableCopy(ajlhVar2);
                        }
                        ajje.addAll(arrayList3, aykvVar5.f);
                    }
                    ajkr createBuilder = aykw.a.createBuilder();
                    List I2 = ahxw.I(arrayList);
                    createBuilder.copyOnWrite();
                    aykw aykwVar = (aykw) createBuilder.instance;
                    ajlq ajlqVar = aykwVar.c;
                    if (!ajlqVar.e()) {
                        aykwVar.c = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(I2, aykwVar.c);
                    if (ajkrVar != null) {
                        aykv aykvVar7 = (aykv) ajkrVar.build();
                        createBuilder.copyOnWrite();
                        aykw aykwVar2 = (aykw) createBuilder.instance;
                        aykvVar7.getClass();
                        aykwVar2.d = aykvVar7;
                        aykwVar2.b |= 1;
                    }
                    aykw aykwVar3 = (aykw) createBuilder.build();
                    a.copyOnWrite();
                    aykx aykxVar6 = (aykx) a.instance;
                    aykwVar3.getClass();
                    aykxVar6.k = aykwVar3;
                    aykxVar6.b |= SemanticState.ReadOnly;
                }
                aykx aykxVar7 = (aykx) a.build();
                if (((Boolean) qjlVar.h.a.jg()).booleanValue()) {
                    aixm b2 = agwe.b(th);
                    if (b2 == null) {
                        h = ahgb.a;
                    } else {
                        qjw b3 = qjw.b(((agyl) b2.a).b);
                        h = b3 == null ? ahgb.a : ahhs.h(b3.a());
                    }
                } else {
                    h = ahgb.a;
                }
                qjlVar.m(aykxVar7, (qju) h.f());
            } catch (Exception e) {
                ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/crash/CrashMetricServiceImpl$PrimesUncaughtExceptionHandler", "uncaughtException", 180, "CrashMetricServiceImpl.java")).t("Failed to record crash.");
            }
        } finally {
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.b;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
        }
    }
}
