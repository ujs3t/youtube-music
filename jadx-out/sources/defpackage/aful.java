package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Debug;
import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aful implements Runnable {
    public final /* synthetic */ afun a;

    public /* synthetic */ aful(afun afunVar) {
        this.a = afunVar;
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, mif] */
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        int i2;
        boolean z;
        Thread thread;
        afun afunVar = this.a;
        afut afutVar = afunVar.h;
        long millis = afutVar.d.e().toMillis();
        zhx zhxVar = (zhx) afunVar.g.get();
        int i3 = zhxVar.b;
        long j2 = millis - zhxVar.a;
        long j3 = afunVar.a;
        if (j2 <= j3) {
            afue afueVar = afunVar.d;
            ajkr ajkrVar = afueVar.e;
            if (ajkrVar != null) {
                if (afueVar.c > 0) {
                    ajkrVar.copyOnWrite();
                    akhp akhpVar = (akhp) ajkrVar.instance;
                    akhp akhpVar2 = akhp.a;
                    akhpVar.b |= 1;
                    akhpVar.c = true;
                    afueVar.c--;
                    xqr xqrVar = (xqr) afueVar.b.jg();
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(afueVar.e.build(), amss.ANR_DETECTION);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        ajkr ajkrVar2 = afueVar.e;
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        akhp akhpVar3 = (akhp) ajkrVar2.build();
                        akhpVar3.getClass();
                        amstVar.d = akhpVar3;
                        amstVar.c = 161;
                        xqrVar.b((amst) amsrVar.build());
                    }
                }
                afueVar.a();
                ((tzr) afutVar.f).b(SemanticState.Focused, 0, null);
            }
            j3 = (j3 - j2) + 50;
            afueVar.d = j3 + millis;
        } else if (Debug.isDebuggerConnected()) {
            afunVar.d.a();
        } else {
            Thread thread2 = afunVar.e.getLooper().getThread();
            afue afueVar2 = afunVar.d;
            uai uaiVar = (uai) afutVar.e;
            boolean z2 = uaiVar.d;
            int b = uaiVar.b(349);
            int b2 = uaiVar.b(354);
            if (afueVar2.e == null) {
                ajkr createBuilder = akhp.a.createBuilder();
                i = 1;
                afut afutVar2 = afueVar2.a;
                i2 = 2;
                long epochMilli = afutVar2.d.f().toEpochMilli() - j2;
                createBuilder.copyOnWrite();
                akhp akhpVar4 = (akhp) createBuilder.instance;
                j = millis;
                akhpVar4.b |= 8;
                akhpVar4.f = epochMilli;
                int i4 = Build.VERSION.SDK_INT;
                createBuilder.copyOnWrite();
                akhp akhpVar5 = (akhp) createBuilder.instance;
                akhpVar5.b |= 64;
                akhpVar5.i = i4;
                int a2 = uhd.a((Context) afutVar2.c);
                createBuilder.copyOnWrite();
                akhp akhpVar6 = (akhp) createBuilder.instance;
                akhpVar6.b |= SemanticState.Focused;
                akhpVar6.j = a2;
                afueVar2.e = createBuilder;
                if (z2) {
                    Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
                    StackTraceElement[] stackTraceElementArr = allStackTraces.get(thread2);
                    if (stackTraceElementArr == null) {
                        stackTraceElementArr = thread2.getStackTrace();
                    }
                    String d = afub.d(stackTraceElementArr);
                    ajkr ajkrVar3 = afueVar2.e;
                    ajkrVar3.copyOnWrite();
                    akhp akhpVar7 = (akhp) ajkrVar3.instance;
                    akhpVar7.b |= 4;
                    akhpVar7.e = d;
                    ajkr ajkrVar4 = afueVar2.e;
                    String name = thread2.getName();
                    ajkr createBuilder2 = alfo.a.createBuilder();
                    alfp alfpVar = alfp.a;
                    ajkr createBuilder3 = alfpVar.createBuilder();
                    createBuilder3.copyOnWrite();
                    alfp alfpVar2 = (alfp) createBuilder3.instance;
                    name.getClass();
                    alfpVar2.b |= 2;
                    alfpVar2.d = name;
                    createBuilder3.copyOnWrite();
                    alfp alfpVar3 = (alfp) createBuilder3.instance;
                    alfpVar3.b |= 1;
                    alfpVar3.c = d;
                    createBuilder2.copyOnWrite();
                    alfo alfoVar = (alfo) createBuilder2.instance;
                    alfp alfpVar4 = (alfp) createBuilder3.build();
                    alfpVar4.getClass();
                    alfoVar.c = alfpVar4;
                    alfoVar.b |= 1;
                    Iterator<Map.Entry<Thread, StackTraceElement[]>> it = allStackTraces.entrySet().iterator();
                    int i5 = 0;
                    while (true) {
                        if ((b2 == 0 || i5 < b2) && it.hasNext()) {
                            Map.Entry<Thread, StackTraceElement[]> next = it.next();
                            Thread key = next.getKey();
                            if (key != thread2) {
                                ajkr createBuilder4 = alfpVar.createBuilder();
                                String name2 = key.getName();
                                createBuilder4.copyOnWrite();
                                alfp alfpVar5 = (alfp) createBuilder4.instance;
                                name2.getClass();
                                thread = thread2;
                                alfpVar5.b |= 2;
                                alfpVar5.d = name2;
                                String str = alfpVar5.d;
                                int i6 = afua.a;
                                int i7 = i5 + 1;
                                if (i5 < b || b == 0) {
                                    String d2 = afub.d(next.getValue());
                                    createBuilder4.copyOnWrite();
                                    alfp alfpVar6 = (alfp) createBuilder4.instance;
                                    alfpVar6.b |= 1;
                                    alfpVar6.c = d2;
                                    String str2 = alfpVar6.c;
                                }
                                createBuilder2.bu(createBuilder4);
                                i5 = i7;
                            } else {
                                thread = thread2;
                            }
                            thread2 = thread;
                        }
                    }
                    ajkr createBuilder5 = alfm.a.createBuilder();
                    createBuilder5.aQ((alfo) createBuilder2.build());
                    ajkrVar4.copyOnWrite();
                    akhp akhpVar8 = (akhp) ajkrVar4.instance;
                    alfm alfmVar = (alfm) createBuilder5.build();
                    alfmVar.getClass();
                    akhpVar8.p = alfmVar;
                    akhpVar8.b |= SemanticState.Multiline;
                } else {
                    ajkr ajkrVar5 = afueVar2.e;
                    String d3 = afub.d(thread2.getStackTrace());
                    ajkrVar5.copyOnWrite();
                    akhp akhpVar9 = (akhp) ajkrVar5.instance;
                    akhpVar9.b |= 4;
                    akhpVar9.e = d3;
                }
                z = true;
            } else {
                j = millis;
                i = 1;
                i2 = 2;
                z = false;
            }
            ajkr ajkrVar6 = afueVar2.e;
            int min = (int) Math.min(j2, 2147483647L);
            ajkrVar6.copyOnWrite();
            akhp akhpVar10 = (akhp) ajkrVar6.instance;
            akhp akhpVar11 = akhp.a;
            akhpVar10.b |= 2;
            akhpVar10.d = min;
            if (i3 == i2) {
                int i8 = afua.a;
                int min2 = (int) Math.min(j2, 2147483647L);
                ajkrVar6.copyOnWrite();
                akhp akhpVar12 = (akhp) ajkrVar6.instance;
                akhpVar12.b |= 16;
                akhpVar12.g = min2;
            }
            if (z) {
                ((tzr) afutVar.f).b(SemanticState.Focused, i, null);
            }
            ajkr ajkrVar7 = afueVar2.e;
            if (ajkrVar7 != null && afueVar2.d != 0) {
                akht akhtVar = ((akhp) ajkrVar7.instance).r;
                if (akhtVar == null) {
                    akhtVar = akht.a;
                }
                if ((akhtVar.b & 16) == 0) {
                    akht akhtVar2 = ((akhp) ajkrVar7.instance).r;
                    if (akhtVar2 == null) {
                        akhtVar2 = akht.a;
                    }
                    ajkr builder = akhtVar2.toBuilder();
                    long j4 = afueVar2.d;
                    builder.copyOnWrite();
                    akht akhtVar3 = (akht) builder.instance;
                    akhtVar3.b |= 2;
                    akhtVar3.e = j4;
                    long j5 = j - afueVar2.d;
                    builder.copyOnWrite();
                    akht akhtVar4 = (akht) builder.instance;
                    akhtVar4.b |= 16;
                    akhtVar4.i = j5;
                    ajkrVar7.copyOnWrite();
                    akhp akhpVar13 = (akhp) ajkrVar7.instance;
                    akht akhtVar5 = (akht) builder.build();
                    akhtVar5.getClass();
                    akhpVar13.r = akhtVar5;
                    akhpVar13.b |= 32768;
                }
            }
            ajkr ajkrVar8 = afueVar2.e;
            if (ajkrVar8 != null) {
                akhp akhpVar14 = (akhp) ajkrVar8.build();
                int i9 = afua.a;
                afdp.q(afueVar2.a, akhpVar14);
            } else {
                int i10 = afua.a;
            }
            j3 = afunVar.c;
        }
        afunVar.i.schedule(new aful(afunVar), j3, TimeUnit.MILLISECONDS);
    }
}
