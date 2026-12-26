package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.health.HealthStats;
import android.os.health.SystemHealthManager;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qid extends rqz implements qho, qhi, qit {
    final AtomicBoolean a;
    public final axpa b;
    public final qis c;
    public final dia d;
    public final dia e;
    private final Context f;
    private final Executor g;
    private final AtomicBoolean h;
    private final qhl i;

    /* JADX WARN: Multi-variable type inference failed */
    public qid(aiwu aiwuVar, Context context, dia diaVar, qhl qhlVar, aiia aiiaVar, avrw avrwVar, dia diaVar2, axpa axpaVar, axpa axpaVar2, Executor executor) {
        super((short[]) null);
        this.a = new AtomicBoolean();
        new ConcurrentHashMap();
        this.h = new AtomicBoolean(false);
        this.i = qhlVar;
        this.c = aiwuVar.K(executor, avrwVar, axpaVar2);
        this.f = context;
        this.e = diaVar;
        this.g = Build.VERSION.SDK_INT < 31 ? executor : aiiaVar;
        this.d = diaVar2;
        this.b = axpaVar;
    }

    private final void aS(final int i) {
        this.g.execute(new aiiq(new aifx() { // from class: qic
            /* JADX WARN: Code restructure failed: missing block: B:28:0x0140, code lost:
            
                if (r4 < 0) goto L74;
             */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0092  */
            /* JADX WARN: Removed duplicated region for block: B:555:0x0095 A[Catch: all -> 0x0c59, TryCatch #2 {, blocks: (B:9:0x0016, B:14:0x004e, B:16:0x0051, B:20:0x0057, B:21:0x008e, B:24:0x011a, B:555:0x0095, B:557:0x009b, B:560:0x00a8, B:562:0x00ae, B:563:0x00b0, B:565:0x00b6, B:566:0x00bf, B:568:0x00c5, B:569:0x00ce, B:571:0x00d4, B:572:0x00dd, B:574:0x00e3, B:575:0x00ec, B:577:0x00f2, B:578:0x00f6, B:580:0x00fa, B:582:0x00fe, B:583:0x0102, B:585:0x0108, B:586:0x0111, B:598:0x0062, B:599:0x0074, B:601:0x0037), top: B:8:0x0016, inners: #1 }] */
            /* JADX WARN: Type inference failed for: r0v30, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r4v43, types: [axpa, java.lang.Object] */
            @Override // defpackage.aifx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final ListenableFuture a() {
                boolean z;
                Object obj;
                qni qniVar;
                int i2;
                qil qilVar;
                ayjm ayjmVar;
                Integer num;
                ayjj ayjjVar;
                Integer num2;
                qik qikVar;
                qik qikVar2;
                qik qikVar3;
                qik qikVar4;
                qik qikVar5;
                ayji ayjiVar;
                ayji ayjiVar2;
                qih qihVar;
                qig qigVar;
                ayji ayjiVar3;
                ayji ayjiVar4;
                ayji ayjiVar5;
                ayji ayjiVar6;
                ayji ayjiVar7;
                ayji ayjiVar8;
                ayji ayjiVar9;
                ayji ayjiVar10;
                ayji ayjiVar11;
                ayji ayjiVar12;
                ayji ayjiVar13;
                ayji ayjiVar14;
                ayji ayjiVar15;
                ayji ayjiVar16;
                ayji ayjiVar17;
                ayji ayjiVar18;
                ayji ayjiVar19;
                ayji ayjiVar20;
                ayji ayjiVar21;
                ayji ayjiVar22;
                ayji ayjiVar23;
                ayji ayjiVar24;
                ayji ayjiVar25;
                ayji ayjiVar26;
                ayji ayjiVar27;
                ayji ayjiVar28;
                ayji ayjiVar29;
                ayji ayjiVar30;
                ayji ayjiVar31;
                ayji ayjiVar32;
                int length;
                qid qidVar = qid.this;
                aylj ayljVar = null;
                if (!qidVar.c.b(null)) {
                    return aiht.a;
                }
                qtj.b();
                dia diaVar = qidVar.d;
                synchronized (diaVar) {
                    Object obj2 = diaVar.a;
                    qni qniVar2 = qni.a;
                    ajmk parserForClass = ajkz.getParserForClass(qni.class);
                    qtj.b();
                    z = false;
                    byte[] decode = !mla.i((Context) ((qmh) obj2).a) ? null : Base64.decode(((SharedPreferences) ((qmh) obj2).b.jg()).getString("primes.battery.snapshot", ""), 0);
                    if (decode != null && (length = decode.length) != 0) {
                        if (decode[0] == 1) {
                            try {
                                obj = parserForClass.i(decode, 1, length - 1, ExtensionRegistryLite.getGeneratedRegistry());
                            } catch (ajlx e) {
                                ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/persistent/PersistentStorage", "readProto", 'Q', "PersistentStorage.java")).t("failure reading proto");
                            }
                            qniVar = (qni) obj;
                            if (qniVar != null) {
                                qilVar = null;
                            } else {
                                if ((qniVar.b & 32) != 0) {
                                    i2 = a.bY(qniVar.h);
                                    if (i2 == 0) {
                                        i2 = 1;
                                    }
                                } else {
                                    i2 = 0;
                                }
                                ayjj ayjjVar2 = qniVar.c;
                                if (ayjjVar2 == null) {
                                    ayjjVar2 = ayjj.a;
                                }
                                Long valueOf = (qniVar.b & 2) != 0 ? Long.valueOf(qniVar.d) : null;
                                Long valueOf2 = (qniVar.b & 4) != 0 ? Long.valueOf(qniVar.e) : null;
                                Long valueOf3 = (qniVar.b & 8) != 0 ? Long.valueOf(qniVar.f) : null;
                                Long valueOf4 = (qniVar.b & 16) != 0 ? Long.valueOf(qniVar.g) : null;
                                int i3 = qniVar.b;
                                String str = (i3 & 64) != 0 ? qniVar.i : null;
                                if ((i3 & SemanticState.Hidden) != 0) {
                                    ayjmVar = qniVar.j;
                                    if (ayjmVar == null) {
                                        ayjmVar = ayjm.a;
                                    }
                                } else {
                                    ayjmVar = null;
                                }
                                qilVar = new qil(ayjjVar2, valueOf, valueOf2, valueOf3, valueOf4, i2, str, ayjmVar, (qniVar.b & SemanticState.LiveRegion) != 0 ? Integer.valueOf(qniVar.k) : null);
                            }
                        } else {
                            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/persistent/PersistentStorage", "readProto", 84, "PersistentStorage.java")).t("wrong header");
                        }
                    }
                    obj = null;
                    qniVar = (qni) obj;
                    if (qniVar != null) {
                    }
                }
                qia qiaVar = (qia) qidVar.b.jg();
                axpa axpaVar = qiaVar.c;
                if (((qib) axpaVar.jg()).c()) {
                    int intProperty = qiaVar.a().getIntProperty(1);
                    num = Integer.valueOf(intProperty);
                    num.getClass();
                }
                num = null;
                mif mifVar = qiaVar.a;
                Long valueOf5 = Long.valueOf(mifVar.b());
                Long valueOf6 = Long.valueOf(mifVar.f().toEpochMilli());
                SystemHealthManager m521m = lf$$ExternalSyntheticApiModelOutline0.m521m(((Context) qiaVar.d.a).getSystemService("systemhealth"));
                HealthStats takeMyUidSnapshot = m521m != null ? m521m.takeMyUidSnapshot() : null;
                int i4 = i;
                qil X = rqz.X(valueOf5, valueOf6, takeMyUidSnapshot, num, qiaVar, i4);
                dia diaVar2 = qidVar.d;
                synchronized (diaVar2) {
                    ajkr createBuilder = qni.a.createBuilder();
                    ayjj ayjjVar3 = X.a;
                    if (ayjjVar3 != null) {
                        createBuilder.copyOnWrite();
                        qni qniVar3 = (qni) createBuilder.instance;
                        qniVar3.c = ayjjVar3;
                        qniVar3.b |= 1;
                    }
                    Long l = X.b;
                    if (l != null) {
                        long longValue = l.longValue();
                        createBuilder.copyOnWrite();
                        qni qniVar4 = (qni) createBuilder.instance;
                        qniVar4.b |= 2;
                        qniVar4.d = longValue;
                    }
                    Long l2 = X.c;
                    if (l2 != null) {
                        long longValue2 = l2.longValue();
                        createBuilder.copyOnWrite();
                        qni qniVar5 = (qni) createBuilder.instance;
                        qniVar5.b |= 4;
                        qniVar5.e = longValue2;
                    }
                    Long l3 = X.d;
                    if (l3 != null) {
                        long longValue3 = l3.longValue();
                        createBuilder.copyOnWrite();
                        qni qniVar6 = (qni) createBuilder.instance;
                        qniVar6.b |= 8;
                        qniVar6.f = longValue3;
                    }
                    Long l4 = X.e;
                    if (l4 != null) {
                        long longValue4 = l4.longValue();
                        createBuilder.copyOnWrite();
                        qni qniVar7 = (qni) createBuilder.instance;
                        qniVar7.b |= 16;
                        qniVar7.g = longValue4;
                    }
                    int i5 = X.i;
                    if (i5 != 0) {
                        createBuilder.copyOnWrite();
                        qni qniVar8 = (qni) createBuilder.instance;
                        qniVar8.b |= 32;
                        qniVar8.h = i5 - 1;
                    }
                    String str2 = X.f;
                    if (str2 != null) {
                        createBuilder.copyOnWrite();
                        qni qniVar9 = (qni) createBuilder.instance;
                        qniVar9.b |= 64;
                        qniVar9.i = str2;
                    }
                    ayjm ayjmVar2 = X.g;
                    if (ayjmVar2 != null) {
                        createBuilder.copyOnWrite();
                        qni qniVar10 = (qni) createBuilder.instance;
                        qniVar10.j = ayjmVar2;
                        qniVar10.b |= SemanticState.Hidden;
                    }
                    Integer num3 = X.h;
                    if (num3 != null) {
                        int intValue = num3.intValue();
                        createBuilder.copyOnWrite();
                        qni qniVar11 = (qni) createBuilder.instance;
                        qniVar11.b |= SemanticState.LiveRegion;
                        qniVar11.k = intValue;
                    }
                    Object obj3 = diaVar2.a;
                    qni qniVar12 = (qni) createBuilder.build();
                    qniVar12.getClass();
                    byte[] byteArray = qniVar12.toByteArray();
                    qtj.b();
                    if (mla.i((Context) ((qmh) obj3).a)) {
                        int length2 = byteArray.length;
                        byte[] bArr = new byte[length2 + 1];
                        bArr[0] = 1;
                        System.arraycopy(byteArray, 0, bArr, 1, length2);
                        z = ((SharedPreferences) ((qmh) obj3).b.jg()).edit().putString("primes.battery.snapshot", Base64.encodeToString(bArr, 0)).commit();
                    }
                }
                if (!z) {
                    qidVar.e.A(qidVar);
                    dia diaVar3 = qidVar.d;
                    synchronized (diaVar3) {
                        Object obj4 = diaVar3.a;
                        qtj.b();
                        if (mla.i((Context) ((qmh) obj4).a)) {
                            ((SharedPreferences) ((qmh) obj4).b.jg()).edit().remove("primes.battery.snapshot").commit();
                        }
                    }
                    throw new IOException("Failure storing persistent snapshot and helper data");
                }
                qia qiaVar2 = (qia) qidVar.b.jg();
                if (qilVar != null && qia.b(qilVar, X)) {
                    ooi ooiVar = qiaVar2.d;
                    ayjj ayjjVar4 = X.a;
                    ayjj ayjjVar5 = qilVar.a;
                    if (ayjjVar4 != null && ayjjVar5 != null) {
                        fwb fwbVar = (fwb) ayjj.a.createBuilder();
                        if ((ayjjVar4.b & 1) != 0) {
                            long j = ayjjVar4.d - ayjjVar5.d;
                            if (j != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar6 = (ayjj) fwbVar.instance;
                                ayjjVar6.b |= 1;
                                ayjjVar6.d = j;
                            }
                        }
                        if ((ayjjVar4.b & 2) != 0) {
                            long j2 = ayjjVar4.e - ayjjVar5.e;
                            if (j2 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar7 = (ayjj) fwbVar.instance;
                                ayjjVar7.b |= 2;
                                ayjjVar7.e = j2;
                            }
                        }
                        if ((ayjjVar4.b & 4) != 0) {
                            long j3 = ayjjVar4.f - ayjjVar5.f;
                            if (j3 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar8 = (ayjj) fwbVar.instance;
                                ayjjVar8.b |= 4;
                                ayjjVar8.f = j3;
                            }
                        }
                        if ((ayjjVar4.b & 8) != 0) {
                            long j4 = ayjjVar4.g - ayjjVar5.g;
                            if (j4 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar9 = (ayjj) fwbVar.instance;
                                ayjjVar9.b |= 8;
                                ayjjVar9.g = j4;
                            }
                        }
                        qik qikVar6 = qik.a;
                        fwbVar.s(qikVar6.f(ayjjVar4.h, ayjjVar5.h));
                        qikVar = qik.a;
                        fwbVar.t(qikVar.f(ayjjVar4.i, ayjjVar5.i));
                        qikVar2 = qik.a;
                        fwbVar.u(qikVar2.f(ayjjVar4.j, ayjjVar5.j));
                        qikVar3 = qik.a;
                        fwbVar.r(qikVar3.f(ayjjVar4.k, ayjjVar5.k));
                        qikVar4 = qik.a;
                        fwbVar.q(qikVar4.f(ayjjVar4.l, ayjjVar5.l));
                        qikVar5 = qik.a;
                        fwbVar.m(qikVar5.f(ayjjVar4.m, ayjjVar5.m));
                        if ((ayjjVar4.b & 16) != 0) {
                            ayjiVar = ayjjVar4.n;
                            if (ayjiVar == null) {
                                ayjiVar = ayji.a;
                            }
                        } else {
                            ayjiVar = null;
                        }
                        if ((ayjjVar5.b & 16) != 0) {
                            ayjiVar2 = ayjjVar5.n;
                            if (ayjiVar2 == null) {
                                ayjiVar2 = ayji.a;
                            }
                        } else {
                            ayjiVar2 = null;
                        }
                        ayji Q = rqz.Q(ayjiVar, ayjiVar2);
                        if (Q != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar10 = (ayjj) fwbVar.instance;
                            ayjjVar10.n = Q;
                            ayjjVar10.b |= 16;
                        }
                        fwbVar.n(qikVar6.f(ayjjVar4.o, ayjjVar5.o));
                        qihVar = qih.a;
                        fwbVar.p(qihVar.f(ayjjVar4.q, ayjjVar5.q));
                        qigVar = qig.a;
                        fwbVar.o(qigVar.f(ayjjVar4.r, ayjjVar5.r));
                        if ((ayjjVar4.b & 32) != 0) {
                            long j5 = ayjjVar4.s - ayjjVar5.s;
                            if (j5 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar11 = (ayjj) fwbVar.instance;
                                ayjjVar11.b |= 32;
                                ayjjVar11.s = j5;
                            }
                        }
                        if ((ayjjVar4.b & 64) != 0) {
                            long j6 = ayjjVar4.t - ayjjVar5.t;
                            if (j6 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar12 = (ayjj) fwbVar.instance;
                                ayjjVar12.b |= 64;
                                ayjjVar12.t = j6;
                            }
                        }
                        if ((ayjjVar4.b & SemanticState.Focused) != 0) {
                            long j7 = ayjjVar4.u - ayjjVar5.u;
                            if (j7 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar13 = (ayjj) fwbVar.instance;
                                ayjjVar13.b |= SemanticState.Focused;
                                ayjjVar13.u = j7;
                            }
                        }
                        if ((ayjjVar4.b & SemanticState.Hidden) != 0) {
                            long j8 = ayjjVar4.v - ayjjVar5.v;
                            if (j8 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar14 = (ayjj) fwbVar.instance;
                                ayjjVar14.b |= SemanticState.Hidden;
                                ayjjVar14.v = j8;
                            }
                        }
                        if ((ayjjVar4.b & SemanticState.LiveRegion) != 0) {
                            long j9 = ayjjVar4.w - ayjjVar5.w;
                            if (j9 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar15 = (ayjj) fwbVar.instance;
                                ayjjVar15.b |= SemanticState.LiveRegion;
                                ayjjVar15.w = j9;
                            }
                        }
                        if ((ayjjVar4.b & SemanticState.ReadOnly) != 0) {
                            long j10 = ayjjVar4.x - ayjjVar5.x;
                            if (j10 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar16 = (ayjj) fwbVar.instance;
                                ayjjVar16.b |= SemanticState.ReadOnly;
                                ayjjVar16.x = j10;
                            }
                        }
                        if ((ayjjVar4.b & SemanticState.Modal) != 0) {
                            long j11 = ayjjVar4.y - ayjjVar5.y;
                            if (j11 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar17 = (ayjj) fwbVar.instance;
                                ayjjVar17.b |= SemanticState.Modal;
                                ayjjVar17.y = j11;
                            }
                        }
                        if ((ayjjVar4.b & SemanticState.Obscured) != 0) {
                            long j12 = ayjjVar4.z - ayjjVar5.z;
                            if (j12 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar18 = (ayjj) fwbVar.instance;
                                ayjjVar18.b |= SemanticState.Obscured;
                                ayjjVar18.z = j12;
                            }
                        }
                        if ((ayjjVar4.b & SemanticState.Multiline) != 0) {
                            long j13 = ayjjVar4.A - ayjjVar5.A;
                            if (j13 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar19 = (ayjj) fwbVar.instance;
                                ayjjVar19.b |= SemanticState.Multiline;
                                ayjjVar19.A = j13;
                            }
                        }
                        if ((ayjjVar4.b & 16384) != 0) {
                            long j14 = ayjjVar4.B - ayjjVar5.B;
                            if (j14 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar20 = (ayjj) fwbVar.instance;
                                ayjjVar20.b |= 16384;
                                ayjjVar20.B = j14;
                            }
                        }
                        if ((ayjjVar4.b & 32768) != 0) {
                            long j15 = ayjjVar4.C - ayjjVar5.C;
                            if (j15 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar21 = (ayjj) fwbVar.instance;
                                ayjjVar21.b |= 32768;
                                ayjjVar21.C = j15;
                            }
                        }
                        if ((ayjjVar4.b & 65536) != 0) {
                            long j16 = ayjjVar4.D - ayjjVar5.D;
                            if (j16 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar22 = (ayjj) fwbVar.instance;
                                ayjjVar22.b |= 65536;
                                ayjjVar22.D = j16;
                            }
                        }
                        if ((ayjjVar4.b & 131072) != 0) {
                            long j17 = ayjjVar4.E - ayjjVar5.E;
                            if (j17 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar23 = (ayjj) fwbVar.instance;
                                ayjjVar23.b |= 131072;
                                ayjjVar23.E = j17;
                            }
                        }
                        if ((ayjjVar4.b & 262144) != 0) {
                            long j18 = ayjjVar4.F - ayjjVar5.F;
                            if (j18 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar24 = (ayjj) fwbVar.instance;
                                ayjjVar24.b |= 262144;
                                ayjjVar24.F = j18;
                            }
                        }
                        if ((ayjjVar4.b & 524288) != 0) {
                            ayjiVar3 = ayjjVar4.G;
                            if (ayjiVar3 == null) {
                                ayjiVar3 = ayji.a;
                            }
                        } else {
                            ayjiVar3 = null;
                        }
                        if ((ayjjVar5.b & 524288) != 0) {
                            ayjiVar4 = ayjjVar5.G;
                            if (ayjiVar4 == null) {
                                ayjiVar4 = ayji.a;
                            }
                        } else {
                            ayjiVar4 = null;
                        }
                        ayji Q2 = rqz.Q(ayjiVar3, ayjiVar4);
                        if (Q2 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar25 = (ayjj) fwbVar.instance;
                            ayjjVar25.G = Q2;
                            ayjjVar25.b |= 524288;
                        }
                        if ((ayjjVar4.b & 1048576) != 0) {
                            long j19 = ayjjVar4.H - ayjjVar5.H;
                            if (j19 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar26 = (ayjj) fwbVar.instance;
                                ayjjVar26.b |= 1048576;
                                ayjjVar26.H = j19;
                            }
                        }
                        if ((ayjjVar4.b & 2097152) != 0) {
                            ayjiVar5 = ayjjVar4.I;
                            if (ayjiVar5 == null) {
                                ayjiVar5 = ayji.a;
                            }
                        } else {
                            ayjiVar5 = null;
                        }
                        if ((ayjjVar5.b & 2097152) != 0) {
                            ayjiVar6 = ayjjVar5.I;
                            if (ayjiVar6 == null) {
                                ayjiVar6 = ayji.a;
                            }
                        } else {
                            ayjiVar6 = null;
                        }
                        ayji Q3 = rqz.Q(ayjiVar5, ayjiVar6);
                        if (Q3 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar27 = (ayjj) fwbVar.instance;
                            ayjjVar27.I = Q3;
                            ayjjVar27.b |= 2097152;
                        }
                        if ((ayjjVar4.b & 4194304) != 0) {
                            ayjiVar7 = ayjjVar4.J;
                            if (ayjiVar7 == null) {
                                ayjiVar7 = ayji.a;
                            }
                        } else {
                            ayjiVar7 = null;
                        }
                        if ((ayjjVar5.b & 4194304) != 0) {
                            ayjiVar8 = ayjjVar5.J;
                            if (ayjiVar8 == null) {
                                ayjiVar8 = ayji.a;
                            }
                        } else {
                            ayjiVar8 = null;
                        }
                        ayji Q4 = rqz.Q(ayjiVar7, ayjiVar8);
                        if (Q4 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar28 = (ayjj) fwbVar.instance;
                            ayjjVar28.J = Q4;
                            ayjjVar28.b |= 4194304;
                        }
                        if ((ayjjVar4.b & 8388608) != 0) {
                            ayjiVar9 = ayjjVar4.K;
                            if (ayjiVar9 == null) {
                                ayjiVar9 = ayji.a;
                            }
                        } else {
                            ayjiVar9 = null;
                        }
                        if ((ayjjVar5.b & 8388608) != 0) {
                            ayjiVar10 = ayjjVar5.K;
                            if (ayjiVar10 == null) {
                                ayjiVar10 = ayji.a;
                            }
                        } else {
                            ayjiVar10 = null;
                        }
                        ayji Q5 = rqz.Q(ayjiVar9, ayjiVar10);
                        if (Q5 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar29 = (ayjj) fwbVar.instance;
                            ayjjVar29.K = Q5;
                            ayjjVar29.b |= 8388608;
                        }
                        if ((ayjjVar4.b & 16777216) != 0) {
                            ayjiVar11 = ayjjVar4.L;
                            if (ayjiVar11 == null) {
                                ayjiVar11 = ayji.a;
                            }
                        } else {
                            ayjiVar11 = null;
                        }
                        if ((ayjjVar5.b & 16777216) != 0) {
                            ayjiVar12 = ayjjVar5.L;
                            if (ayjiVar12 == null) {
                                ayjiVar12 = ayji.a;
                            }
                        } else {
                            ayjiVar12 = null;
                        }
                        ayji Q6 = rqz.Q(ayjiVar11, ayjiVar12);
                        if (Q6 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar30 = (ayjj) fwbVar.instance;
                            ayjjVar30.L = Q6;
                            ayjjVar30.b |= 16777216;
                        }
                        if ((ayjjVar4.b & 33554432) != 0) {
                            ayjiVar13 = ayjjVar4.M;
                            if (ayjiVar13 == null) {
                                ayjiVar13 = ayji.a;
                            }
                        } else {
                            ayjiVar13 = null;
                        }
                        if ((ayjjVar5.b & 33554432) != 0) {
                            ayjiVar14 = ayjjVar5.M;
                            if (ayjiVar14 == null) {
                                ayjiVar14 = ayji.a;
                            }
                        } else {
                            ayjiVar14 = null;
                        }
                        ayji Q7 = rqz.Q(ayjiVar13, ayjiVar14);
                        if (Q7 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar31 = (ayjj) fwbVar.instance;
                            ayjjVar31.M = Q7;
                            ayjjVar31.b |= 33554432;
                        }
                        if ((ayjjVar4.b & 67108864) != 0) {
                            ayjiVar15 = ayjjVar4.N;
                            if (ayjiVar15 == null) {
                                ayjiVar15 = ayji.a;
                            }
                        } else {
                            ayjiVar15 = null;
                        }
                        if ((ayjjVar5.b & 67108864) != 0) {
                            ayjiVar16 = ayjjVar5.N;
                            if (ayjiVar16 == null) {
                                ayjiVar16 = ayji.a;
                            }
                        } else {
                            ayjiVar16 = null;
                        }
                        ayji Q8 = rqz.Q(ayjiVar15, ayjiVar16);
                        if (Q8 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar32 = (ayjj) fwbVar.instance;
                            ayjjVar32.N = Q8;
                            ayjjVar32.b |= 67108864;
                        }
                        if ((ayjjVar4.b & 134217728) != 0) {
                            ayjiVar17 = ayjjVar4.O;
                            if (ayjiVar17 == null) {
                                ayjiVar17 = ayji.a;
                            }
                        } else {
                            ayjiVar17 = null;
                        }
                        if ((ayjjVar5.b & 134217728) != 0) {
                            ayjiVar18 = ayjjVar5.O;
                            if (ayjiVar18 == null) {
                                ayjiVar18 = ayji.a;
                            }
                        } else {
                            ayjiVar18 = null;
                        }
                        ayji Q9 = rqz.Q(ayjiVar17, ayjiVar18);
                        if (Q9 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar33 = (ayjj) fwbVar.instance;
                            ayjjVar33.O = Q9;
                            ayjjVar33.b |= 134217728;
                        }
                        if ((ayjjVar4.b & 268435456) != 0) {
                            ayjiVar19 = ayjjVar4.P;
                            if (ayjiVar19 == null) {
                                ayjiVar19 = ayji.a;
                            }
                        } else {
                            ayjiVar19 = null;
                        }
                        if ((ayjjVar5.b & 268435456) != 0) {
                            ayjiVar20 = ayjjVar5.P;
                            if (ayjiVar20 == null) {
                                ayjiVar20 = ayji.a;
                            }
                        } else {
                            ayjiVar20 = null;
                        }
                        ayji Q10 = rqz.Q(ayjiVar19, ayjiVar20);
                        if (Q10 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar34 = (ayjj) fwbVar.instance;
                            ayjjVar34.P = Q10;
                            ayjjVar34.b |= 268435456;
                        }
                        if ((ayjjVar4.b & 536870912) != 0) {
                            ayjiVar21 = ayjjVar4.Q;
                            if (ayjiVar21 == null) {
                                ayjiVar21 = ayji.a;
                            }
                        } else {
                            ayjiVar21 = null;
                        }
                        if ((ayjjVar5.b & 536870912) != 0) {
                            ayjiVar22 = ayjjVar5.Q;
                            if (ayjiVar22 == null) {
                                ayjiVar22 = ayji.a;
                            }
                        } else {
                            ayjiVar22 = null;
                        }
                        ayji Q11 = rqz.Q(ayjiVar21, ayjiVar22);
                        if (Q11 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar35 = (ayjj) fwbVar.instance;
                            ayjjVar35.Q = Q11;
                            ayjjVar35.b |= 536870912;
                        }
                        if ((ayjjVar4.b & 1073741824) != 0) {
                            ayjiVar23 = ayjjVar4.R;
                            if (ayjiVar23 == null) {
                                ayjiVar23 = ayji.a;
                            }
                        } else {
                            ayjiVar23 = null;
                        }
                        if ((ayjjVar5.b & 1073741824) != 0) {
                            ayjiVar24 = ayjjVar5.R;
                            if (ayjiVar24 == null) {
                                ayjiVar24 = ayji.a;
                            }
                        } else {
                            ayjiVar24 = null;
                        }
                        ayji Q12 = rqz.Q(ayjiVar23, ayjiVar24);
                        if (Q12 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar36 = (ayjj) fwbVar.instance;
                            ayjjVar36.R = Q12;
                            ayjjVar36.b |= 1073741824;
                        }
                        if ((ayjjVar4.b & Integer.MIN_VALUE) != 0) {
                            ayjiVar25 = ayjjVar4.S;
                            if (ayjiVar25 == null) {
                                ayjiVar25 = ayji.a;
                            }
                        } else {
                            ayjiVar25 = null;
                        }
                        if ((ayjjVar5.b & Integer.MIN_VALUE) != 0) {
                            ayjiVar26 = ayjjVar5.S;
                            if (ayjiVar26 == null) {
                                ayjiVar26 = ayji.a;
                            }
                        } else {
                            ayjiVar26 = null;
                        }
                        ayji Q13 = rqz.Q(ayjiVar25, ayjiVar26);
                        if (Q13 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar37 = (ayjj) fwbVar.instance;
                            ayjjVar37.S = Q13;
                            ayjjVar37.b |= Integer.MIN_VALUE;
                        }
                        if ((ayjjVar4.c & 1) != 0) {
                            ayjiVar27 = ayjjVar4.T;
                            if (ayjiVar27 == null) {
                                ayjiVar27 = ayji.a;
                            }
                        } else {
                            ayjiVar27 = null;
                        }
                        if ((ayjjVar5.c & 1) != 0) {
                            ayjiVar28 = ayjjVar5.T;
                            if (ayjiVar28 == null) {
                                ayjiVar28 = ayji.a;
                            }
                        } else {
                            ayjiVar28 = null;
                        }
                        ayji Q14 = rqz.Q(ayjiVar27, ayjiVar28);
                        if (Q14 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar38 = (ayjj) fwbVar.instance;
                            ayjjVar38.T = Q14;
                            ayjjVar38.c |= 1;
                        }
                        if ((ayjjVar4.c & 2) != 0) {
                            ayjiVar29 = ayjjVar4.U;
                            if (ayjiVar29 == null) {
                                ayjiVar29 = ayji.a;
                            }
                        } else {
                            ayjiVar29 = null;
                        }
                        if ((ayjjVar5.c & 2) != 0) {
                            ayjiVar30 = ayjjVar5.U;
                            if (ayjiVar30 == null) {
                                ayjiVar30 = ayji.a;
                            }
                        } else {
                            ayjiVar30 = null;
                        }
                        ayji Q15 = rqz.Q(ayjiVar29, ayjiVar30);
                        if (Q15 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar39 = (ayjj) fwbVar.instance;
                            ayjjVar39.U = Q15;
                            ayjjVar39.c |= 2;
                        }
                        if ((ayjjVar4.c & 4) != 0) {
                            long j20 = ayjjVar4.V - ayjjVar5.V;
                            if (j20 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar40 = (ayjj) fwbVar.instance;
                                ayjjVar40.c |= 4;
                                ayjjVar40.V = j20;
                            }
                        }
                        if ((ayjjVar4.c & 8) != 0) {
                            long j21 = ayjjVar4.W - ayjjVar5.W;
                            if (j21 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar41 = (ayjj) fwbVar.instance;
                                ayjjVar41.c |= 8;
                                ayjjVar41.W = j21;
                            }
                        }
                        if ((ayjjVar4.c & 16) != 0) {
                            long j22 = ayjjVar4.X - ayjjVar5.X;
                            if (j22 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar42 = (ayjj) fwbVar.instance;
                                ayjjVar42.c |= 16;
                                ayjjVar42.X = j22;
                            }
                        }
                        if ((ayjjVar4.c & 32) != 0) {
                            long j23 = ayjjVar4.Y - ayjjVar5.Y;
                            if (j23 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar43 = (ayjj) fwbVar.instance;
                                ayjjVar43.c |= 32;
                                ayjjVar43.Y = j23;
                            }
                        }
                        if ((ayjjVar4.c & 64) != 0) {
                            long j24 = ayjjVar4.Z - ayjjVar5.Z;
                            if (j24 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar44 = (ayjj) fwbVar.instance;
                                ayjjVar44.c |= 64;
                                ayjjVar44.Z = j24;
                            }
                        }
                        if ((ayjjVar4.c & SemanticState.Focused) != 0) {
                            long j25 = ayjjVar4.aa - ayjjVar5.aa;
                            if (j25 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar45 = (ayjj) fwbVar.instance;
                                ayjjVar45.c |= SemanticState.Focused;
                                ayjjVar45.aa = j25;
                            }
                        }
                        if ((ayjjVar4.c & SemanticState.Hidden) != 0) {
                            long j26 = ayjjVar4.ab - ayjjVar5.ab;
                            if (j26 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar46 = (ayjj) fwbVar.instance;
                                ayjjVar46.c |= SemanticState.Hidden;
                                ayjjVar46.ab = j26;
                            }
                        }
                        if ((ayjjVar4.c & SemanticState.LiveRegion) != 0) {
                            long j27 = ayjjVar4.ac - ayjjVar5.ac;
                            if (j27 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar47 = (ayjj) fwbVar.instance;
                                ayjjVar47.c |= SemanticState.LiveRegion;
                                ayjjVar47.ac = j27;
                            }
                        }
                        if ((ayjjVar4.c & SemanticState.ReadOnly) != 0) {
                            long j28 = ayjjVar4.ad - ayjjVar5.ad;
                            if (j28 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar48 = (ayjj) fwbVar.instance;
                                ayjjVar48.c |= SemanticState.ReadOnly;
                                ayjjVar48.ad = j28;
                            }
                        }
                        if ((ayjjVar4.c & SemanticState.Modal) != 0) {
                            long j29 = ayjjVar4.ae - ayjjVar5.ae;
                            if (j29 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar49 = (ayjj) fwbVar.instance;
                                ayjjVar49.c |= SemanticState.Modal;
                                ayjjVar49.ae = j29;
                            }
                        }
                        if ((ayjjVar4.c & SemanticState.Obscured) != 0) {
                            long j30 = ayjjVar4.af - ayjjVar5.af;
                            if (j30 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar50 = (ayjj) fwbVar.instance;
                                ayjjVar50.c |= SemanticState.Obscured;
                                ayjjVar50.af = j30;
                            }
                        }
                        if ((ayjjVar4.c & SemanticState.Multiline) != 0) {
                            long j31 = ayjjVar4.ag - ayjjVar5.ag;
                            if (j31 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar51 = (ayjj) fwbVar.instance;
                                ayjjVar51.c |= SemanticState.Multiline;
                                ayjjVar51.ag = j31;
                            }
                        }
                        if ((ayjjVar4.c & 16384) != 0) {
                            long j32 = ayjjVar4.ah - ayjjVar5.ah;
                            if (j32 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar52 = (ayjj) fwbVar.instance;
                                ayjjVar52.c |= 16384;
                                ayjjVar52.ah = j32;
                            }
                        }
                        if ((ayjjVar4.c & 32768) != 0) {
                            long j33 = ayjjVar4.ai - ayjjVar5.ai;
                            if (j33 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar53 = (ayjj) fwbVar.instance;
                                ayjjVar53.c |= 32768;
                                ayjjVar53.ai = j33;
                            }
                        }
                        if ((ayjjVar4.c & 65536) != 0) {
                            long j34 = ayjjVar4.aj - ayjjVar5.aj;
                            if (j34 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar54 = (ayjj) fwbVar.instance;
                                ayjjVar54.c |= 65536;
                                ayjjVar54.aj = j34;
                            }
                        }
                        if ((ayjjVar4.c & 131072) != 0) {
                            ayjiVar31 = ayjjVar4.ak;
                            if (ayjiVar31 == null) {
                                ayjiVar31 = ayji.a;
                            }
                        } else {
                            ayjiVar31 = null;
                        }
                        if ((ayjjVar5.c & 131072) != 0) {
                            ayjiVar32 = ayjjVar5.ak;
                            if (ayjiVar32 == null) {
                                ayjiVar32 = ayji.a;
                            }
                        } else {
                            ayjiVar32 = null;
                        }
                        ayji Q16 = rqz.Q(ayjiVar31, ayjiVar32);
                        if (Q16 != null) {
                            fwbVar.copyOnWrite();
                            ayjj ayjjVar55 = (ayjj) fwbVar.instance;
                            ayjjVar55.ak = Q16;
                            ayjjVar55.c |= 131072;
                        }
                        if ((ayjjVar4.c & 262144) != 0) {
                            long j35 = ayjjVar4.al - ayjjVar5.al;
                            if (j35 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar56 = (ayjj) fwbVar.instance;
                                ayjjVar56.c |= 262144;
                                ayjjVar56.al = j35;
                            }
                        }
                        if ((ayjjVar4.c & 524288) != 0) {
                            long j36 = ayjjVar4.am - ayjjVar5.am;
                            if (j36 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar57 = (ayjj) fwbVar.instance;
                                ayjjVar57.c |= 524288;
                                ayjjVar57.am = j36;
                            }
                        }
                        if ((ayjjVar4.c & 1048576) != 0) {
                            long j37 = ayjjVar4.an - ayjjVar5.an;
                            if (j37 != 0) {
                                fwbVar.copyOnWrite();
                                ayjj ayjjVar58 = (ayjj) fwbVar.instance;
                                ayjjVar58.c |= 1048576;
                                ayjjVar58.an = j37;
                            }
                        }
                        ayjjVar4 = (ayjj) fwbVar.build();
                        if (rqz.V(ayjjVar4)) {
                            ayjjVar4 = null;
                        }
                    }
                    if (ayjjVar4 == null) {
                        ayjjVar = null;
                    } else {
                        fwb fwbVar2 = (fwb) ayjjVar4.toBuilder();
                        rqz.W(fwbVar2, (qie) ooiVar.b);
                        ayjjVar = (ayjj) fwbVar2.build();
                    }
                    if (ayjjVar != null && (ayjjVar.b & 1) != 0 && ayjjVar.d > 0) {
                        ajkr createBuilder2 = ayja.a.createBuilder();
                        Long l5 = X.b;
                        l5.getClass();
                        Long l6 = qilVar.b;
                        long longValue5 = l5.longValue();
                        l6.getClass();
                        long longValue6 = longValue5 - l6.longValue();
                        createBuilder2.copyOnWrite();
                        ayja ayjaVar = (ayja) createBuilder2.instance;
                        ayjaVar.b |= 64;
                        ayjaVar.i = longValue6;
                        int i6 = qilVar.i;
                        if (i6 != 0) {
                            createBuilder2.copyOnWrite();
                            ayja ayjaVar2 = (ayja) createBuilder2.instance;
                            ayjaVar2.c = i6 - 1;
                            ayjaVar2.b |= 1;
                        }
                        String str3 = qilVar.f;
                        if (str3 != null) {
                            createBuilder2.copyOnWrite();
                            ayja ayjaVar3 = (ayja) createBuilder2.instance;
                            ayjaVar3.b |= 8;
                            ayjaVar3.f = str3;
                        }
                        ayjm ayjmVar3 = qilVar.g;
                        if (ayjmVar3 != null) {
                            createBuilder2.copyOnWrite();
                            ayja ayjaVar4 = (ayja) createBuilder2.instance;
                            ayjaVar4.g = ayjmVar3;
                            ayjaVar4.b |= 16;
                        }
                        int i7 = X.i;
                        if (i7 != 0) {
                            createBuilder2.copyOnWrite();
                            ayja ayjaVar5 = (ayja) createBuilder2.instance;
                            ayjaVar5.h = i7 - 1;
                            ayjaVar5.b |= 32;
                        }
                        if (l5 != null) {
                            long longValue7 = l5.longValue();
                            createBuilder2.copyOnWrite();
                            ayja ayjaVar6 = (ayja) createBuilder2.instance;
                            ayjaVar6.b |= SemanticState.Hidden;
                            ayjaVar6.k = longValue7;
                        }
                        Integer num4 = qilVar.h;
                        if (num4 != null && (num2 = X.h) != null) {
                            int intValue2 = num2.intValue() - num4.intValue();
                            createBuilder2.copyOnWrite();
                            ayja ayjaVar7 = (ayja) createBuilder2.instance;
                            ayjaVar7.b |= SemanticState.LiveRegion;
                            ayjaVar7.l = intValue2;
                        }
                        createBuilder2.copyOnWrite();
                        ayja ayjaVar8 = (ayja) createBuilder2.instance;
                        ayjaVar8.j = ayjjVar;
                        ayjaVar8.b |= SemanticState.Focused;
                        ajkr createBuilder3 = aylj.a.createBuilder();
                        ajkr createBuilder4 = ayjb.a.createBuilder();
                        createBuilder4.copyOnWrite();
                        ayjb ayjbVar = (ayjb) createBuilder4.instance;
                        ayja ayjaVar9 = (ayja) createBuilder2.build();
                        ayjaVar9.getClass();
                        ayjbVar.c = ayjaVar9;
                        ayjbVar.b |= 1;
                        createBuilder3.copyOnWrite();
                        aylj ayljVar2 = (aylj) createBuilder3.instance;
                        ayjb ayjbVar2 = (ayjb) createBuilder4.build();
                        ayjbVar2.getClass();
                        ayljVar2.j = ayjbVar2;
                        ayljVar2.b |= SemanticState.Hidden;
                        ayljVar = (aylj) createBuilder3.build();
                    }
                }
                if (ayljVar == null) {
                    return aiht.a;
                }
                qis qisVar = qidVar.c;
                ayjm ayjmVar4 = X.g;
                String str4 = X.f;
                qin a = qio.a(ayjmVar4);
                a.b(str4);
                a.d(true);
                a.g(ayljVar);
                return qisVar.a(a.a());
            }
        }));
    }

    @Override // defpackage.qhi
    public final void g(qfo qfoVar) {
        if (!mla.i(this.f)) {
            ListenableFuture listenableFuture = aiht.a;
            return;
        }
        try {
            ahxw.bD(this.a.getAndSet(false));
            aS(2);
        } catch (Exception e) {
            aiql.x(e);
        }
    }

    @Override // defpackage.qho
    public final void h() {
        if (this.h.getAndSet(true)) {
            return;
        }
        j(null);
    }

    @Override // defpackage.qhi
    public final void j(qfo qfoVar) {
        AtomicBoolean atomicBoolean = this.a;
        if (atomicBoolean.get()) {
            return;
        }
        if (!mla.h(this.f)) {
            ListenableFuture listenableFuture = aiht.a;
        } else if (!atomicBoolean.getAndSet(true)) {
            aS(3);
        } else {
            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/battery/BatteryMetricServiceImpl", "onAppToForeground", 137, "BatteryMetricServiceImpl.java")).t("App is already in the foreground.");
            aiql.w();
        }
    }

    @Override // defpackage.qit
    public final void k() {
        this.i.a(this);
        this.e.z(this);
    }

    @Override // defpackage.qho
    public final /* synthetic */ void i() {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void a(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void b(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void c(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void d(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void f(int i) {
    }
}
