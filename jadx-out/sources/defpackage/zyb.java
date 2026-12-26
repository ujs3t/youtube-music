package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.streaming.BufferedRangeOuterClass$BufferedRange;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.net.URLDecoder;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.LongUnaryOperator$CC;
import java.io.File;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedSet;
import java.util.TreeSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.function.BooleanSupplier;
import java.util.function.LongUnaryOperator;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class zyb {
    public zyb(aawm aawmVar) {
        aawmVar.getClass();
    }

    public static float aA(float f) {
        return (float) Math.pow(10.0d, f / 20.0f);
    }

    public static float aB(wuq wuqVar, float f) {
        float f2;
        if (wuqVar == null) {
            return f;
        }
        apvh apvhVar = wuqVar.d;
        if ((apvhVar.b & 32) != 0) {
            akku akkuVar = apvhVar.g;
            if (akkuVar == null) {
                akkuVar = akku.a;
            }
            f2 = Math.min(1.0f, (float) Math.pow(10.0d, (-akkuVar.c) / 20.0f));
        } else {
            f2 = 1.0f;
        }
        return thd.ae(f * f2, 0.0f, 1.0f);
    }

    public static int aC(aqgp aqgpVar, int i, zyy zyyVar) {
        int i2 = aqgpVar.b;
        if ((i2 & SemanticState.LiveRegion) == 0) {
            if ((i2 & 8) != 0) {
                return (int) Duration.ofSeconds(aqgpVar.d).toMillis();
            }
            return 43200000;
        }
        if (i != 0) {
            return zyyVar.a(i);
        }
        amaw amawVar = aqgpVar.i;
        if (amawVar == null) {
            amawVar = amaw.a;
        }
        return amawVar.e;
    }

    public static int aD(zuv zuvVar) {
        return zuvVar.b + (-1) != 1 ? 0 : 2;
    }

    public static String aE(zuv zuvVar) {
        if (zuvVar.b - 1 != 1) {
            return null;
        }
        return zuvVar.a;
    }

    public static void aF(xqr xqrVar, Throwable th, int i, boolean z, int i2) {
        int i3;
        if (th instanceof TimeoutException) {
            i3 = 3;
        } else if (th instanceof zvh) {
            i3 = 4;
        } else {
            if (th instanceof ExecutionException) {
                if (th.getCause() instanceof ktt) {
                    i3 = 2;
                } else if (th.getCause() instanceof ktr) {
                    i3 = 5;
                }
            }
            i3 = 1;
        }
        aqgq aqgqVar = (aqgq) ahxw.bS(aqgq.a(i), aqgq.PROOF_OF_ORIGIN_TOKEN_SCOPE_UNKNOWN);
        ajkr createBuilder = aqgr.a.createBuilder();
        createBuilder.copyOnWrite();
        aqgr aqgrVar = (aqgr) createBuilder.instance;
        aqgrVar.d = i3 - 1;
        aqgrVar.b |= 4;
        createBuilder.copyOnWrite();
        aqgr aqgrVar2 = (aqgr) createBuilder.instance;
        aqgrVar2.c = aqgqVar.d;
        aqgrVar2.b |= 2;
        createBuilder.copyOnWrite();
        aqgr aqgrVar3 = (aqgr) createBuilder.instance;
        aqgrVar3.b |= 16;
        aqgrVar3.f = z;
        createBuilder.copyOnWrite();
        aqgr aqgrVar4 = (aqgr) createBuilder.instance;
        aqgrVar4.b |= 32;
        aqgrVar4.g = i2;
        if ((th instanceof ExecutionException) && (th.getCause() instanceof ktr)) {
            ktr ktrVar = (ktr) th.getCause();
            ajkr createBuilder2 = aqgs.a.createBuilder();
            int a = ktrVar.a();
            createBuilder2.copyOnWrite();
            aqgs aqgsVar = (aqgs) createBuilder2.instance;
            aqgsVar.b |= 1;
            aqgsVar.c = a;
            aqgs aqgsVar2 = (aqgs) createBuilder2.build();
            createBuilder.copyOnWrite();
            aqgr aqgrVar5 = (aqgr) createBuilder.instance;
            aqgsVar2.getClass();
            aqgrVar5.e = aqgsVar2;
            aqgrVar5.b |= 8;
        }
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.PROOF_OF_ORIGIN_TOKEN_ERROR);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aqgr aqgrVar6 = (aqgr) createBuilder.build();
        aqgrVar6.getClass();
        amstVar.d = aqgrVar6;
        amstVar.c = 365;
        xqrVar.b((amst) amsrVar.build());
    }

    public static int aG(int i) {
        return i == 3 ? 2 : 1;
    }

    public static aaew aH(String str) {
        aadi aadiVar = aadi.a;
        if (axtx.c(str, aadiVar.b)) {
            return aadiVar;
        }
        aadj aadjVar = aadj.a;
        if (axtx.c(str, aadjVar.b)) {
            return aadjVar;
        }
        aadk aadkVar = aadk.a;
        if (axtx.c(str, aadkVar.b)) {
            return aadkVar;
        }
        aadl aadlVar = aadl.a;
        if (axtx.c(str, aadlVar.b)) {
            return aadlVar;
        }
        aadm aadmVar = aadm.a;
        if (axtx.c(str, aadmVar.b)) {
            return aadmVar;
        }
        aadn aadnVar = aadn.a;
        if (axtx.c(str, aadnVar.b)) {
            return aadnVar;
        }
        aado aadoVar = aado.a;
        if (axtx.c(str, aadoVar.b)) {
            return aadoVar;
        }
        aadp aadpVar = aadp.a;
        if (axtx.c(str, aadpVar.b)) {
            return aadpVar;
        }
        aadq aadqVar = aadq.a;
        if (axtx.c(str, aadqVar.b)) {
            return aadqVar;
        }
        aadr aadrVar = aadr.a;
        if (axtx.c(str, aadrVar.b)) {
            return aadrVar;
        }
        aads aadsVar = aads.a;
        if (axtx.c(str, aadsVar.b)) {
            return aadsVar;
        }
        aadt aadtVar = aadt.a;
        if (axtx.c(str, aadtVar.b)) {
            return aadtVar;
        }
        aadu aaduVar = aadu.a;
        if (axtx.c(str, aaduVar.b)) {
            return aaduVar;
        }
        aadv aadvVar = aadv.a;
        if (axtx.c(str, aadvVar.b)) {
            return aadvVar;
        }
        aadw aadwVar = aadw.a;
        if (axtx.c(str, aadwVar.b)) {
            return aadwVar;
        }
        aadx aadxVar = aadx.a;
        if (axtx.c(str, aadxVar.b)) {
            return aadxVar;
        }
        aady aadyVar = aady.a;
        if (axtx.c(str, aadyVar.b)) {
            return aadyVar;
        }
        aadz aadzVar = aadz.a;
        if (axtx.c(str, aadzVar.b)) {
            return aadzVar;
        }
        aaea aaeaVar = aaea.a;
        if (axtx.c(str, aaeaVar.b)) {
            return aaeaVar;
        }
        aaeb aaebVar = aaeb.a;
        if (axtx.c(str, aaebVar.b)) {
            return aaebVar;
        }
        aaec aaecVar = aaec.a;
        if (axtx.c(str, aaecVar.b)) {
            return aaecVar;
        }
        aaed aaedVar = aaed.a;
        if (axtx.c(str, aaedVar.b)) {
            return aaedVar;
        }
        aaee aaeeVar = aaee.a;
        if (axtx.c(str, aaeeVar.b)) {
            return aaeeVar;
        }
        aaef aaefVar = aaef.a;
        if (axtx.c(str, aaefVar.b)) {
            return aaefVar;
        }
        aaeg aaegVar = aaeg.a;
        if (axtx.c(str, aaegVar.b)) {
            return aaegVar;
        }
        aaeh aaehVar = aaeh.a;
        if (axtx.c(str, aaehVar.b)) {
            return aaehVar;
        }
        aaei aaeiVar = aaei.a;
        if (axtx.c(str, aaeiVar.b)) {
            return aaeiVar;
        }
        aaej aaejVar = aaej.a;
        if (axtx.c(str, aaejVar.b)) {
            return aaejVar;
        }
        aaek aaekVar = aaek.a;
        if (axtx.c(str, aaekVar.b)) {
            return aaekVar;
        }
        aael aaelVar = aael.a;
        if (axtx.c(str, aaelVar.b)) {
            return aaelVar;
        }
        aaem aaemVar = aaem.a;
        if (axtx.c(str, aaemVar.b)) {
            return aaemVar;
        }
        aaen aaenVar = aaen.a;
        if (axtx.c(str, aaenVar.b)) {
            return aaenVar;
        }
        aaew aaewVar = aaeo.a;
        if (!axtx.c(str, aaewVar.b)) {
            aaewVar = aaep.a;
            if (!axtx.c(str, aaewVar.b)) {
                aaewVar = aaeq.a;
                if (!axtx.c(str, aaewVar.b)) {
                    aaewVar = aaer.a;
                    if (!axtx.c(str, aaewVar.b)) {
                        aaewVar = aaes.a;
                        if (!axtx.c(str, aaewVar.b)) {
                            aaewVar = aaet.a;
                            if (!axtx.c(str, aaewVar.b)) {
                                aaewVar = aaeu.a;
                                if (!axtx.c(str, aaewVar.b)) {
                                    aaewVar = aaev.a;
                                    if (!axtx.c(str, aaewVar.b)) {
                                        return (axtx.c(str, "") || str == null) ? aaenVar : new aaew(str);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return aaewVar;
    }

    public static boolean aI(String str) {
        return !aH(str).b();
    }

    public static aadf aJ(String str) {
        aabq aabqVar = aabq.a;
        if (axtx.c(str, aabqVar.b)) {
            return aabqVar;
        }
        aabr aabrVar = aabr.a;
        if (axtx.c(str, aabrVar.b)) {
            return aabrVar;
        }
        aabs aabsVar = aabs.a;
        if (axtx.c(str, aabsVar.b)) {
            return aabsVar;
        }
        aabt aabtVar = aabt.a;
        if (axtx.c(str, aabtVar.b)) {
            return aabtVar;
        }
        aabu aabuVar = aabu.a;
        if (axtx.c(str, aabuVar.b)) {
            return aabuVar;
        }
        aabv aabvVar = aabv.a;
        if (axtx.c(str, aabvVar.b)) {
            return aabvVar;
        }
        aabw aabwVar = aabw.a;
        if (axtx.c(str, aabwVar.b)) {
            return aabwVar;
        }
        aabx aabxVar = aabx.a;
        if (axtx.c(str, aabxVar.b)) {
            return aabxVar;
        }
        aaby aabyVar = aaby.a;
        if (axtx.c(str, aabyVar.b)) {
            return aabyVar;
        }
        aabz aabzVar = aabz.a;
        if (axtx.c(str, aabzVar.b)) {
            return aabzVar;
        }
        aaca aacaVar = aaca.a;
        if (axtx.c(str, aacaVar.b)) {
            return aacaVar;
        }
        aacb aacbVar = aacb.a;
        if (axtx.c(str, aacbVar.b)) {
            return aacbVar;
        }
        aacc aaccVar = aacc.a;
        if (axtx.c(str, aaccVar.b)) {
            return aaccVar;
        }
        aacd aacdVar = aacd.a;
        if (axtx.c(str, aacdVar.b)) {
            return aacdVar;
        }
        aace aaceVar = aace.a;
        if (axtx.c(str, aaceVar.b)) {
            return aaceVar;
        }
        aacf aacfVar = aacf.a;
        if (axtx.c(str, aacfVar.b)) {
            return aacfVar;
        }
        aacg aacgVar = aacg.a;
        if (axtx.c(str, aacgVar.b)) {
            return aacgVar;
        }
        aach aachVar = aach.a;
        if (axtx.c(str, aachVar.b)) {
            return aachVar;
        }
        aaci aaciVar = aaci.a;
        if (axtx.c(str, aaciVar.b)) {
            return aaciVar;
        }
        aacj aacjVar = aacj.a;
        if (axtx.c(str, aacjVar.b)) {
            return aacjVar;
        }
        aack aackVar = aack.a;
        if (axtx.c(str, aackVar.b)) {
            return aackVar;
        }
        aacl aaclVar = aacl.a;
        if (axtx.c(str, aaclVar.b)) {
            return aaclVar;
        }
        aacm aacmVar = aacm.a;
        if (axtx.c(str, aacmVar.b)) {
            return aacmVar;
        }
        aacn aacnVar = aacn.a;
        if (axtx.c(str, aacnVar.b)) {
            return aacnVar;
        }
        aaco aacoVar = aaco.a;
        if (axtx.c(str, aacoVar.b)) {
            return aacoVar;
        }
        aacp aacpVar = aacp.a;
        if (axtx.c(str, aacpVar.b)) {
            return aacpVar;
        }
        aacq aacqVar = aacq.a;
        if (axtx.c(str, aacqVar.b)) {
            return aacqVar;
        }
        aacr aacrVar = aacr.a;
        if (axtx.c(str, aacrVar.b)) {
            return aacrVar;
        }
        aacs aacsVar = aacs.a;
        if (axtx.c(str, aacsVar.b)) {
            return aacsVar;
        }
        aact aactVar = aact.a;
        if (axtx.c(str, aactVar.b)) {
            return aactVar;
        }
        aacu aacuVar = aacu.a;
        if (axtx.c(str, aacuVar.b)) {
            return aacuVar;
        }
        aacv aacvVar = aacv.a;
        if (axtx.c(str, aacvVar.b)) {
            return aacvVar;
        }
        aacw aacwVar = aacw.a;
        if (axtx.c(str, aacwVar.b)) {
            return aacwVar;
        }
        aacx aacxVar = aacx.a;
        if (axtx.c(str, aacxVar.b)) {
            return aacxVar;
        }
        aacy aacyVar = aacy.a;
        if (axtx.c(str, aacyVar.b)) {
            return aacyVar;
        }
        aacz aaczVar = aacz.a;
        if (axtx.c(str, aaczVar.b)) {
            return aaczVar;
        }
        aadf aadfVar = aada.a;
        if (!axtx.c(str, aadfVar.b)) {
            aadfVar = aadb.a;
            if (!axtx.c(str, aadfVar.b)) {
                aadfVar = aadc.a;
                if (!axtx.c(str, aadfVar.b)) {
                    aadfVar = aadd.a;
                    if (!axtx.c(str, aadfVar.b)) {
                        aadfVar = aade.a;
                        if (!axtx.c(str, aadfVar.b)) {
                            return (axtx.c(str, "") || str == null) ? aaczVar : new aadf(str);
                        }
                    }
                }
            }
        }
        return aadfVar;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:19:0x0034
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public static void aK(defpackage.zpg r2, boolean r3, boolean r4, java.lang.Runnable r5) {
        /*
            if (r2 == 0) goto L38
            boolean r3 = aL(r2, r3)
            if (r3 == 0) goto L38
            if (r4 == 0) goto L16
            java.lang.Class<zyb> r3 = defpackage.zyb.class
            boolean r3 = java.lang.Thread.holdsLock(r3)
            if (r3 == 0) goto L16
            r5.run()
            goto L3b
        L16:
            zpe r3 = r2.f     // Catch: java.lang.RuntimeException -> L34
            java.lang.String r4 = "Platypus posted command error."
            if (r3 != 0) goto L29
            java.util.concurrent.Executor r3 = r2.c     // Catch: java.lang.RuntimeException -> L34
            zks r0 = new zks     // Catch: java.lang.RuntimeException -> L34
            r1 = 9
            r0.<init>(r2, r5, r4, r1)     // Catch: java.lang.RuntimeException -> L34
            r3.execute(r0)     // Catch: java.lang.RuntimeException -> L34
            goto L3b
        L29:
            java.util.concurrent.Executor r0 = r2.c     // Catch: java.lang.RuntimeException -> L34
            r1 = 1
            java.lang.Runnable r2 = r2.b(r5, r3, r4, r1)     // Catch: java.lang.RuntimeException -> L34
            r0.execute(r2)     // Catch: java.lang.RuntimeException -> L34
            goto L3b
        L34:
            g(r5)
            goto L3b
        L38:
            g(r5)
        L3b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zyb.aK(zpg, boolean, boolean, java.lang.Runnable):void");
    }

    public static boolean aL(zpg zpgVar, boolean z) {
        return z && zpgVar != null;
    }

    public static /* synthetic */ String aM(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "ALBUM" : "STATEFUL" : "TRACK" : "UNKNOWN";
    }

    public static zhv aN() {
        zhv zhvVar = new zhv();
        zhvVar.l(1);
        zhvVar.g(1.0f);
        zhvVar.c(1.0f);
        zhvVar.e(1.0f);
        return zhvVar;
    }

    public static akfu aO(akzi akziVar) {
        akfw aP = aP(akziVar);
        if (aP != null && (aP.b & 4) != 0) {
            akft akftVar = aP.d;
            if (akftVar == null) {
                akftVar = akft.a;
            }
            if ((akftVar.b & 2) != 0) {
                akft akftVar2 = aP.d;
                if (akftVar2 == null) {
                    akftVar2 = akft.a;
                }
                akfu akfuVar = akftVar2.d;
                return akfuVar == null ? akfu.a : akfuVar;
            }
        }
        return null;
    }

    public static akfw aP(akzi akziVar) {
        if (akziVar != null) {
            akfm akfmVar = akziVar.e;
            if (akfmVar == null) {
                akfmVar = akfm.a;
            }
            akfo akfoVar = akfmVar.c;
            if (akfoVar == null) {
                akfoVar = akfo.a;
            }
            if ((akfoVar.b & 1) != 0) {
                akfm akfmVar2 = akziVar.e;
                if (akfmVar2 == null) {
                    akfmVar2 = akfm.a;
                }
                akfo akfoVar2 = akfmVar2.c;
                if (akfoVar2 == null) {
                    akfoVar2 = akfo.a;
                }
                akfw akfwVar = akfoVar2.c;
                return akfwVar == null ? akfw.a : akfwVar;
            }
        }
        return null;
    }

    public static tyf aQ(tyd tydVar) {
        return new yzz(tydVar, auwv.a);
    }

    public static int aR(String str) {
        return cM(aY(str));
    }

    public static long aS(String str) {
        return Long.parseLong(str.substring(str.lastIndexOf(46) + 1));
    }

    public static FormatInitializationMetadataOuterClass$FormatInitializationMetadata aT(Set set, String str, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata s;
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                jyy jyyVar = (jyy) it.next();
                if ((jyyVar instanceof ytb) && (s = ((ytb) jyyVar).s(str, formatIdOuterClass$FormatId)) != null) {
                    return s;
                }
            }
        }
        return null;
    }

    public static TimeRangeOuterClass$TimeRange aU(TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange, TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2) {
        long j = timeRangeOuterClass$TimeRange.c;
        long j2 = timeRangeOuterClass$TimeRange2.c;
        if (j < j2) {
            return j(timeRangeOuterClass$TimeRange, timeRangeOuterClass$TimeRange2);
        }
        if (j > j2) {
            return j(timeRangeOuterClass$TimeRange2, timeRangeOuterClass$TimeRange);
        }
        ajkr createBuilder = TimeRangeOuterClass$TimeRange.a.createBuilder();
        long j3 = timeRangeOuterClass$TimeRange.c;
        createBuilder.copyOnWrite();
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
        timeRangeOuterClass$TimeRange3.b |= 1;
        timeRangeOuterClass$TimeRange3.c = j3;
        long max = Math.max(timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange2.d);
        createBuilder.copyOnWrite();
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange4 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
        timeRangeOuterClass$TimeRange4.b |= 2;
        timeRangeOuterClass$TimeRange4.d = max;
        int i = timeRangeOuterClass$TimeRange.e;
        createBuilder.copyOnWrite();
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange5 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
        timeRangeOuterClass$TimeRange5.b |= 4;
        timeRangeOuterClass$TimeRange5.e = i;
        return (TimeRangeOuterClass$TimeRange) createBuilder.build();
    }

    public static String aV(String str, String str2, long j) {
        return str + '.' + str2 + '.' + j;
    }

    public static String aW(String str, int i, String str2, long j) {
        return aV(str, cN(i, str2), j);
    }

    public static String aX(String str, int i, String str2, long j, boolean z) {
        return aV(str, cN(i, str2), j).concat(true != z ? "" : ".1");
    }

    public static String aY(String str) {
        if (str == null) {
            aamd.h(aamb.a, aama.f, "null cacheKey in getFormatId.", 0.01d);
            return "";
        }
        int indexOf = str.indexOf(46);
        int i = indexOf + 1;
        int indexOf2 = str.indexOf(46, i);
        if (indexOf >= 0 && indexOf2 >= 0) {
            return str.substring(i, indexOf2);
        }
        aamd.h(aamb.a, aama.f, "Invalid formatId in cacheKey: ".concat(str), 0.01d);
        return "";
    }

    public static String aZ(String str) {
        int indexOf;
        if (str != null && (indexOf = str.indexOf(46)) >= 0) {
            return str.substring(0, indexOf);
        }
        aamd.h(aamb.a, aama.f, "Invalid videoId in cacheKey: ".concat(String.valueOf(str)), 0.01d);
        return "";
    }

    public static float az(float f) {
        return Math.min(1.0f, aA(f));
    }

    public static void bA(TreeSet treeSet, aaua aauaVar, jzd jzdVar) {
        long j = jzdVar.b;
        bb(treeSet, new yrr(by(aauaVar, j), by(aauaVar, jzdVar.c + j)));
    }

    public static FormatInitializationMetadataOuterClass$FormatInitializationMetadata bB(String str, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, wso wsoVar, imr imrVar) {
        int L = imrVar.L();
        long P = imrVar.P(L) + imrVar.N(L);
        ajkr createBuilder = FormatInitializationMetadataOuterClass$FormatInitializationMetadata.a.createBuilder();
        createBuilder.copyOnWrite();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.instance;
        str.getClass();
        formatInitializationMetadataOuterClass$FormatInitializationMetadata.b |= 1;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata.c = str;
        createBuilder.copyOnWrite();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata2 = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.instance;
        formatIdOuterClass$FormatId.getClass();
        formatInitializationMetadataOuterClass$FormatInitializationMetadata2.d = formatIdOuterClass$FormatId;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata2.b |= 2;
        long L2 = imrVar.L();
        createBuilder.copyOnWrite();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata3 = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.instance;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata3.b |= 8;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata3.e = L2;
        String B = wsoVar.B();
        createBuilder.copyOnWrite();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata4 = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.instance;
        B.getClass();
        formatInitializationMetadataOuterClass$FormatInitializationMetadata4.b |= 16;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata4.f = B;
        ajsc ajscVar = ajsc.a;
        ajkr createBuilder2 = ajscVar.createBuilder();
        amet ametVar = wsoVar.b;
        ameu ameuVar = ametVar.n;
        if (ameuVar == null) {
            ameuVar = ameu.a;
        }
        long j = ameuVar.b;
        createBuilder2.copyOnWrite();
        ajsc ajscVar2 = (ajsc) createBuilder2.instance;
        ajscVar2.b |= 1;
        ajscVar2.c = j;
        ameu ameuVar2 = ametVar.n;
        if (ameuVar2 == null) {
            ameuVar2 = ameu.a;
        }
        long j2 = ameuVar2.c;
        createBuilder2.copyOnWrite();
        ajsc ajscVar3 = (ajsc) createBuilder2.instance;
        ajscVar3.b |= 2;
        ajscVar3.d = j2;
        createBuilder.copyOnWrite();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata5 = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.instance;
        ajsc ajscVar4 = (ajsc) createBuilder2.build();
        ajscVar4.getClass();
        formatInitializationMetadataOuterClass$FormatInitializationMetadata5.g = ajscVar4;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata5.b |= 32;
        ajkr createBuilder3 = ajscVar.createBuilder();
        ameu ameuVar3 = ametVar.o;
        if (ameuVar3 == null) {
            ameuVar3 = ameu.a;
        }
        long j3 = ameuVar3.b;
        createBuilder3.copyOnWrite();
        ajsc ajscVar5 = (ajsc) createBuilder3.instance;
        ajscVar5.b |= 1;
        ajscVar5.c = j3;
        ameu ameuVar4 = ametVar.o;
        if (ameuVar4 == null) {
            ameuVar4 = ameu.a;
        }
        long j4 = ameuVar4.c;
        createBuilder3.copyOnWrite();
        ajsc ajscVar6 = (ajsc) createBuilder3.instance;
        ajscVar6.b |= 2;
        ajscVar6.d = j4;
        createBuilder.copyOnWrite();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata6 = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.instance;
        ajsc ajscVar7 = (ajsc) createBuilder3.build();
        ajscVar7.getClass();
        formatInitializationMetadataOuterClass$FormatInitializationMetadata6.h = ajscVar7;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata6.b |= 64;
        createBuilder.copyOnWrite();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata7 = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.instance;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata7.b |= SemanticState.Hidden;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata7.i = P;
        createBuilder.copyOnWrite();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata8 = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.instance;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata8.b |= SemanticState.LiveRegion;
        formatInitializationMetadataOuterClass$FormatInitializationMetadata8.j = 1000000;
        return (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.build();
    }

    public static boolean bC(ahnz ahnzVar, imr imrVar, String str, int i) {
        aaaa.a(i > 0 && i <= imrVar.L());
        long O = imrVar.O(i);
        long M = imrVar.M(i);
        ahts it = ahnzVar.iterator();
        while (it.hasNext()) {
            String str2 = str;
            if (((jyy) it.next()).o(str2, O, M)) {
                return true;
            }
            str = str2;
        }
        return false;
    }

    public static acsr bD() {
        acsr acsrVar = new acsr(anxn.class, "QT__LOCAL_IMAGE_ENTITY");
        acsrVar.w(aayn.c, new wom[0]);
        return acsrVar.F();
    }

    public static Handler bE() {
        HandlerThread handlerThread = new HandlerThread("MediaGlRenderer");
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }

    public static wux bF() {
        return wux.a;
    }

    public static zpg bG(aiia aiiaVar, xqr xqrVar, zzm zzmVar, mif mifVar) {
        aiia aiiaVar2;
        wiy wiyVar = zzmVar.m;
        int i = 0;
        if (wiyVar.l(53, 45870047L, false)) {
            zpm zpmVar = new zpm(new zpl(i), wiyVar.l(82, 45895553L, false) ? new wgd(8) : null);
            zpmVar.setRemoveOnCancelPolicy(true);
            zpmVar.prestartCoreThread();
            aiiaVar2 = MoreExecutors.b(zpmVar);
        } else {
            aiiaVar2 = null;
        }
        return new zpg(aiiaVar, xqrVar, zzmVar, mifVar, aiiaVar2);
    }

    public static zyx bH(mif mifVar, wuo wuoVar, tyz tyzVar) {
        int i = tzm.a;
        if (tyzVar.k(1073830526)) {
            return new zyx(mifVar, wuoVar);
        }
        return new zyx(mifVar, r3.c(), wuoVar.jg().ah());
    }

    public static zfr bI(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, zzm zzmVar, axpa axpaVar13, axpa axpaVar14, axpa axpaVar15, axpa axpaVar16, axpa axpaVar17, axpa axpaVar18, axpa axpaVar19, avrw avrwVar, axpa axpaVar20, axpa axpaVar21) {
        if (!zzmVar.bC()) {
            return null;
        }
        if (zzmVar.eb()) {
            zry zryVar = (zry) axpaVar10.jg();
            Handler handler = (Handler) axpaVar.jg();
            xqr xqrVar = (xqr) axpaVar2.jg();
            ztx ztxVar = (ztx) axpaVar4.jg();
            acsr acsrVar = (acsr) axpaVar5.jg();
            aiia aiiaVar = (aiia) axpaVar6.jg();
            aiia aiiaVar2 = (aiia) axpaVar7.jg();
            awnu awnuVar = (awnu) axpaVar8.jg();
            zot zotVar = new zot(zryVar, handler, xqrVar, ztxVar, acsrVar, aiiaVar, aiiaVar2, awnuVar, (ton) axpaVar11.jg(), (aaag) axpaVar12.jg(), zzmVar, (ahio) axpaVar13.jg(), (ytv) axpaVar14.jg(), (awmz) axpaVar15.jg(), (zvj) axpaVar16.jg(), (aiwu) axpaVar17.jg(), (ton) axpaVar18.jg(), (zph) axpaVar19.jg(), avrwVar, (String) axpaVar20.jg(), (zpg) axpaVar21.jg());
            zotVar.g((ztx) axpaVar4.jg());
            return zotVar;
        }
        zry zryVar2 = (zry) axpaVar10.jg();
        Handler handler2 = (Handler) axpaVar.jg();
        xqr xqrVar2 = (xqr) axpaVar2.jg();
        ztx ztxVar2 = (ztx) axpaVar4.jg();
        acsr acsrVar2 = (acsr) axpaVar5.jg();
        aiia aiiaVar3 = (aiia) axpaVar6.jg();
        aiia aiiaVar4 = (aiia) axpaVar7.jg();
        awnu awnuVar2 = (awnu) axpaVar8.jg();
        zox zoxVar = new zox(zryVar2, handler2, xqrVar2, ztxVar2, acsrVar2, aiiaVar3, aiiaVar4, awnuVar2, (ton) axpaVar11.jg(), (aaag) axpaVar12.jg(), zzmVar, (ahio) axpaVar13.jg(), (ytv) axpaVar14.jg(), (awmz) axpaVar15.jg(), (zvj) axpaVar16.jg(), (aiwu) axpaVar17.jg(), (ton) axpaVar18.jg(), (zph) axpaVar19.jg(), avrwVar, (String) axpaVar20.jg(), (zpg) axpaVar21.jg());
        zoxVar.g((ztx) axpaVar4.jg());
        return zoxVar;
    }

    public static zfx bJ(Context context, zzm zzmVar, xqr xqrVar, yti ytiVar, mif mifVar, zay zayVar, zwd zwdVar, zto ztoVar) {
        zxh zxhVar = zxh.ABR;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long c = mifVar.c() / 1000;
        ztoVar.X();
        zfx zfxVar = new zfx(ztoVar, new zty(context, zzmVar), zzmVar, ytiVar, zayVar, zwdVar);
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long c2 = mifVar.c() / 1000;
        zxt.k(8, c - zzmVar.B, xqrVar);
        zxt.k(14, c2 - c, xqrVar);
        return zfxVar;
    }

    public static long bK(amad amadVar, long j) {
        long j2 = amadVar.c;
        long j3 = j2 != 0 ? j2 : 67108864L;
        if (j2 == 0) {
            j2 = 268435456;
        }
        return ((double) j) * 0.1d > ((double) j2) ? j2 : j3;
    }

    public static File bL(zzm zzmVar, Context context, Optional optional) {
        File file;
        if (zzmVar.fW()) {
            file = context.getExternalCacheDir();
            if (file != null) {
                optional.isPresent();
            }
        } else {
            file = null;
        }
        if (file == null) {
            return file;
        }
        try {
            file.mkdirs();
            File.createTempFile("cache", "probe", file).delete();
            return file;
        } catch (IOException unused) {
            aamd.h(aamb.a, aama.f, "Cannot write to the cache dir.", 0.1d);
            return null;
        }
    }

    public static yrj bM(final zzm zzmVar, axpa axpaVar, wir wirVar, mif mifVar, Context context) {
        aoln aolnVar = wirVar.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        final amad amadVar = aolnVar.k;
        if (amadVar == null) {
            amadVar = amad.a;
        }
        int cb = a.cb(amadVar.d);
        if (cb == 0) {
            cb = 1;
        }
        if (cb - 1 != 3) {
            long bK = bK(amadVar, thd.aj());
            BooleanSupplier booleanSupplier = new BooleanSupplier() { // from class: yqf
                @Override // java.util.function.BooleanSupplier
                public final boolean getAsBoolean() {
                    zzm zzmVar2 = zzm.this;
                    return zzmVar2.et() && !zzmVar2.aJ();
                }
            };
            context.getClass();
            return new yrn(bK, booleanSupplier, new whn(context, 9), new LongUnaryOperator() { // from class: yqg
                public final /* synthetic */ LongUnaryOperator andThen(LongUnaryOperator longUnaryOperator) {
                    return LongUnaryOperator$CC.$default$andThen(this, longUnaryOperator);
                }

                @Override // java.util.function.LongUnaryOperator
                public final long applyAsLong(long j) {
                    return zyb.bK(amad.this, j);
                }

                public final /* synthetic */ LongUnaryOperator compose(LongUnaryOperator longUnaryOperator) {
                    return LongUnaryOperator$CC.$default$compose(this, longUnaryOperator);
                }
            }, ahxw.bs(new yqh(context, amadVar, mifVar, zzmVar, 0)));
        }
        wwl wwlVar = axpaVar != null ? new wwl(axpaVar, 6) : null;
        amac amacVar = amadVar.e;
        if (amacVar == null) {
            amacVar = amac.a;
        }
        amac amacVar2 = amadVar.f;
        if (amacVar2 == null) {
            amacVar2 = amac.a;
        }
        long E = zzmVar.E();
        zzmVar.getClass();
        return new yrm(wwlVar, amacVar, amacVar2, mifVar, E, new wwl(zzmVar, 5));
    }

    public static zgz bN(zzm zzmVar, zhc zhcVar, mif mifVar) {
        return new zgy(mifVar, wuq.c, zzmVar, zhcVar);
    }

    public static yjd bO(zzm zzmVar) {
        return new yjd(new oog(zzmVar), null);
    }

    public static xxk bP() {
        return xxk.b;
    }

    public static dav bQ(Context context) {
        thd.aH();
        return dav.b(context);
    }

    public static yld bR(udr udrVar, xxj xxjVar, Optional optional) {
        optional.isPresent();
        optional.isPresent();
        return new yld(udrVar, Executors.newSingleThreadScheduledExecutor(new tgb(10, "mdxPresence")), xxjVar);
    }

    public static String bU(xxj xxjVar, xzb xzbVar, wiy wiyVar) {
        ahnz R = xxjVar.R();
        HashSet hashSet = !R.isEmpty() ? new HashSet(R) : new HashSet();
        if (!xxjVar.aC()) {
            hashSet.remove("ska");
        }
        boolean z = xzbVar.g;
        hashSet.add("que");
        boolean z2 = xzbVar.i;
        hashSet.add("mlm");
        if (wiyVar.l(14, 45361021L, false)) {
            ahuz ahuzVar = ahvq.a;
            hashSet.add("dsdtr");
        }
        if (wiyVar.l(56, 45399729L, false)) {
            hashSet.add("scn");
        }
        if (wiyVar.l(62, 45410750L, false)) {
            hashSet.add("rpe");
        }
        if (wiyVar.l(58, 45400591L, false)) {
            hashSet.add("vsp");
        }
        if (wiyVar.l(99, 45461656L, false)) {
            hashSet.add("pas");
        }
        if (wiyVar.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false)) {
            hashSet.add("mvp");
        }
        if (wiyVar.l(153, 45652192L, false)) {
            hashSet.add("pap");
        }
        if (wiyVar.l(181, 45708069L, false)) {
            hashSet.add("asw");
        }
        if (wiyVar.l(182, 45708070L, false)) {
            hashSet.add("apw");
        }
        if (wiyVar.l(191, 45729679L, false)) {
            hashSet.add("ndt");
        }
        if (wiyVar.l(192, 45729680L, false)) {
            hashSet.add("ctops");
        }
        if (wiyVar.m(SemanticState.Hidden, 45853380L)) {
            hashSet.add("ssc");
        }
        if (hashSet.isEmpty()) {
            return null;
        }
        return TextUtils.join(",", hashSet);
    }

    public static boolean bV(acqg acqgVar) {
        adas j;
        acqd p = acqgVar.p();
        return p == null || (j = p.j()) == null || j.c() == null;
    }

    public static boolean bW(List list, yhk yhkVar, yhk yhkVar2) {
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            Object next = listIterator.next();
            if ((next instanceof yhk) && ((yhk) next).equals(yhkVar)) {
                listIterator.set(yhkVar2);
                return true;
            }
        }
        return false;
    }

    public static int bX(int i) {
        if (i != 0) {
            return i != 1 ? 3 : 2;
        }
        return 4;
    }

    public static yhk bY() {
        yhk d;
        dav.c();
        dat datVar = dav.a().s;
        if (datVar == null) {
            d = null;
        } else {
            agjm m = yhk.m();
            m.g(datVar);
            d = m.d();
        }
        if (d == null) {
            agjm m2 = yhk.m();
            dav.c();
            m2.g(dav.a().e());
            return m2.d();
        }
        agjm m3 = yhk.m();
        dav.c();
        m3.g(dav.a().e());
        m3.e(d.c);
        return m3.d();
    }

    public static yhk bZ() {
        dav.c();
        dat f = dav.a().f();
        if (f.j()) {
            return bY();
        }
        agjm m = yhk.m();
        m.g(f);
        return m.d();
    }

    public static String ba(String str) {
        return cO(aY(str));
    }

    public static void bb(TreeSet treeSet, yrr yrrVar) {
        long j = yrrVar.a;
        long j2 = yrrVar.b;
        TreeSet treeSet2 = new TreeSet((SortedSet) treeSet.subSet(new yrr(j, j2), true, new yrr(j2, j2), true));
        if (!treeSet2.isEmpty() && ((yrr) treeSet2.last()).b > yrrVar.b) {
            treeSet2.remove(treeSet2.last());
        }
        treeSet.removeAll(treeSet2);
        yrr yrrVar2 = (yrr) treeSet.floor(yrrVar);
        yrr yrrVar3 = (yrr) treeSet.ceiling(yrrVar);
        boolean z = yrrVar2 != null && yrrVar2.a(yrrVar);
        if (!yrrVar.a(yrrVar3) || yrrVar3 == null) {
            if (z) {
                yrrVar2.b = Math.max(yrrVar.b, yrrVar2.b);
                return;
            } else {
                treeSet.add(yrrVar);
                return;
            }
        }
        if (z) {
            yrrVar2.b = Math.max(yrrVar.b, yrrVar3.b);
            if (yrrVar2.equals(yrrVar3)) {
                return;
            }
            treeSet.remove(yrrVar3);
            return;
        }
        yrrVar.b = Math.max(yrrVar.b, yrrVar3.b);
        treeSet.add(yrrVar);
        if (yrrVar.equals(yrrVar3)) {
            return;
        }
        treeSet.remove(yrrVar3);
    }

    public static void bc(TreeSet treeSet, yrr yrrVar) {
        long j = yrrVar.a;
        long j2 = yrrVar.b;
        TreeSet treeSet2 = new TreeSet((SortedSet) treeSet.subSet(new yrr(j, j2), true, new yrr(j2, j2), true));
        if (!treeSet2.isEmpty() && ((yrr) treeSet2.last()).b > yrrVar.b) {
            treeSet2.remove(treeSet2.last());
        }
        treeSet.removeAll(treeSet2);
        yrr yrrVar2 = (yrr) treeSet.floor(yrrVar);
        yrr yrrVar3 = (yrr) treeSet.ceiling(yrrVar);
        boolean z = yrrVar2 != null && yrrVar2.a(yrrVar);
        boolean a = yrrVar.a(yrrVar3);
        if (yrrVar2 != null && z) {
            long j3 = yrrVar2.b;
            long j4 = yrrVar.b;
            if (j3 > j4) {
                treeSet.add(new yrr(j4, j3));
            }
            yrrVar2.b = Math.min(yrrVar2.b, yrrVar.a);
        }
        if (yrrVar3 == null || !a) {
            return;
        }
        yrrVar3.a = Math.max(yrrVar3.a, yrrVar.b);
    }

    public static boolean bd(Set set) {
        if (set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!(((jyy) it.next()) instanceof abee)) {
                return false;
            }
        }
        return true;
    }

    public static void be(xqr xqrVar, int i, Exception exc) {
        ajkr createBuilder = apwf.a.createBuilder();
        createBuilder.cn(i);
        String b = zww.b(exc, true, 5, 100);
        createBuilder.copyOnWrite();
        apwf apwfVar = (apwf) createBuilder.instance;
        b.getClass();
        apwfVar.b |= 1;
        apwfVar.d = b;
        akxm akxmVar = (akxm) ClientErrorOuterClass$ClientError.a.createBuilder();
        ajkr createBuilder2 = ClientErrorOuterClass$ErrorMetaData.a.createBuilder();
        createBuilder2.copyOnWrite();
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
        apwf apwfVar2 = (apwf) createBuilder.build();
        apwfVar2.getClass();
        clientErrorOuterClass$ErrorMetaData.f = apwfVar2;
        clientErrorOuterClass$ErrorMetaData.b |= 8;
        akxmVar.copyOnWrite();
        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) akxmVar.instance;
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData2 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.build();
        clientErrorOuterClass$ErrorMetaData2.getClass();
        clientErrorOuterClass$ClientError.c = clientErrorOuterClass$ErrorMetaData2;
        clientErrorOuterClass$ClientError.b |= 1;
        if (xqrVar.b) {
            xrb a = xqrVar.a(akxmVar, amss.CLIENT_ERROR);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError2 = (ClientErrorOuterClass$ClientError) akxmVar.build();
        clientErrorOuterClass$ClientError2.getClass();
        amstVar.d = clientErrorOuterClass$ClientError2;
        amstVar.c = 163;
        xqrVar.b((amst) amsrVar.build());
    }

    public static aauv bf(yti ytiVar, ytv ytvVar) {
        aauv aauvVar = new aauv();
        aaaa.d(aauvVar);
        ytiVar.c = aauvVar;
        ytvVar.a = aauvVar;
        return aauvVar;
    }

    public static ysu bg(aauv aauvVar, yqb yqbVar, zxf zxfVar, wiy wiyVar) {
        abgt abgtVar = new abgt(aauvVar, yqbVar, zxfVar, wiyVar);
        abgtVar.a = true;
        return new abhc(abgtVar);
    }

    public static ysu bh(aauv aauvVar, yqb yqbVar, zxf zxfVar, wiy wiyVar) {
        return new abhb(new abgt(aauvVar, yqbVar, zxfVar, wiyVar));
    }

    public static awnu bi(Executor executor) {
        return new axln(new aiii(executor));
    }

    public static abes bj(Cursor cursor, int i, int i2, int i3) {
        return new abes(cursor.getString(i), cursor.getInt(i2), cursor.getInt(i3));
    }

    public static List bk(Cursor cursor, int i, int i2, int i3) {
        ArrayList arrayList = new ArrayList(cursor.getCount());
        while (cursor.moveToNext()) {
            arrayList.add(bj(cursor, i, i2, i3));
        }
        return arrayList;
    }

    public static ListenableFuture bl(ListenableFuture listenableFuture, Callable callable, Object obj, Executor executor) {
        agzq f = agzq.f(listenableFuture);
        tyc tycVar = new tyc(callable, 11);
        int i = abdw.a;
        return f.h(tycVar, executor).b(abam.class, new izi(obj, 7), MoreExecutors.directExecutor());
    }

    public static alac bm(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null || !intent.hasExtra("navigation_endpoint")) {
            return null;
        }
        return wif.b(extras.getByteArray("navigation_endpoint"));
    }

    @Deprecated
    public static void bn(Intent intent, alac alacVar, xsv xsvVar, boolean z) {
        if (alacVar != null) {
            if (xsvVar != null && z) {
                ajkr createBuilder = apfm.a.createBuilder();
                String i = xsvVar.i();
                createBuilder.copyOnWrite();
                apfm apfmVar = (apfm) createBuilder.instance;
                i.getClass();
                apfmVar.b |= 1;
                apfmVar.c = i;
                apfm apfmVar2 = (apfm) createBuilder.build();
                ajkt ajktVar = (ajkt) alacVar.toBuilder();
                ajktVar.e(apfl.b, apfmVar2);
                alacVar = (alac) ajktVar.build();
            }
            intent.putExtra("navigation_endpoint", alacVar.toByteArray());
        }
    }

    public static void bo(Intent intent, alac alacVar, String str) {
        if (!ahxw.bP(str)) {
            ajkr createBuilder = apfm.a.createBuilder();
            createBuilder.copyOnWrite();
            apfm apfmVar = (apfm) createBuilder.instance;
            str.getClass();
            apfmVar.b |= 1;
            apfmVar.c = str;
            apfm apfmVar2 = (apfm) createBuilder.build();
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajktVar.e(apfl.b, apfmVar2);
            alacVar = (alac) ajktVar.build();
        }
        intent.putExtra("navigation_endpoint", alacVar.toByteArray());
    }

    public static aaub bp(ScheduledExecutorService scheduledExecutorService, Executor executor, aatr aatrVar, aaua aauaVar, axpa axpaVar, wjo wjoVar) {
        return new aaub(aatrVar, aauaVar, scheduledExecutorService, new aiii(executor), axpaVar, wjoVar);
    }

    public static aaqe bq(ahio ahioVar) {
        ahioVar.getClass();
        return new aaqe(axup.a, new axpm(new baq(ahioVar, 18)));
    }

    public static aajj br(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, aamp aampVar, tig tigVar, tzr tzrVar, axpa axpaVar6, mif mifVar, axpa axpaVar7, ufn ufnVar, tgr tgrVar, tyz tyzVar, Optional optional) {
        int i = tzm.a;
        aajj aajjVar = new aajj(axpaVar, axpaVar2, axpaVar3, axpaVar4, axpaVar5, aampVar, tigVar, tzrVar, tyzVar.t(512L) ? null : (aale) axpaVar6.jg(), mifVar, tyzVar, axpaVar7, ufnVar, tgrVar, optional);
        aajjVar.o();
        return aajjVar;
    }

    public static Uri bs(Context context) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("net");
        qtrVar.d("delayed_event.pb");
        return qtrVar.a();
    }

    public static toc bt(tyz tyzVar, int i, avrw avrwVar, avrw avrwVar2) {
        return tyzVar.k(i) ? (toc) avrwVar2.jg() : (toc) avrwVar.jg();
    }

    public static thi bu(Context context, String str, wiy wiyVar) {
        thu thuVar = tho.a;
        return new thi(context, str, bv(ahne.s(thuVar, new thn("OfflineHttpRequestProto"), thuVar), "OfflineHttpRequestProto", wiyVar), false);
    }

    static ahne bv(ahne ahneVar, String str, wiy wiyVar) {
        long c = wiyVar.c(10, 45460290L, 0L);
        if (c == 0) {
            return ahneVar;
        }
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.i(ahneVar);
        if (c == 1) {
            ahmzVar.g(new thm(str, 1));
        } else if (c == 2) {
            ahmzVar.g(new thm(str, 0));
        }
        return ahmzVar.f();
    }

    public static thp bw(Context context, String str, wiy wiyVar) {
        Object[] objArr = {new thn("DelayedEventProto")};
        ahxw.y(objArr, 1);
        ahne bv = bv(new ahsj(objArr, 1), "DelayedEventProto", wiyVar);
        return wiyVar.l(123, 45637377L, false) ? new thi(context, str, bv, true) : new thi(context, str, bv, false);
    }

    public static tyf bx(Context context, aihz aihzVar, tgr tgrVar) {
        Uri bs = bs(context);
        tyg tygVar = new tyg(new hbg(context, 9), new ihu(4), new wju(14), new aaiz(0), new yib(3), aihzVar);
        qvc a = qvd.a();
        a.f(bs);
        auwx auwxVar = auwx.a;
        a.e(auwxVar);
        a.b(tygVar);
        return new tyd(hhd.R(tgrVar.j(a.a())), auwxVar);
    }

    public static long by(aaua aauaVar, long j) {
        int binarySearch = Arrays.binarySearch(aauaVar.D(), j);
        if (binarySearch == -1) {
            return -1L;
        }
        if (binarySearch < 0) {
            binarySearch = -(binarySearch + 2);
        }
        return aauaVar.E()[binarySearch] + ((aauaVar.C()[binarySearch] * (j - aauaVar.D()[binarySearch])) / aauaVar.B()[binarySearch]);
    }

    public static TreeSet bz(Set set, String str, aaua aauaVar, zzm zzmVar) {
        TreeSet treeSet = new TreeSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            jyy jyyVar = (jyy) it.next();
            if (jyyVar instanceof ytb) {
                ytb ytbVar = (ytb) jyyVar;
                if (zzmVar.aY()) {
                    NavigableSet w = ytbVar.w(yta.a(str));
                    if (treeSet.isEmpty()) {
                        treeSet.addAll(w);
                    } else {
                        Iterator it2 = w.iterator();
                        while (it2.hasNext()) {
                            bb(treeSet, (yrr) it2.next());
                        }
                    }
                }
            }
            jzd jzdVar = null;
            for (jzd jzdVar2 : jyyVar.g(str)) {
                if (jzdVar != null) {
                    long j = jzdVar2.b;
                    long j2 = jzdVar.b;
                    long j3 = jzdVar.c;
                    if (j2 + j3 == j) {
                        jzdVar = new jzd(jzdVar.a, j2, jzdVar2.c + j3, jzdVar2.f, jzdVar.e);
                    } else {
                        bA(treeSet, aauaVar, jzdVar);
                    }
                }
                jzdVar = jzdVar2;
            }
            if (jzdVar != null) {
                bA(treeSet, aauaVar, jzdVar);
            }
        }
        return treeSet;
    }

    public static ammo cA(ammo ammoVar, ammo ammoVar2) {
        if (cK(ammoVar)) {
            return l(ammoVar, ammoVar2);
        }
        if (!cE(ammoVar)) {
            return ammoVar;
        }
        amaq amaqVar = ammoVar.v;
        if (amaqVar == null) {
            amaqVar = amaq.a;
        }
        amaqVar.getClass();
        algo algoVar = amaqVar.e;
        if (algoVar == null) {
            algoVar = algo.a;
        }
        byte[] G = algoVar.c.G();
        boolean z = wjk.c.c;
        amaq ao = aayo.ao(amaqVar, G, false);
        if (ao == null) {
            return l(ammoVar, ammoVar2);
        }
        ajkr builder = ammoVar.toBuilder();
        builder.getClass();
        atln.cj(ao, builder);
        return atln.ch(builder);
    }

    public static String cB(akzi akziVar) {
        if (akziVar == null) {
            return "";
        }
        if (cD(akziVar)) {
            amaq amaqVar = akziVar.u;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            ajkr builder = amaqVar.toBuilder();
            builder.copyOnWrite();
            ((amaq) builder.instance).c().clear();
            builder.copyOnWrite();
            ((amaq) builder.instance).b().clear();
            ajkz build = builder.build();
            build.getClass();
            ajkr builder2 = akziVar.toBuilder();
            builder2.getClass();
            atln.cT((amaq) build, builder2);
            akziVar = atln.cR(builder2);
        }
        return m(akziVar.toByteArray());
    }

    public static String cC(ammo ammoVar) {
        if (ammoVar == null) {
            return "";
        }
        if (cE(ammoVar)) {
            amaq amaqVar = ammoVar.v;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            ajkr builder = amaqVar.toBuilder();
            builder.copyOnWrite();
            ((amaq) builder.instance).c().clear();
            builder.copyOnWrite();
            ((amaq) builder.instance).b().clear();
            ajkz build = builder.build();
            build.getClass();
            ajkr builder2 = ammoVar.toBuilder();
            builder2.getClass();
            atln.cj((amaq) build, builder2);
            ammoVar = atln.ch(builder2);
        }
        return m(ammoVar.toByteArray());
    }

    public static boolean cD(akzi akziVar) {
        algo algoVar = null;
        if (akziVar != null) {
            amaq amaqVar = akziVar.u;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            if (amaqVar != null && (algoVar = amaqVar.e) == null) {
                algoVar = algo.a;
            }
        }
        return o(algoVar);
    }

    public static boolean cE(ammo ammoVar) {
        algo algoVar = null;
        if (ammoVar != null) {
            amaq amaqVar = ammoVar.v;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            if (amaqVar != null && (algoVar = amaqVar.e) == null) {
                algoVar = algo.a;
            }
        }
        return o(algoVar);
    }

    public static byte[] cF(akzi akziVar) {
        algo algoVar = null;
        if (akziVar != null) {
            amaq amaqVar = akziVar.u;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            if (amaqVar != null && (algoVar = amaqVar.e) == null) {
                algoVar = algo.a;
            }
        }
        return n(algoVar);
    }

    public static byte[] cG(ammo ammoVar) {
        algo algoVar = null;
        if (ammoVar != null) {
            amaq amaqVar = ammoVar.v;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            if (amaqVar != null && (algoVar = amaqVar.e) == null) {
                algoVar = algo.a;
            }
        }
        return n(algoVar);
    }

    public static akzi cH(akzi akziVar, akzi akziVar2) {
        amaq amaqVar = null;
        if (akziVar2 != null) {
            if ((akziVar2.c & 32) == 0) {
                akziVar2 = null;
            }
            if (akziVar2 != null && (amaqVar = akziVar2.u) == null) {
                amaqVar = amaq.a;
            }
        }
        if (amaqVar != null) {
            ajkr builder = akziVar.toBuilder();
            builder.getClass();
            atln.cT(amaqVar, builder);
            return atln.cR(builder);
        }
        ajkr builder2 = akziVar.toBuilder();
        builder2.getClass();
        atln.cS(builder2);
        return atln.cR(builder2);
    }

    public static ammo cI(ammo ammoVar, boolean z, boolean z2) {
        amaq am;
        if (!cE(ammoVar)) {
            return ammoVar;
        }
        if (z) {
            amaq amaqVar = ammoVar.v;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            amaqVar.getClass();
            algo algoVar = amaqVar.e;
            if (algoVar == null) {
                algoVar = algo.a;
            }
            am = aayo.ao(amaqVar, algoVar.c.G(), true);
        } else {
            amaq amaqVar2 = ammoVar.v;
            if (amaqVar2 == null) {
                amaqVar2 = amaq.a;
            }
            amaqVar2.getClass();
            am = aayo.am(amaqVar2);
        }
        if (am != null) {
            ajkr builder = ammoVar.toBuilder();
            builder.getClass();
            atln.cj(am, builder);
            return atln.ch(builder);
        }
        if (!z2) {
            return ammoVar;
        }
        ajkr builder2 = ammoVar.toBuilder();
        builder2.getClass();
        atln.ci(builder2);
        return atln.ch(builder2);
    }

    public static boolean cJ(akzi akziVar) {
        amaq amaqVar = akziVar.u;
        if (amaqVar == null) {
            amaqVar = amaq.a;
        }
        amaqVar.getClass();
        algo algoVar = amaqVar.e;
        if (algoVar == null) {
            algoVar = algo.a;
        }
        algoVar.getClass();
        return p(algoVar, amaqVar.c.size(), amaqVar.d.size());
    }

    public static boolean cK(ammo ammoVar) {
        amaq amaqVar = ammoVar.v;
        if (amaqVar == null) {
            amaqVar = amaq.a;
        }
        amaqVar.getClass();
        algo algoVar = amaqVar.e;
        if (algoVar == null) {
            algoVar = algo.a;
        }
        algoVar.getClass();
        return p(algoVar, amaqVar.c.size(), amaqVar.d.size());
    }

    public static ahio cL(wwj wwjVar) {
        wwjVar.getClass();
        return new whn(wwjVar, 4);
    }

    public static int cM(String str) {
        if (str == null) {
            return -1;
        }
        String[] split = str.split(":", 2);
        try {
            if (split.length != 0) {
                return Integer.parseInt(split[0]);
            }
            return -1;
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    public static String cN(int i, String str) {
        boolean isEmpty = TextUtils.isEmpty(str);
        String valueOf = String.valueOf(i);
        if (isEmpty) {
            return valueOf;
        }
        return valueOf + ':' + str;
    }

    public static String cO(String str) {
        if (str == null) {
            return "";
        }
        String[] split = str.split(":", 2);
        return split.length >= 2 ? split[1] : "";
    }

    public static boolean cP(aamo aamoVar, aamo aamoVar2) {
        return aamoVar2.i().equals(aamoVar.i()) && aamoVar2.k().equals(aamoVar.k());
    }

    public static byte[] cQ(ajjv ajjvVar) {
        ajjy h = ajjvVar.h();
        try {
            if ((h.n() & 7) != 2) {
                throw new IllegalStateException(a.cS(Base64.encodeToString(ajjvVar.G(), 10), "Any field within EntityMutationPayload must have WIRETYPE_LENGTH_DELIMITED tag. Base64 payload bytes: "));
            }
            byte[] G = h.G();
            ahxw.bE(h.D(), "There can be only one field in EntityMutationPayload");
            return G;
        } catch (IOException unused) {
            return null;
        }
    }

    public static acbn cR(aghq aghqVar, Context context, int i) {
        agll p = ((yqr) ahxw.cH(context, yqr.class, aghqVar)).p();
        return i == 2 ? p.b(agll.b, "") : p.b(agll.a, "");
    }

    public static ArrayList cS(ahnz ahnzVar, int i, String str, aiwu aiwuVar, zzm zzmVar) {
        imr W;
        ahnz ahnzVar2 = ahnzVar;
        ArrayList arrayList = new ArrayList();
        HashSet<String> hashSet = new HashSet();
        ahts it = ahnzVar2.iterator();
        while (it.hasNext()) {
            hashSet.addAll(((jyy) it.next()).h());
        }
        for (String str2 : hashSet) {
            if (aZ(str2).equals(str) && (W = imr.W(aiwuVar.ax(ahnzVar2, str2, false))) != null) {
                Iterator it2 = bz(ahnzVar2, str2, (aaua) W.a, zzmVar).iterator();
                while (it2.hasNext()) {
                    yrr yrrVar = (yrr) it2.next();
                    int K = W.K(yrrVar.a);
                    int K2 = W.K(yrrVar.b);
                    while (K <= K2 && (K <= 0 || !bC(ahnzVar2, W, str2, K))) {
                        K++;
                    }
                    while (true) {
                        if (K2 < K) {
                            break;
                        }
                        if (bC(ahnzVar2, W, str2, K2)) {
                            ajkr createBuilder = BufferedRangeOuterClass$BufferedRange.a.createBuilder();
                            ajkr createBuilder2 = FormatIdOuterClass$FormatId.a.createBuilder();
                            int aR = aR(str2);
                            createBuilder2.copyOnWrite();
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = (FormatIdOuterClass$FormatId) createBuilder2.instance;
                            formatIdOuterClass$FormatId.b |= 1;
                            formatIdOuterClass$FormatId.c = aR;
                            String ba = ba(str2);
                            createBuilder2.copyOnWrite();
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = (FormatIdOuterClass$FormatId) createBuilder2.instance;
                            ba.getClass();
                            formatIdOuterClass$FormatId2.b |= 4;
                            formatIdOuterClass$FormatId2.e = ba;
                            long aS = aS(str2);
                            createBuilder2.copyOnWrite();
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = (FormatIdOuterClass$FormatId) createBuilder2.instance;
                            formatIdOuterClass$FormatId3.b |= 2;
                            formatIdOuterClass$FormatId3.d = aS;
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId4 = (FormatIdOuterClass$FormatId) createBuilder2.build();
                            createBuilder.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                            formatIdOuterClass$FormatId4.getClass();
                            bufferedRangeOuterClass$BufferedRange.c = formatIdOuterClass$FormatId4;
                            bufferedRangeOuterClass$BufferedRange.b |= 1;
                            createBuilder.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange2 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                            bufferedRangeOuterClass$BufferedRange2.b |= 8;
                            bufferedRangeOuterClass$BufferedRange2.d = K;
                            createBuilder.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange3 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                            bufferedRangeOuterClass$BufferedRange3.b |= 16;
                            bufferedRangeOuterClass$BufferedRange3.e = K2;
                            createBuilder.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange4 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                            bufferedRangeOuterClass$BufferedRange4.g = i - 1;
                            bufferedRangeOuterClass$BufferedRange4.b |= 64;
                            ajkr createBuilder3 = TimeRangeOuterClass$TimeRange.a.createBuilder();
                            long P = W.P(K);
                            createBuilder3.copyOnWrite();
                            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = (TimeRangeOuterClass$TimeRange) createBuilder3.instance;
                            timeRangeOuterClass$TimeRange.b |= 1;
                            timeRangeOuterClass$TimeRange.c = P;
                            long P2 = (W.P(K2) + W.N(K2)) - W.P(K);
                            createBuilder3.copyOnWrite();
                            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = (TimeRangeOuterClass$TimeRange) createBuilder3.instance;
                            timeRangeOuterClass$TimeRange2.b |= 2;
                            timeRangeOuterClass$TimeRange2.d = P2;
                            createBuilder3.copyOnWrite();
                            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = (TimeRangeOuterClass$TimeRange) createBuilder3.instance;
                            timeRangeOuterClass$TimeRange3.b |= 4;
                            timeRangeOuterClass$TimeRange3.e = 1000000;
                            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange4 = (TimeRangeOuterClass$TimeRange) createBuilder3.build();
                            createBuilder.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange5 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                            timeRangeOuterClass$TimeRange4.getClass();
                            bufferedRangeOuterClass$BufferedRange5.f = timeRangeOuterClass$TimeRange4;
                            bufferedRangeOuterClass$BufferedRange5.b |= 32;
                            if (zzmVar.eA()) {
                                long j = 0;
                                while (K <= K2) {
                                    j += W.M(K);
                                    K++;
                                }
                                createBuilder.copyOnWrite();
                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange6 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                                bufferedRangeOuterClass$BufferedRange6.b |= SemanticState.Obscured;
                                bufferedRangeOuterClass$BufferedRange6.h = j;
                            }
                            arrayList.add((BufferedRangeOuterClass$BufferedRange) createBuilder.build());
                        } else {
                            K2--;
                        }
                    }
                    ahnzVar2 = ahnzVar;
                }
            }
            ahnzVar2 = ahnzVar;
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    public static acpr cT(mug mugVar, cj cjVar, Context context, wiy wiyVar) {
        aaig aaigVar = uhd.f(context) ? aaig.TV : ufq.s(context) ? aaig.TABLET : aaig.MOBILE;
        String packageName = context.getPackageName();
        String b = uhd.b(context);
        Object obj = mugVar.a;
        Object obj2 = mugVar.c;
        boolean l = wiyVar.l(4, 45677082L, false);
        packageName.getClass();
        b.getClass();
        Context context2 = (Context) cjVar.a.jg();
        context2.getClass();
        return new acpr(packageName, b, aaigVar, (aaih) obj, l, context2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bf  */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static aaua cU(Set set, String str, aiwu aiwuVar, zzm zzmVar, yqb yqbVar, axpa axpaVar) {
        int i;
        cnv cnvVar;
        chp chpVar;
        cno cnoVar;
        aaua N;
        bnv bnvVar;
        int a;
        aaua ay = aiwuVar.ay(str);
        if (ay != null) {
            return ay;
        }
        int i2 = zzmVar.U().c;
        bpz a2 = yqbVar.a(new yra(set, i2, "CacheUtil"));
        if (i2 > 0 && bd(set) && zzmVar.aq()) {
            a2 = new zyr(a2, i2);
        }
        if (aiwuVar.ay(str) == null) {
            bqc bqcVar = new bqc();
            bqcVar.a = Uri.EMPTY;
            bqcVar.g = 0L;
            bqcVar.h = -1L;
            bqcVar.i = str;
            bqd a3 = bqcVar.a();
            try {
                a2.b(a3);
                bnvVar = new bnv(8);
                a = a2.a(bnvVar.b, 0, 8);
                i = a;
            } catch (IOException unused) {
            } catch (Throwable th) {
                ysl.a(a2);
                throw th;
            }
            if (a == 8) {
                i = 440786851;
                chpVar = 440786851;
                if (bnvVar.j() == 440786851) {
                    cnvVar = new crp();
                } else if (bnvVar.j() == 1718909296) {
                    cnvVar = new csp();
                }
                ysl.a(a2);
                if (cnvVar != null) {
                    ((ahvl) ((ahvl) ((ahvl) ((ahvp) zxi.a.get(zxh.CACHE)).c()).g(5000, TimeUnit.MILLISECONDS)).k("com/google/android/libraries/youtube/media/utils/MediaLog", "w", 150, "MediaLog.java")).I("Unable to sniff SegmentMap extractor", new Object[0]);
                } else {
                    chp chpVar2 = new chp(cnvVar, -1, null);
                    try {
                        try {
                            try {
                                cnoVar = new cno(a2, a3.g, a2.b(a3));
                            } catch (Exception e) {
                                zxi.c(zxh.CACHE, e, "Unable to sniff ChunkIndex extractor", new Object[0]);
                                chpVar.c();
                            }
                            try {
                                chpVar2.b(null, -9223372036854775807L, -9223372036854775807L);
                                while (chpVar2.a() == null && chpVar2.d(cnoVar)) {
                                }
                                ysl.a(a2);
                                cnm a4 = chpVar2.a();
                                chpVar2.c();
                                N = aaua.N(a4);
                                if (N == null) {
                                    return null;
                                }
                                if (zzmVar != null && zzmVar.ei()) {
                                    N = N.O(ysk.CACHED_INDEX);
                                }
                                aiwuVar.az(str, N);
                            } catch (Throwable th2) {
                                th = th2;
                                Throwable th3 = th;
                                ysl.a(a2);
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } catch (Throwable th5) {
                        chpVar.c();
                        throw th5;
                    }
                }
                N = null;
                if (N == null) {
                }
            }
            ysl.a(a2);
            cnvVar = null;
            chpVar = i;
            if (cnvVar != null) {
            }
            N = null;
            if (N == null) {
            }
        }
        return aiwuVar.ay(str);
    }

    public static bqr cV(String str, wvn wvnVar, Executor executor, zgs zgsVar, apoi apoiVar, wiy wiyVar, wvn wvnVar2, zzm zzmVar, tyz tyzVar, hiq hiqVar) {
        int i;
        int i2;
        bqr o;
        if (apoiVar == null || (i = apoiVar.j) <= 0) {
            i = 8000;
        }
        if (apoiVar == null || (i2 = apoiVar.k) <= 0) {
            i2 = 8000;
        }
        CronetEngine q = wvnVar.q(apoiVar == null || apoiVar.i);
        if (q == null) {
            bqg bqgVar = new bqg();
            bqgVar.b = str;
            bqgVar.c = i;
            bqgVar.d = i2;
            o = bqgVar.a();
        } else {
            o = hiqVar.o(q, executor, bqr.a, i, i2, false, wiyVar.m(1, 45354923L));
            int i3 = tzm.a;
            if (!tyzVar.k(1073810998)) {
                o.e(zzmVar.k.m(115, 45424150L) ? new zhg(zgsVar) : zgsVar);
            }
        }
        wiy wiyVar2 = ((zxc) wvnVar2.a).k;
        return wiyVar2.l(73, 45381045L, false) ? new zfe((ton) wvnVar2.b, o, (int) wiyVar2.c(5, 45381046L, 0L), (int) wiyVar2.c(6, 45381047L, 0L), wiyVar2.l(74, 45381064L, false)) : o;
    }

    public static zco cW(final Context context, final Executor executor, aiia aiiaVar, ScheduledExecutorService scheduledExecutorService, final mif mifVar, tnm tnmVar, final String str, final wvn wvnVar, wuo wuoVar, final zgs zgsVar, final apoi apoiVar, apok apokVar, xqr xqrVar, axpa axpaVar, ton tonVar, final wiy wiyVar, final wvn wvnVar2, final zzm zzmVar, final tyz tyzVar, final hiq hiqVar, acsr acsrVar, awmz awmzVar) {
        if (apoiVar == null || apoiVar.f.isEmpty()) {
            return null;
        }
        wiy wiyVar2 = zzmVar.l;
        if (wiyVar2.m(4, 45812092L)) {
            return new zdj(acsrVar, apoiVar, apokVar, xqrVar, new zda(aiiaVar), aiiaVar, wuoVar, awmzVar, tonVar, wiyVar2.m(12, 45893663L), zzmVar);
        }
        final int max = Math.max(apoiVar.l, 0);
        final long j = apoiVar.g * 1000;
        HashSet hashSet = new HashSet();
        Iterator<E> it = new ajlj(apoiVar.o, apoi.a).iterator();
        while (it.hasNext()) {
            hashSet.add(Integer.valueOf(((akxu) it.next()).p));
        }
        ahio ahioVar = new ahio() { // from class: yqo
            @Override // defpackage.ahio
            public final Object jg() {
                return new kcc(zyb.cV(str, wvnVar, executor, zgsVar, apoiVar, wiyVar, wvnVar2, zzmVar, tyzVar, hiqVar), max, j, new kcd());
            }
        };
        String str2 = apoiVar.f;
        List arrayList = apokVar == null ? new ArrayList() : apokVar.d;
        long j2 = apoiVar.h * 1000;
        ScheduledExecutorService scheduledExecutorService2 = true == apoiVar.p ? scheduledExecutorService : aiiaVar;
        mug mugVar = (mug) axpaVar.jg();
        int i = zco.o;
        return new zcn(ahioVar, str2, arrayList, j2, apoiVar.m, apoiVar.n, mifVar, scheduledExecutorService2, tnmVar, mugVar, wuoVar, tonVar, hashSet, apoiVar.q, zzmVar, apoiVar.r);
    }

    public static int cX(agxj agxjVar, ahxw ahxwVar) {
        agxg j = agxj.j(ahxwVar, agxjVar);
        if (!j.b()) {
            return 0;
        }
        Object a = j.a();
        a.getClass();
        return ((Number) a).intValue();
    }

    public static ajve ca(String str) {
        String obj;
        Integer P;
        ajve a;
        if (str == null || (obj = axuh.y(str).toString()) == null || (P = axuh.P(obj)) == null || (a = ajve.a(P.intValue())) == ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNSPECIFIED) {
            return null;
        }
        return a;
    }

    public static xwk cb(axpa axpaVar, axpa axpaVar2, Optional optional, wir wirVar) {
        xwl xwlVar = (xwl) axpaVar.jg();
        ahio bs = ahxw.bs(new xwc(wirVar, 0));
        boolean booleanValue = ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
        tig tigVar = xwlVar.a;
        mif mifVar = xwlVar.b;
        ahio bs2 = ahxw.bs(new mxo(xwlVar, axpaVar2, bs, 3));
        axpa axpaVar3 = xwlVar.f;
        axpa axpaVar4 = xwlVar.h;
        wjo wjoVar = xwlVar.i;
        tyz tyzVar = xwlVar.j;
        axpa axpaVar5 = xwlVar.k;
        Executor executor = xwlVar.l;
        return new xwk(tigVar, mifVar, bs2, axpaVar3, axpaVar4, wjoVar, tyzVar, booleanValue);
    }

    public static tyb cc(Context context, String str, aihz aihzVar) {
        auwh auwhVar = auwh.a;
        bbr bbrVar = new bbr(new qw((MessageLite) auwhVar, ExtensionRegistryLite.getGeneratedRegistry()), new rwe(context, 10));
        bbrVar.a(aihzVar);
        ahnz s = ahnz.s("foreground_heartbeat_index", "LastCrashTimestamp", "LastCrashException", "interaction_logging_client_side_ve_counter");
        xpx xpxVar = new xpx(0);
        xpy xpyVar = new xpy();
        context.getClass();
        s.getClass();
        bbrVar.b.add(new bbv(new dyx(context, str, 1, null), s, xpxVar, xpyVar, context, str));
        return new tyb(bbrVar.b(), auwhVar);
    }

    public static xpw cd(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return new xpw(sharedPreferences);
    }

    public static yjs ce(mug mugVar) {
        mugVar.getClass();
        return new yjs(mugVar);
    }

    public static tnp cf(ixg ixgVar) {
        return ixgVar.w(k(100000));
    }

    public static tnp cg(ixg ixgVar) {
        return ixgVar.w(k(35000));
    }

    public static tnp ch(ixg ixgVar) {
        tmp a = tnq.a();
        a.d(3600);
        a.c(false);
        return ixgVar.w(a.a());
    }

    public static tnp ci(ixg ixgVar, xxj xxjVar) {
        int t = xxjVar.t() > 0 ? xxjVar.t() : 8000;
        tmp a = tnq.a();
        a.d(t);
        a.c(false);
        return ixgVar.w(a.a());
    }

    public static tnp cj(ixg ixgVar, xxj xxjVar) {
        return ixgVar.w(k(xxjVar.u() > 0 ? xxjVar.u() : 62000));
    }

    public static tnp ck(ixg ixgVar) {
        tmp a = tnq.a();
        a.b(3000);
        a.d(5000);
        a.c(false);
        return ixgVar.w(a.a());
    }

    public static tnp cl(ixg ixgVar, xxj xxjVar) {
        int v = xxjVar.v() > 0 ? xxjVar.v() : 60000;
        tmp a = tnq.a();
        a.d(v);
        a.c(false);
        return ixgVar.w(a.a());
    }

    public static xtd cm(xsp xspVar) {
        return xspVar.a(xtc.b);
    }

    public static xhz cn(alyf alyfVar) {
        ajlq ajlqVar;
        ankr ankrVar;
        if ((alyfVar.c & 4) == 0) {
            alyfVar = null;
        }
        if (alyfVar != null) {
            alyd alydVar = alyfVar.h;
            if (alydVar == null) {
                alydVar = alyd.a;
            }
            ajlq ajlqVar2 = (alydVar.b == 49399797 ? (aque) alydVar.c : aque.a).h;
            ajlqVar2.getClass();
            aqul aqulVar = (aqul) auya.x(ajlqVar2);
            if (aqulVar != null) {
                anko ankoVar = aqulVar.m;
                if (ankoVar == null) {
                    ankoVar = anko.a;
                }
                if (ankoVar != null && (ajlqVar = ankoVar.e) != null && (ankrVar = (ankr) auya.x(ajlqVar)) != null) {
                    if ((ankrVar.h & 16384) == 0) {
                        ankrVar = null;
                    }
                    if (ankrVar != null) {
                        anux anuxVar = ankrVar.f4do;
                        if (anuxVar == null) {
                            anuxVar = anux.a;
                        }
                        if (anuxVar != null) {
                            alye alyeVar = alyfVar.g;
                            if (alyeVar == null) {
                                alyeVar = alye.a;
                            }
                            alyeVar.getClass();
                            int i = alyeVar.b;
                            if (i == 138681548) {
                                return new xhz((alyk) alyeVar.c, null, anuxVar);
                            }
                            if (i == 153515154) {
                                return new xhz(null, (alvg) alyeVar.c, anuxVar);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static List co(String str) {
        ajkr createBuilder = ajvm.a.createBuilder();
        createBuilder.copyOnWrite();
        ajvm ajvmVar = (ajvm) createBuilder.instance;
        ajvmVar.b |= 1;
        ajvmVar.c = str;
        ajvm ajvmVar2 = (ajvm) createBuilder.build();
        ajkr createBuilder2 = ajvl.a.createBuilder();
        createBuilder2.copyOnWrite();
        ajvl ajvlVar = (ajvl) createBuilder2.instance;
        ajvmVar2.getClass();
        ajvlVar.c = ajvmVar2;
        ajvlVar.b |= 1;
        return Arrays.asList((ajvl) createBuilder2.build());
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    public static MessageLite cp(String str, ajmk ajmkVar, ExtensionRegistryLite extensionRegistryLite) {
        try {
            return ajmkVar.h(Base64.decode(str, 8), extensionRegistryLite);
        } catch (ajlx unused) {
            return null;
        } catch (IllegalArgumentException e) {
            aamd.b(aamb.b, aama.e, a.cE((byte) 46, str, "Unable to decode "), e);
            return null;
        }
    }

    public static MessageLite cq(String str, ajmk ajmkVar) {
        ajmkVar.getClass();
        if (str == null) {
            return null;
        }
        return cp(cr(str), ajmkVar, ExtensionRegistryLite.getGeneratedRegistry());
    }

    public static String cr(String str) {
        return URLDecoder.decode(str, StandardCharsets.UTF_8);
    }

    public static int cs(int i) {
        boolean z = false;
        if (i >= 0 && i < 2048) {
            z = true;
        }
        ahxw.bv(z, "sizeInMb must be between 0 and 2048");
        return i << 20;
    }

    public static tvf ct(Map map, amsm amsmVar, mif mifVar, boolean z) {
        if (amsmVar == null || (z && amsmVar.e <= 0)) {
            return null;
        }
        long epochMilli = mifVar.f().plusSeconds(amsmVar.e).toEpochMilli();
        tve a = tvf.a();
        a.f(epochMilli);
        a.g(epochMilli);
        a.e(0L);
        if (map == null) {
            map = ahso.b;
        }
        a.d(map);
        if ((amsmVar.b & 16) != 0) {
            akrf akrfVar = amsmVar.f;
            if (akrfVar == null) {
                akrfVar = akrf.a;
            }
            if ((akrfVar.b & 4) != 0) {
                a.b = Optional.of(Integer.valueOf(akrfVar.d));
            }
            if (akrfVar.e) {
                a.d = 2;
            }
        }
        return a.a();
    }

    public static ListenableFuture cu(wzg wzgVar, wxp wxpVar, wzf wzfVar) {
        return akh.b(new dsz(wzgVar, wxpVar, wzfVar, 2));
    }

    public static List cv(mif mifVar, Map map) {
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (Map.Entry entry : map.entrySet()) {
            if (((Long) entry.getValue()).longValue() <= mifVar.b()) {
                hashSet.add((ancq) entry.getKey());
            } else {
                arrayList.add((ancq) entry.getKey());
            }
        }
        map.keySet().removeAll(hashSet);
        return arrayList;
    }

    public static void cw(mif mifVar, List list, List list2, Map map) {
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ancq ancqVar = (ancq) it.next();
            if (ancqVar.d) {
                HashSet hashSet = new HashSet();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ancq ancqVar2 = (ancq) it2.next();
                    if (ancqVar2.b == ancqVar.b) {
                        hashSet.add(ancqVar2);
                    }
                }
                map.keySet().removeAll(hashSet);
            } else {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    ancq ancqVar3 = (ancq) it3.next();
                    if (ancqVar.b == ancqVar3.b) {
                        map.remove(ancqVar3);
                    }
                }
                map.put(ancqVar, Long.valueOf(mifVar.b() + TimeUnit.SECONDS.toMillis(ancqVar.c)));
            }
        }
    }

    public static ListenableFuture cx(wxy wxyVar, wxx wxxVar, Executor executor) {
        return ahxw.cf(new wnz(wxyVar, wxxVar, 4, null), executor);
    }

    public static InnertubeContext$InnerTubeContext cy(wxy wxyVar, wxx wxxVar) {
        ajkr createBuilder = InnertubeContext$InnerTubeContext.a.createBuilder();
        wxyVar.i(createBuilder, wxxVar.b);
        return (InnertubeContext$InnerTubeContext) createBuilder.build();
    }

    public static ammo cz(ammo ammoVar) {
        ammoVar.getClass();
        return cI(ammoVar, true, false);
    }

    private static void g(Runnable runnable) {
        synchronized (zyb.class) {
            runnable.run();
        }
    }

    private static TimeRangeOuterClass$TimeRange j(TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange, TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2) {
        if (timeRangeOuterClass$TimeRange.c + timeRangeOuterClass$TimeRange.d == timeRangeOuterClass$TimeRange2.c) {
            ajkr createBuilder = TimeRangeOuterClass$TimeRange.a.createBuilder();
            long j = timeRangeOuterClass$TimeRange.c;
            createBuilder.copyOnWrite();
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
            timeRangeOuterClass$TimeRange3.b |= 1;
            timeRangeOuterClass$TimeRange3.c = j;
            long j2 = timeRangeOuterClass$TimeRange.d + timeRangeOuterClass$TimeRange2.d;
            createBuilder.copyOnWrite();
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange4 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
            timeRangeOuterClass$TimeRange4.b |= 2;
            timeRangeOuterClass$TimeRange4.d = j2;
            int i = timeRangeOuterClass$TimeRange.e;
            createBuilder.copyOnWrite();
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange5 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
            timeRangeOuterClass$TimeRange5.b |= 4;
            timeRangeOuterClass$TimeRange5.e = i;
            return (TimeRangeOuterClass$TimeRange) createBuilder.build();
        }
        ajkr createBuilder2 = TimeRangeOuterClass$TimeRange.a.createBuilder();
        long j3 = timeRangeOuterClass$TimeRange.c;
        createBuilder2.copyOnWrite();
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange6 = (TimeRangeOuterClass$TimeRange) createBuilder2.instance;
        timeRangeOuterClass$TimeRange6.b |= 1;
        timeRangeOuterClass$TimeRange6.c = j3;
        long j4 = (timeRangeOuterClass$TimeRange2.c - timeRangeOuterClass$TimeRange.c) + timeRangeOuterClass$TimeRange2.d;
        createBuilder2.copyOnWrite();
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange7 = (TimeRangeOuterClass$TimeRange) createBuilder2.instance;
        timeRangeOuterClass$TimeRange7.b |= 2;
        timeRangeOuterClass$TimeRange7.d = j4;
        int i2 = timeRangeOuterClass$TimeRange.e;
        createBuilder2.copyOnWrite();
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange8 = (TimeRangeOuterClass$TimeRange) createBuilder2.instance;
        timeRangeOuterClass$TimeRange8.b |= 4;
        timeRangeOuterClass$TimeRange8.e = i2;
        return (TimeRangeOuterClass$TimeRange) createBuilder2.build();
    }

    private static tnq k(int i) {
        tmp a = tnq.a();
        a.d(i);
        a.c(false);
        return a.a();
    }

    private static ammo l(ammo ammoVar, ammo ammoVar2) {
        amaq amaqVar = null;
        if (ammoVar2 != null) {
            if ((ammoVar2.c & SemanticState.Focused) == 0) {
                ammoVar2 = null;
            }
            if (ammoVar2 != null && (amaqVar = ammoVar2.v) == null) {
                amaqVar = amaq.a;
            }
        }
        if (amaqVar != null) {
            ajkr builder = ammoVar.toBuilder();
            builder.getClass();
            atln.cj(amaqVar, builder);
            return atln.ch(builder);
        }
        ajkr builder2 = ammoVar.toBuilder();
        builder2.getClass();
        atln.ci(builder2);
        return atln.ch(builder2);
    }

    private static String m(byte[] bArr) {
        String encodeToString = Base64.encodeToString(bArr, 8);
        encodeToString.getClass();
        return encodeToString;
    }

    private static byte[] n(algo algoVar) {
        ajjv ajjvVar;
        if (algoVar != null && (ajjvVar = algoVar.c) != null) {
            if (true != ahxw.aK(ajjvVar)) {
                ajjvVar = null;
            }
            if (ajjvVar != null) {
                return ajjvVar.G();
            }
        }
        return null;
    }

    private static boolean o(algo algoVar) {
        if (algoVar != null) {
            ajjv ajjvVar = algoVar.c;
            ajjvVar.getClass();
            if (!ajjvVar.E()) {
                return true;
            }
        }
        return false;
    }

    private static boolean p(algo algoVar, int i, int i2) {
        return algoVar.b && algoVar.c.E() && i == 0 && i2 == 0;
    }

    public zyb(byte[] bArr) {
    }

    private zyb() {
    }

    public void C() {
    }

    public void d() {
    }

    public void kk() {
    }

    public void D(String str) {
    }

    public void E(wsk wskVar) {
    }

    public void F(List list) {
    }

    public void G(float f) {
    }

    public void hC(String str) {
    }

    public void hD(String str) {
    }

    public void kl(aabj aabjVar) {
    }

    public void kn(int i) {
    }

    public void hE(String str, String str2) {
    }

    public void km(bvw bvwVar, long j, long j2, int i) {
    }
}
