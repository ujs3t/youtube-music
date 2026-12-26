package defpackage;

import android.app.Application;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.graphics.Typeface;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.StrictMode;
import android.os.SystemClock;
import android.os.health.HealthStats;
import android.os.health.TimerStat;
import android.support.v7.widget.LinearLayoutManager;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.backup.Backup;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.RealClock;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import com.google.protos.youtube.elements.upb.TextTypeOuterClass$TextType;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.logging.Level;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class rqz {

    @Backup
    public static final String ACCOUNT_NAME = "user_account";

    @Backup
    public static final String DATASYNC_ID = "datasync_id";

    @Backup
    public static final String DELEGATION_CONTEXT = "delegation_context";

    @Backup
    public static final String DELEGATION_TYPE = "delegation_type";

    @Backup
    public static final String EXTERNAL_ID = "user_identity_id";

    @Backup
    public static final String IDENTITY_VERSION = "identity_version";

    @Backup
    public static final String IS_GRIFFIN = "HAS_GRIFFIN_POLICY";

    @Backup
    public static final String IS_INCOGNITO = "IS_INCOGNITO_SESSION_IDENTITY";

    @Backup
    public static final String IS_TEENACORN = "IS_CHILD_ACCOUNT_OVER_13";

    @Backup
    public static final String IS_UNICORN = "IS_UNICORN_CHILD_ACCOUNT";

    @Backup
    public static final String NEXT_INCOGNITO_SESSION_INDEX = "NEXT_INCOGNITO_SESSION_INDEX";

    @Backup
    public static final String PAGE_ID = "user_identity";

    @Backup
    public static final String PERSONA_ACCOUNT = "persona_account";

    @Backup
    public static final String USERNAME = "username";

    @Backup
    public static final String USER_SIGNED_OUT = "user_signed_out";
    private static String a;
    private static Boolean b;
    public static String l;
    public static Boolean m;
    public static volatile boolean n;

    public rqz(boolean[] zArr) {
        new AtomicReference();
        new AtomicBoolean(false);
    }

    public static void A(Map map) {
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            agxf d = agzj.d(44, (String) entry.getKey(), agxi.a, true);
            try {
                ((qrs) ((axpa) entry.getValue()).jg()).a();
                d.close();
            } catch (Throwable th) {
                try {
                    d.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static boolean B() {
        boolean isApplicationUid;
        Boolean bool = b;
        if (bool == null) {
            isApplicationUid = Process.isApplicationUid(Process.myUid());
            bool = Boolean.valueOf(isApplicationUid);
            b = bool;
        }
        return bool.booleanValue();
    }

    public static String C() {
        String processName;
        String str = a;
        if (str != null) {
            return str;
        }
        processName = Application.getProcessName();
        a = processName;
        return processName;
    }

    public static void D(ListenableFuture listenableFuture) {
        listenableFuture.addListener(new krr(listenableFuture, 20), MoreExecutors.directExecutor());
    }

    public static /* synthetic */ boolean E(AtomicReferenceArray atomicReferenceArray, int i, Object obj) {
        while (!atomicReferenceArray.compareAndSet(i, null, obj)) {
            if (atomicReferenceArray.get(i) != null) {
                return false;
            }
        }
        return true;
    }

    public static int F(int i) {
        return (i <= 0 || i > 5) ? i != 0 ? 0 : 6 : i;
    }

    public static void G(Level level, Executor executor, Throwable th, String str, Object... objArr) {
        executor.execute(agza.i(new mon((Object) level, (Object) th, (Object) str, (Object) objArr, 9, (byte[]) null)));
    }

    public static String H(String str) {
        return str.indexOf(37) >= 0 ? Uri.decode(str) : str;
    }

    public static Object I(qnn qnnVar) {
        try {
            return qnnVar.a();
        } catch (SecurityException unused) {
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                return qnnVar.a();
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        }
    }

    public static hhd J(Context context, aihz aihzVar) {
        bbr bbrVar = new bbr(new qw((MessageLite) auvz.a, ExtensionRegistryLite.getGeneratedRegistry()), new rtg(context, 0));
        bbrVar.a = new bbp(new hkk(9));
        bbrVar.a(aihzVar);
        return new hhd(bbrVar.b(), (byte[]) null);
    }

    public static File K(Uri uri, hhd hhdVar) {
        String scheme = uri.getScheme();
        int hashCode = scheme.hashCode();
        if (hashCode != -861391249) {
            if (hashCode == 3143036 && scheme.equals("file")) {
                return v(uri);
            }
        } else if (scheme.equals("android")) {
            return hhdVar.S(uri);
        }
        throw new qtz("Couldn't convert URI to path: ".concat(String.valueOf(String.valueOf(uri))));
    }

    public static long L(HealthStats healthStats, int i) {
        boolean hasMeasurement;
        long measurement;
        if (healthStats != null) {
            hasMeasurement = healthStats.hasMeasurement(i);
            if (hasMeasurement) {
                measurement = healthStats.getMeasurement(i);
                return measurement;
            }
        }
        return 0L;
    }

    public static List M(HealthStats healthStats, int i) {
        boolean hasTimers;
        Map timers;
        if (healthStats != null) {
            hasTimers = healthStats.hasTimers(i);
            if (hasTimers) {
                qik qikVar = qik.a;
                timers = healthStats.getTimers(i);
                return qikVar.e(timers);
            }
        }
        return Collections.EMPTY_LIST;
    }

    public static Map N(HealthStats healthStats, int i) {
        boolean hasStats;
        Map stats;
        if (healthStats != null) {
            hasStats = healthStats.hasStats(i);
            if (hasStats) {
                stats = healthStats.getStats(i);
                return stats;
            }
        }
        return Collections.EMPTY_MAP;
    }

    public static ayjd O(String str) {
        ajkr createBuilder = ayjd.a.createBuilder();
        createBuilder.copyOnWrite();
        ayjd ayjdVar = (ayjd) createBuilder.instance;
        ayjdVar.b |= 2;
        ayjdVar.d = str;
        return (ayjd) createBuilder.build();
    }

    public static ayji P(HealthStats healthStats, int i) {
        boolean hasTimer;
        TimerStat timer;
        if (healthStats == null) {
            return null;
        }
        hasTimer = healthStats.hasTimer(i);
        if (!hasTimer) {
            return null;
        }
        timer = healthStats.getTimer(i);
        return R(null, timer);
    }

    public static ayji Q(ayji ayjiVar, ayji ayjiVar2) {
        if (ayjiVar == null || ayjiVar2 == null) {
            return ayjiVar;
        }
        int i = ayjiVar.c - ayjiVar2.c;
        long j = ayjiVar.d - ayjiVar2.d;
        if (i == 0) {
            if (j == 0) {
                return null;
            }
            i = 0;
        }
        ajkr createBuilder = ayji.a.createBuilder();
        if ((ayjiVar.b & 4) != 0) {
            ayjd ayjdVar = ayjiVar.e;
            if (ayjdVar == null) {
                ayjdVar = ayjd.a;
            }
            createBuilder.copyOnWrite();
            ayji ayjiVar3 = (ayji) createBuilder.instance;
            ayjdVar.getClass();
            ayjiVar3.e = ayjdVar;
            ayjiVar3.b |= 4;
        }
        createBuilder.copyOnWrite();
        ayji ayjiVar4 = (ayji) createBuilder.instance;
        ayjiVar4.b |= 1;
        ayjiVar4.c = i;
        createBuilder.copyOnWrite();
        ayji ayjiVar5 = (ayji) createBuilder.instance;
        ayjiVar5.b |= 2;
        ayjiVar5.d = j;
        return (ayji) createBuilder.build();
    }

    public static ayji R(String str, TimerStat timerStat) {
        int count;
        long time;
        ajkr createBuilder = ayji.a.createBuilder();
        count = timerStat.getCount();
        createBuilder.copyOnWrite();
        ayji ayjiVar = (ayji) createBuilder.instance;
        ayjiVar.b |= 1;
        ayjiVar.c = count;
        time = timerStat.getTime();
        createBuilder.copyOnWrite();
        ayji ayjiVar2 = (ayji) createBuilder.instance;
        ayjiVar2.b |= 2;
        ayjiVar2.d = time;
        if (ayjiVar2.c < 0) {
            createBuilder.copyOnWrite();
            ayji ayjiVar3 = (ayji) createBuilder.instance;
            ayjiVar3.b |= 1;
            ayjiVar3.c = 0;
        }
        if (str != null) {
            ajkr createBuilder2 = ayjd.a.createBuilder();
            createBuilder2.copyOnWrite();
            ayjd ayjdVar = (ayjd) createBuilder2.instance;
            ayjdVar.b |= 2;
            ayjdVar.d = str;
            ayjd ayjdVar2 = (ayjd) createBuilder2.build();
            createBuilder.copyOnWrite();
            ayji ayjiVar4 = (ayji) createBuilder.instance;
            ayjdVar2.getClass();
            ayjiVar4.e = ayjdVar2;
            ayjiVar4.b |= 4;
        }
        ayji ayjiVar5 = (ayji) createBuilder.instance;
        if (ayjiVar5.c == 0 && ayjiVar5.d == 0) {
            return null;
        }
        return (ayji) createBuilder.build();
    }

    public static boolean S(ayje ayjeVar) {
        if (ayjeVar != null) {
            return ayjeVar.c.size() == 0 && ayjeVar.d.size() == 0;
        }
        return true;
    }

    public static boolean T(ayjg ayjgVar) {
        if (ayjgVar != null) {
            return ayjgVar.c <= 0 && ayjgVar.d <= 0 && ayjgVar.e <= 0 && ayjgVar.f <= 0 && ayjgVar.g <= 0 && ayjgVar.h <= 0;
        }
        return true;
    }

    public static boolean U(ayjh ayjhVar) {
        if (ayjhVar != null) {
            return ((long) ayjhVar.c) <= 0 && ((long) ayjhVar.d) <= 0;
        }
        return true;
    }

    public static boolean V(ayjj ayjjVar) {
        if (ayjjVar != null) {
            return ayjjVar.d <= 0 && ayjjVar.e <= 0 && ayjjVar.f <= 0 && ayjjVar.g <= 0 && ayjjVar.h.size() == 0 && ayjjVar.i.size() == 0 && ayjjVar.j.size() == 0 && ayjjVar.k.size() == 0 && ayjjVar.l.size() == 0 && ayjjVar.m.size() == 0 && ayjjVar.o.size() == 0 && ayjjVar.p.size() == 0 && ayjjVar.q.size() == 0 && ayjjVar.r.size() == 0 && ayjjVar.s <= 0 && ayjjVar.t <= 0 && ayjjVar.u <= 0 && ayjjVar.v <= 0 && ayjjVar.w <= 0 && ayjjVar.x <= 0 && ayjjVar.y <= 0 && ayjjVar.z <= 0 && ayjjVar.A <= 0 && ayjjVar.B <= 0 && ayjjVar.C <= 0 && ayjjVar.D <= 0 && ayjjVar.E <= 0 && ayjjVar.F <= 0 && ayjjVar.H <= 0 && ayjjVar.V <= 0 && ayjjVar.W <= 0 && ayjjVar.X <= 0 && ayjjVar.Y <= 0 && ayjjVar.Z <= 0 && ayjjVar.aa <= 0 && ayjjVar.ab <= 0 && ayjjVar.ac <= 0 && ayjjVar.ad <= 0 && ayjjVar.ae <= 0 && ayjjVar.af <= 0 && ayjjVar.ag <= 0 && ayjjVar.ah <= 0 && ayjjVar.ai <= 0 && ayjjVar.aj <= 0 && ayjjVar.al <= 0 && ayjjVar.am <= 0 && ayjjVar.an <= 0;
        }
        return true;
    }

    public static void W(fwb fwbVar, qie qieVar) {
        for (int i = 0; i < ((ayjj) fwbVar.instance).h.size(); i++) {
            fwbVar.z(i, qieVar.b(fwbVar.j(i)));
        }
        for (int i2 = 0; i2 < ((ayjj) fwbVar.instance).i.size(); i2++) {
            fwbVar.A(i2, qieVar.b(fwbVar.k(i2)));
        }
        for (int i3 = 0; i3 < ((ayjj) fwbVar.instance).j.size(); i3++) {
            fwbVar.B(i3, qieVar.b(fwbVar.l(i3)));
        }
        for (int i4 = 0; i4 < ((ayjj) fwbVar.instance).k.size(); i4++) {
            fwbVar.y(i4, qieVar.b(fwbVar.i(i4)));
        }
        for (int i5 = 0; i5 < ((ayjj) fwbVar.instance).l.size(); i5++) {
            fwbVar.x(i5, qieVar.b(fwbVar.h(i5)));
        }
        for (int i6 = 0; i6 < ((ayjj) fwbVar.instance).m.size(); i6++) {
            fwbVar.v(i6, qieVar.b(fwbVar.f(i6)));
        }
        for (int i7 = 0; i7 < ((ayjj) fwbVar.instance).o.size(); i7++) {
            fwbVar.w(i7, qieVar.b(fwbVar.g(i7)));
        }
    }

    public static qil X(Long l2, Long l3, HealthStats healthStats, Integer num, qia qiaVar, int i) {
        Object obj;
        fwb fwbVar = (fwb) ayjj.a.createBuilder();
        long L = L(healthStats, 10001);
        if (L != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar = (ayjj) fwbVar.instance;
            ayjjVar.b |= 1;
            ayjjVar.d = L;
        }
        long L2 = L(healthStats, 10002);
        if (L2 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar2 = (ayjj) fwbVar.instance;
            ayjjVar2.b |= 2;
            ayjjVar2.e = L2;
        }
        long L3 = L(healthStats, 10003);
        if (L3 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar3 = (ayjj) fwbVar.instance;
            ayjjVar3.b |= 4;
            ayjjVar3.f = L3;
        }
        long L4 = L(healthStats, 10004);
        if (L4 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar4 = (ayjj) fwbVar.instance;
            ayjjVar4.b |= 8;
            ayjjVar4.g = L4;
        }
        fwbVar.s(M(healthStats, 10005));
        fwbVar.t(M(healthStats, 10006));
        fwbVar.u(M(healthStats, 10007));
        fwbVar.r(M(healthStats, 10008));
        fwbVar.q(M(healthStats, 10009));
        fwbVar.m(M(healthStats, 10010));
        ayji P = P(healthStats, 10011);
        if (P != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar5 = (ayjj) fwbVar.instance;
            ayjjVar5.n = P;
            ayjjVar5.b |= 16;
        }
        fwbVar.n(M(healthStats, 10012));
        fwbVar.p(qih.a.e(N(healthStats, 10014)));
        fwbVar.o(qig.a.e(N(healthStats, 10015)));
        long L5 = L(healthStats, 10016);
        if (L5 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar6 = (ayjj) fwbVar.instance;
            ayjjVar6.b |= 32;
            ayjjVar6.s = L5;
        }
        long L6 = L(healthStats, 10017);
        if (L6 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar7 = (ayjj) fwbVar.instance;
            ayjjVar7.b |= 64;
            ayjjVar7.t = L6;
        }
        long L7 = L(healthStats, 10018);
        if (L7 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar8 = (ayjj) fwbVar.instance;
            ayjjVar8.b |= SemanticState.Focused;
            ayjjVar8.u = L7;
        }
        long L8 = L(healthStats, 10019);
        if (L8 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar9 = (ayjj) fwbVar.instance;
            ayjjVar9.b |= SemanticState.Hidden;
            ayjjVar9.v = L8;
        }
        long L9 = L(healthStats, 10020);
        if (L9 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar10 = (ayjj) fwbVar.instance;
            ayjjVar10.b |= SemanticState.LiveRegion;
            ayjjVar10.w = L9;
        }
        long L10 = L(healthStats, 10021);
        if (L10 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar11 = (ayjj) fwbVar.instance;
            ayjjVar11.b |= SemanticState.ReadOnly;
            ayjjVar11.x = L10;
        }
        long L11 = L(healthStats, 10022);
        if (L11 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar12 = (ayjj) fwbVar.instance;
            ayjjVar12.b |= SemanticState.Modal;
            ayjjVar12.y = L11;
        }
        long L12 = L(healthStats, 10023);
        if (L12 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar13 = (ayjj) fwbVar.instance;
            ayjjVar13.b |= SemanticState.Obscured;
            ayjjVar13.z = L12;
        }
        long L13 = L(healthStats, 10024);
        if (L13 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar14 = (ayjj) fwbVar.instance;
            ayjjVar14.b |= SemanticState.Multiline;
            ayjjVar14.A = L13;
        }
        long L14 = L(healthStats, 10025);
        if (L14 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar15 = (ayjj) fwbVar.instance;
            ayjjVar15.b |= 16384;
            ayjjVar15.B = L14;
        }
        long L15 = L(healthStats, 10026);
        if (L15 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar16 = (ayjj) fwbVar.instance;
            ayjjVar16.b |= 32768;
            ayjjVar16.C = L15;
        }
        long L16 = L(healthStats, 10027);
        if (L16 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar17 = (ayjj) fwbVar.instance;
            ayjjVar17.b |= 65536;
            ayjjVar17.D = L16;
        }
        long L17 = L(healthStats, 10028);
        if (L17 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar18 = (ayjj) fwbVar.instance;
            ayjjVar18.b |= 131072;
            ayjjVar18.E = L17;
        }
        long L18 = L(healthStats, 10029);
        if (L18 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar19 = (ayjj) fwbVar.instance;
            ayjjVar19.b |= 262144;
            ayjjVar19.F = L18;
        }
        ayji P2 = P(healthStats, 10030);
        if (P2 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar20 = (ayjj) fwbVar.instance;
            ayjjVar20.G = P2;
            ayjjVar20.b |= 524288;
        }
        long L19 = L(healthStats, 10031);
        if (L19 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar21 = (ayjj) fwbVar.instance;
            ayjjVar21.b |= 1048576;
            ayjjVar21.H = L19;
        }
        ayji P3 = P(healthStats, 10032);
        if (P3 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar22 = (ayjj) fwbVar.instance;
            ayjjVar22.I = P3;
            ayjjVar22.b |= 2097152;
        }
        ayji P4 = P(healthStats, 10033);
        if (P4 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar23 = (ayjj) fwbVar.instance;
            ayjjVar23.J = P4;
            ayjjVar23.b |= 4194304;
        }
        ayji P5 = P(healthStats, 10034);
        if (P5 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar24 = (ayjj) fwbVar.instance;
            ayjjVar24.K = P5;
            ayjjVar24.b |= 8388608;
        }
        ayji P6 = P(healthStats, 10035);
        if (P6 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar25 = (ayjj) fwbVar.instance;
            ayjjVar25.L = P6;
            ayjjVar25.b |= 16777216;
        }
        ayji P7 = P(healthStats, 10036);
        if (P7 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar26 = (ayjj) fwbVar.instance;
            ayjjVar26.M = P7;
            ayjjVar26.b |= 33554432;
        }
        ayji P8 = P(healthStats, 10037);
        if (P8 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar27 = (ayjj) fwbVar.instance;
            ayjjVar27.N = P8;
            ayjjVar27.b |= 67108864;
        }
        ayji P9 = P(healthStats, 10038);
        if (P9 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar28 = (ayjj) fwbVar.instance;
            ayjjVar28.O = P9;
            ayjjVar28.b |= 134217728;
        }
        ayji P10 = P(healthStats, 10039);
        if (P10 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar29 = (ayjj) fwbVar.instance;
            ayjjVar29.P = P10;
            ayjjVar29.b |= 268435456;
        }
        ayji P11 = P(healthStats, 10040);
        if (P11 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar30 = (ayjj) fwbVar.instance;
            ayjjVar30.Q = P11;
            ayjjVar30.b |= 536870912;
        }
        ayji P12 = P(healthStats, 10041);
        if (P12 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar31 = (ayjj) fwbVar.instance;
            ayjjVar31.R = P12;
            ayjjVar31.b |= 1073741824;
        }
        ayji P13 = P(healthStats, 10042);
        if (P13 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar32 = (ayjj) fwbVar.instance;
            ayjjVar32.S = P13;
            ayjjVar32.b |= Integer.MIN_VALUE;
        }
        ayji P14 = P(healthStats, 10043);
        if (P14 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar33 = (ayjj) fwbVar.instance;
            ayjjVar33.T = P14;
            ayjjVar33.c |= 1;
        }
        ayji P15 = P(healthStats, 10044);
        if (P15 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar34 = (ayjj) fwbVar.instance;
            ayjjVar34.U = P15;
            ayjjVar34.c |= 2;
        }
        long L20 = L(healthStats, 10045);
        if (L20 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar35 = (ayjj) fwbVar.instance;
            ayjjVar35.c |= 4;
            ayjjVar35.V = L20;
        }
        long L21 = L(healthStats, 10046);
        if (L21 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar36 = (ayjj) fwbVar.instance;
            ayjjVar36.c |= 8;
            ayjjVar36.W = L21;
        }
        long L22 = L(healthStats, 10047);
        if (L22 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar37 = (ayjj) fwbVar.instance;
            ayjjVar37.c |= 16;
            ayjjVar37.X = L22;
        }
        long L23 = L(healthStats, 10048);
        if (L23 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar38 = (ayjj) fwbVar.instance;
            ayjjVar38.c |= 32;
            ayjjVar38.Y = L23;
        }
        long L24 = L(healthStats, 10049);
        if (L24 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar39 = (ayjj) fwbVar.instance;
            ayjjVar39.c |= 64;
            ayjjVar39.Z = L24;
        }
        long L25 = L(healthStats, 10050);
        if (L25 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar40 = (ayjj) fwbVar.instance;
            ayjjVar40.c |= SemanticState.Focused;
            ayjjVar40.aa = L25;
        }
        long L26 = L(healthStats, 10051);
        if (L26 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar41 = (ayjj) fwbVar.instance;
            ayjjVar41.c |= SemanticState.Hidden;
            ayjjVar41.ab = L26;
        }
        long L27 = L(healthStats, 10052);
        if (L27 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar42 = (ayjj) fwbVar.instance;
            ayjjVar42.c |= SemanticState.LiveRegion;
            ayjjVar42.ac = L27;
        }
        long L28 = L(healthStats, 10053);
        if (L28 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar43 = (ayjj) fwbVar.instance;
            ayjjVar43.c |= SemanticState.ReadOnly;
            ayjjVar43.ad = L28;
        }
        long L29 = L(healthStats, 10054);
        if (L29 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar44 = (ayjj) fwbVar.instance;
            ayjjVar44.c |= SemanticState.Modal;
            ayjjVar44.ae = L29;
        }
        long L30 = L(healthStats, 10055);
        if (L30 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar45 = (ayjj) fwbVar.instance;
            ayjjVar45.c |= SemanticState.Obscured;
            ayjjVar45.af = L30;
        }
        long L31 = L(healthStats, 10056);
        if (L31 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar46 = (ayjj) fwbVar.instance;
            ayjjVar46.c |= SemanticState.Multiline;
            ayjjVar46.ag = L31;
        }
        long L32 = L(healthStats, 10057);
        if (L32 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar47 = (ayjj) fwbVar.instance;
            ayjjVar47.c |= 16384;
            ayjjVar47.ah = L32;
        }
        long L33 = L(healthStats, 10058);
        if (L33 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar48 = (ayjj) fwbVar.instance;
            ayjjVar48.c |= 32768;
            ayjjVar48.ai = L33;
        }
        long L34 = L(healthStats, 10059);
        if (L34 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar49 = (ayjj) fwbVar.instance;
            ayjjVar49.c |= 65536;
            ayjjVar49.aj = L34;
        }
        ayji P16 = P(healthStats, 10061);
        if (P16 != null) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar50 = (ayjj) fwbVar.instance;
            ayjjVar50.ak = P16;
            ayjjVar50.c |= 131072;
        }
        long L35 = L(healthStats, 10062);
        if (L35 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar51 = (ayjj) fwbVar.instance;
            ayjjVar51.c |= 262144;
            ayjjVar51.al = L35;
        }
        long L36 = L(healthStats, 10063);
        if (L36 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar52 = (ayjj) fwbVar.instance;
            ayjjVar52.c |= 524288;
            ayjjVar52.am = L36;
        }
        long L37 = L(healthStats, 10064);
        if (L37 != 0) {
            fwbVar.copyOnWrite();
            ayjj ayjjVar53 = (ayjj) fwbVar.instance;
            ayjjVar53.c |= 1048576;
            ayjjVar53.an = L37;
        }
        fwb fwbVar2 = (fwb) ((ayjj) fwbVar.build()).toBuilder();
        int i2 = 0;
        while (true) {
            ooi ooiVar = qiaVar.d;
            int size = ((ayjj) fwbVar2.instance).h.size();
            obj = ooiVar.b;
            if (i2 >= size) {
                break;
            }
            fwbVar2.z(i2, ((qie) obj).c(1, fwbVar2.j(i2)));
            i2++;
        }
        for (int i3 = 0; i3 < ((ayjj) fwbVar2.instance).i.size(); i3++) {
            fwbVar2.A(i3, ((qie) obj).c(1, fwbVar2.k(i3)));
        }
        for (int i4 = 0; i4 < ((ayjj) fwbVar2.instance).j.size(); i4++) {
            fwbVar2.B(i4, ((qie) obj).c(1, fwbVar2.l(i4)));
        }
        for (int i5 = 0; i5 < ((ayjj) fwbVar2.instance).k.size(); i5++) {
            fwbVar2.y(i5, ((qie) obj).c(1, fwbVar2.i(i5)));
        }
        for (int i6 = 0; i6 < ((ayjj) fwbVar2.instance).l.size(); i6++) {
            fwbVar2.x(i6, ((qie) obj).c(2, fwbVar2.h(i6)));
        }
        for (int i7 = 0; i7 < ((ayjj) fwbVar2.instance).m.size(); i7++) {
            fwbVar2.v(i7, ((qie) obj).c(3, fwbVar2.f(i7)));
        }
        for (int i8 = 0; i8 < ((ayjj) fwbVar2.instance).o.size(); i8++) {
            fwbVar2.w(i8, ((qie) obj).c(5, fwbVar2.g(i8)));
        }
        return new qil((ayjj) fwbVar2.build(), l2, l3, -1L, Long.valueOf(qiaVar.b == null ? 0L : r1.hashCode()), i, null, null, num);
    }

    public static long Y(Context context) {
        avza avzaVar = avyz.a.b;
        Object obj = avza.b.get(6);
        if (obj == null) {
            obj = avza.a.c(6, "45683026", -1L);
        }
        return ((qpp) obj).m(context);
    }

    public static long Z(Context context) {
        avza avzaVar = avyz.a.b;
        Object obj = avza.b.get(7);
        if (obj == null) {
            obj = avza.a.c(7, "45683303", -1L);
        }
        return ((qpp) obj).m(context);
    }

    private static int a(int[] iArr, int i) {
        int ap = a.ap(iArr, i);
        return ap >= 0 ? ap + 1 : (-ap) - 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object aA(hfb hfbVar, qao qaoVar, axrk axrkVar) {
        qdj qdjVar;
        int i;
        if (axrkVar instanceof qdj) {
            qdjVar = (qdj) axrkVar;
            int i2 = qdjVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qdjVar.b = i2 - Integer.MIN_VALUE;
                Object obj = qdjVar.a;
                axrr axrrVar = axrr.a;
                i = qdjVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    qaoVar.getClass();
                    aiht aihtVar = new aiht(ahgb.a);
                    qdjVar.b = 1;
                    obj = auxz.L(aihtVar, qdjVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return ((ahhs) obj).f();
            }
        }
        qdjVar = new qdj(hfbVar, axrkVar);
        Object obj2 = qdjVar.a;
        axrr axrrVar2 = axrr.a;
        i = qdjVar.b;
        if (i != 0) {
        }
        return ((ahhs) obj2).f();
    }

    public static /* synthetic */ Object aB(ptc ptcVar, pta ptaVar, poy poyVar, Bundle bundle, Long l2, axrk axrkVar, int i) {
        if ((i & 4) != 0) {
            bundle = new Bundle();
        }
        if ((i & 2) != 0) {
            poyVar = null;
        }
        if ((i & 8) != 0) {
            l2 = null;
        }
        return ptcVar.b(ptaVar, poyVar, bundle, l2, null, axrkVar);
    }

    public static boolean aC(Context context, qal qalVar, pot potVar) {
        context.getClass();
        qalVar.getClass();
        potVar.getClass();
        qalVar.a(context);
        avya avyaVar = avxz.a.b;
        Object obj = avya.b.get(4);
        if (obj == null) {
            obj = avya.a.e(4, "45409568", false);
        }
        return ((qpi) obj).m(context) && potVar.k;
    }

    public static Object aD(Context context, axro axroVar, axro axroVar2, axte axteVar, axrk axrkVar) {
        avxn avxnVar = avxm.a.b;
        if (true != avxn.a(context)) {
            axroVar = axroVar2;
        }
        return axtx.s(axroVar, new ayea(axteVar, (axrk) null, 1), axrkVar);
    }

    public static /* synthetic */ String aF(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "FITBIT" : "DELEGATED_GAIA" : "YOUTUBE_VISITOR" : "ZWIEBACK" : "GAIA";
    }

    public static int[] aG() {
        return new int[]{1, 2, 3, 4, 5};
    }

    public static int aH(qao qaoVar) {
        qaoVar.getClass();
        if (qaoVar instanceof qas) {
            return 1;
        }
        if (qaoVar instanceof qbg) {
            return 2;
        }
        if (qaoVar instanceof qbf) {
            return 3;
        }
        if (qaoVar instanceof qap) {
            return 4;
        }
        if (qaoVar instanceof qar) {
            return 5;
        }
        throw new axpg();
    }

    public static pnz aI(pnz pnzVar) {
        pnzVar.getClass();
        return aJ(pnzVar, new jcp(7));
    }

    public static pnz aJ(pnz pnzVar, axta axtaVar) {
        pnzVar.getClass();
        int bC = a.bC(pnzVar);
        if (bC == 0) {
            return new pob(axtaVar.invoke(((pob) pnzVar).b));
        }
        if (bC == 1) {
            return pnzVar;
        }
        throw new axpg();
    }

    public static /* synthetic */ TextPaint aK(Context context) {
        Typeface typeface;
        String string;
        ColorStateList colorStateList;
        TextPaint textPaint = new TextPaint(1);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(oza.b);
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(resourceId, oza.a);
        if (obtainStyledAttributes2.hasValue(3)) {
            ColorStateList colorStateList2 = obtainStyledAttributes2.getColorStateList(3);
            if (colorStateList2 != null) {
                textPaint.setColor(colorStateList2.getDefaultColor());
            }
        } else {
            ColorStateList.valueOf(-16777216);
        }
        if (obtainStyledAttributes2.hasValue(5) && (colorStateList = obtainStyledAttributes2.getColorStateList(5)) != null) {
            textPaint.linkColor = colorStateList.getDefaultColor();
        }
        if (obtainStyledAttributes2.hasValue(0)) {
            textPaint.setTextSize(obtainStyledAttributes2.getDimensionPixelSize(0, 15));
        } else {
            textPaint.setTextSize(15.0f);
        }
        if (obtainStyledAttributes2.hasValue(10)) {
            try {
                typeface = obtainStyledAttributes2.getFont(10);
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
                typeface = null;
            }
            if (typeface == null && (string = obtainStyledAttributes2.getString(10)) != null) {
                typeface = Typeface.create(string, 0);
            }
            if (typeface != null) {
                textPaint.setTypeface(typeface);
            }
        } else if (obtainStyledAttributes2.hasValue(1)) {
            int i = obtainStyledAttributes2.getInt(1, -1);
            if (i == 1) {
                textPaint.setTypeface(Typeface.SANS_SERIF);
            } else if (i == 2) {
                textPaint.setTypeface(Typeface.SERIF);
            } else if (i == 3) {
                textPaint.setTypeface(Typeface.MONOSPACE);
            }
        }
        obtainStyledAttributes2.recycle();
        return textPaint;
    }

    public static oxs aL(nr nrVar) {
        if (nrVar instanceof LinearLayoutManager) {
            return new oxu((LinearLayoutManager) nrVar);
        }
        throw new IllegalArgumentException("Unsupported LayoutManager: ".concat(String.valueOf(String.valueOf(nrVar))));
    }

    public static boolean aM(ajjy ajjyVar) {
        int n2;
        while (!ajjyVar.D() && (n2 = ajjyVar.n()) != 0) {
            try {
                if ((n2 >>> 3) == 15) {
                    if ((n2 & 7) == 0) {
                        return ajjyVar.E();
                    }
                    throw new IllegalArgumentException("Element proto passed in to RenderNextEnablementCheck has a non-varint wire typefor the enable_rendernext field (15)! Are you passing in a valid Element proto?");
                }
                ajjyVar.F(n2);
            } catch (IOException e) {
                throw new IllegalArgumentException("Failed to read Element proto passed in to RenderNextEnablementCheck: ", e);
            }
        }
        return false;
    }

    public static /* synthetic */ void aN(Object obj) {
        if (obj instanceof AutoCloseable) {
            ((AutoCloseable) obj).close();
            return;
        }
        if (obj instanceof ExecutorService) {
            a.bs((ExecutorService) obj);
            return;
        }
        if (obj instanceof TypedArray) {
            ((TypedArray) obj).recycle();
            return;
        }
        if (obj instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) obj).release();
            return;
        }
        if (obj instanceof MediaDrm) {
            ((MediaDrm) obj).release();
        } else if (obj instanceof DrmManagerClient) {
            ((DrmManagerClient) obj).release();
        } else {
            if (!(obj instanceof ContentProviderClient)) {
                throw new IllegalArgumentException();
            }
            ((ContentProviderClient) obj).release();
        }
    }

    public static agg aO(Set set) {
        agg aggVar = new agg((set != null ? 1 : 0) + 3);
        aggVar.e(auju.d.a, new otk(0));
        aggVar.e(auid.d.a, new otk(1));
        aggVar.e(aunv.d.a, new otk(2));
        if (set != null) {
            ahts it = ((ahtk) set).iterator();
            while (it.hasNext()) {
                org orgVar = (org) it.next();
                aggVar.e(orgVar.a().a, orgVar);
            }
        }
        return aggVar;
    }

    public static oqv aP(ahio ahioVar, ahio ahioVar2, ExecutorService executorService, Context context, oub oubVar, otn otnVar) {
        thd thdVar = new thd();
        thd thdVar2 = new thd();
        thd thdVar3 = new thd();
        thd thdVar4 = new thd();
        agg aggVar = ElementsServices.a;
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        oqv oqvVar = new oqv();
        oqvVar.D = thdVar;
        oqvVar.A = thdVar2;
        oqvVar.C = thdVar3;
        oqvVar.B = thdVar4;
        oqvVar.d = ahioVar;
        oqvVar.e = ahioVar2;
        if (context == null) {
            throw new NullPointerException("Null context");
        }
        oqvVar.b = context;
        if (displayMetrics == null) {
            throw new NullPointerException("Null displayMetrics");
        }
        oqvVar.f = displayMetrics;
        if (resources == null) {
            throw new NullPointerException("Null resources");
        }
        oqvVar.g = resources;
        if (executorService == null) {
            throw new NullPointerException("Null backgroundExecutorService");
        }
        oqvVar.a = executorService;
        if (otnVar == null) {
            throw new NullPointerException("Null commandResolver");
        }
        oqvVar.j = otnVar;
        oqvVar.i = oubVar;
        agg aggVar2 = ElementsServices.a;
        oqvVar.w = new qtv(aggVar2);
        oqvVar.j(aggVar2);
        oqvVar.h(aggVar2);
        oqvVar.c = displayMetrics.density;
        oqvVar.v = (byte) (oqvVar.v | 1);
        oqvVar.h = resources.getConfiguration().getLayoutDirection();
        oqvVar.v = (byte) (oqvVar.v | 2);
        oqvVar.i(owk.b);
        oqvVar.k = new RealClock();
        ahio bs = ahxw.bs(new btp(context, 15));
        if (bs == null) {
            throw new NullPointerException("Null textPaint");
        }
        oqvVar.l = bs;
        oqvVar.m = nth.e;
        oqvVar.s = ahxw.bs(new kzx(9));
        nzp a2 = nzp.a();
        a2.u();
        a2.z(true);
        a2.w(false);
        a2.x(true);
        a2.h(1);
        oqvVar.e(a2.b());
        return oqvVar;
    }

    public static tsn aQ(int i, int i2, int[] iArr, boolean z) {
        int a2;
        int i3 = i + i2;
        int i4 = i3 - 1;
        if (z) {
            i4 = i3;
        }
        if (z && i == 0) {
            i = 0;
            a2 = 0;
        } else {
            a2 = a(iArr, i);
        }
        if (i2 > 0) {
            i2 += a(iArr, i4) - a2;
        }
        return new tsn(i + a2, i2);
    }

    public static agg aR(Context context, ozk ozkVar, rqz rqzVar, owk owkVar, dia diaVar, Set set, tul tulVar, mlr mlrVar) {
        agg aggVar = new agg((set != null ? 1 : 0) + 9);
        aggVar.e(ault.d.a, new pbe(1));
        aggVar.e(auhj.d.a, new pbe(0));
        aggVar.e(TextTypeOuterClass$TextType.d.a, new ozz(ozkVar));
        aggVar.e(auqf.d.a, new owe(context, owkVar, diaVar, 0));
        int i = osr.s;
        aggVar.e(auit.d.a, new osk(context, tulVar));
        if (Memory.peekByte(mlrVar.c + 46) != 0) {
            aggVar.e(autj.d.a, new oyi());
        } else {
            aggVar.e(autj.d.a, new oyr(context, ozkVar));
        }
        int i2 = oua.b;
        aggVar.e(aunc.d.a, new otx(context, ozkVar));
        aggVar.e(auuf.d.a, new oyv());
        if (set != null) {
            ahts it = ((ahtk) set).iterator();
            while (it.hasNext()) {
                orj orjVar = (orj) it.next();
                aggVar.e(orjVar.b().a, orjVar);
            }
        }
        return aggVar;
    }

    public static long aa(Context context) {
        awac awacVar = awab.a.b;
        Object obj = awac.b.get(3);
        if (obj == null) {
            obj = awac.a.c(3, "45660938", -1L);
        }
        return ((qpp) obj).m(context);
    }

    public static long ab(Context context) {
        awac awacVar = awab.a.b;
        Object obj = awac.b.get(4);
        if (obj == null) {
            obj = awac.a.c(4, "45660940", -1L);
        }
        return ((qpp) obj).m(context);
    }

    public static long ac(Context context) {
        awac awacVar = awab.a.b;
        Object obj = awac.b.get(5);
        if (obj == null) {
            obj = awac.a.c(5, "45660937", -1L);
        }
        return ((qpp) obj).m(context);
    }

    public static long ad(Context context) {
        awac awacVar = awab.a.b;
        Object obj = awac.b.get(6);
        if (obj == null) {
            obj = awac.a.c(6, "45660939", -1L);
        }
        return ((qpp) obj).m(context);
    }

    public static boolean ae(Context context) {
        avza avzaVar = avyz.a.b;
        Object obj = avza.b.get(2);
        if (obj == null) {
            obj = avza.a.e(2, "45781345", true);
        }
        return ((qpi) obj).m(context);
    }

    public static boolean af(Context context) {
        avza avzaVar = avyz.a.b;
        Object obj = avza.b.get(3);
        if (obj == null) {
            obj = avza.a.e(3, "45857772", false);
        }
        return ((qpi) obj).m(context);
    }

    public static boolean ag(Context context) {
        avza avzaVar = avyz.a.b;
        Object obj = avza.b.get(5);
        if (obj == null) {
            obj = avza.a.e(5, "45659478", false);
        }
        return ((qpi) obj).m(context);
    }

    public static boolean ah(Context context) {
        avzk avzkVar = avzj.a.b;
        return avzk.a.m(context);
    }

    public static boolean ai(Context context) {
        awac awacVar = awab.a.b;
        Object obj = awac.b.get(2);
        if (obj == null) {
            obj = awac.a.e(2, "45658650", false);
        }
        return ((qpi) obj).m(context);
    }

    public static boolean aj(Context context) {
        avzq avzqVar = avzp.a.b;
        return avzq.b.m(context);
    }

    public static boolean ak(Context context) {
        avzo avzoVar = avzn.a.b;
        Object obj = avzo.b.get(4);
        if (obj == null) {
            obj = avzo.a.e(4, "45420903", false);
        }
        return ((qpi) obj).m(context);
    }

    public static qfq al(axpa axpaVar, axpa axpaVar2) {
        if (!qtj.h(Thread.currentThread())) {
            qiq qiqVar = (qiq) axpaVar2.jg();
            if (!qiq.b()) {
                ahuf ahufVar = (ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/CrashOnBadPrimesConfiguration", "observedBackgroundInitialization", 29, "CrashOnBadPrimesConfiguration.java");
                Object obj = qiqVar.a;
                ahufVar.w("Primes init triggered from background in package: %s", obj);
                if (!qiqVar.a()) {
                    throw new IllegalStateException(String.format("Primes init triggered from background in package: %s", obj));
                }
            }
        }
        return new qfq((qfr) axpaVar.jg());
    }

    public static qhz am(ahhs ahhsVar, axpa axpaVar) {
        return (qhz) ((axpa) ahhsVar.e(axpaVar)).jg();
    }

    public static /* synthetic */ qbp an(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (qbp) build;
    }

    public static void ao(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.k = str;
    }

    public static void ap(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.j = str;
    }

    public static void aq(boolean z, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.e = z;
    }

    public static void ar(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.h = str;
    }

    public static void as(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.c = str;
    }

    public static void at(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.g = str;
    }

    public static void au(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.b = i;
    }

    public static void av(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.d = j;
    }

    public static void aw(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.f = thd.cJ(i);
    }

    public static void ax(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qbp qbpVar = (qbp) ajkrVar.instance;
        qbp qbpVar2 = qbp.a;
        qbpVar.i = i == 1 ? ajlr.a() : i - 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object ay(hfb hfbVar, qao qaoVar, axrk axrkVar) {
        qdh qdhVar;
        int i;
        if (axrkVar instanceof qdh) {
            qdhVar = (qdh) axrkVar;
            int i2 = qdhVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qdhVar.b = i2 - Integer.MIN_VALUE;
                Object obj = qdhVar.a;
                axrr axrrVar = axrr.a;
                i = qdhVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    qaoVar.getClass();
                    aiht aihtVar = new aiht(ahgb.a);
                    qdhVar.b = 1;
                    obj = auxz.L(aihtVar, qdhVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return ((ahhs) obj).f();
            }
        }
        qdhVar = new qdh(hfbVar, axrkVar);
        Object obj2 = qdhVar.a;
        axrr axrrVar2 = axrr.a;
        i = qdhVar.b;
        if (i != 0) {
        }
        return ((ahhs) obj2).f();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object az(hfb hfbVar, qao qaoVar, axrk axrkVar) {
        qdi qdiVar;
        int i;
        if (axrkVar instanceof qdi) {
            qdiVar = (qdi) axrkVar;
            int i2 = qdiVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qdiVar.b = i2 - Integer.MIN_VALUE;
                Object obj = qdiVar.a;
                axrr axrrVar = axrr.a;
                i = qdiVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    qaoVar.getClass();
                    aiht aihtVar = new aiht(ahgb.a);
                    qdiVar.b = 1;
                    obj = auxz.L(aihtVar, qdiVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return ((ahhs) obj).f();
            }
        }
        qdiVar = new qdi(hfbVar, axrkVar);
        Object obj2 = qdiVar.a;
        axrr axrrVar2 = axrr.a;
        i = qdiVar.b;
        if (i != 0) {
        }
        return ((ahhs) obj2).f();
    }

    public static boolean l(aamo aamoVar) {
        if (!(aamoVar instanceof rqc)) {
            return false;
        }
        rqc rqcVar = (rqc) aamoVar;
        return rqcVar.h || rqcVar.i;
    }

    public static boolean m(aamo aamoVar) {
        return (aamoVar instanceof rqc) && l(aamoVar) && ((rqc) aamoVar).l == 3;
    }

    public static aanb n(rqh rqhVar) {
        rqhVar.getClass();
        return new rob(rqhVar, 1);
    }

    public static aanb o(rqj rqjVar) {
        final rod rodVar = new rod(rqjVar);
        return new aanb() { // from class: roa
            @Override // defpackage.aanb
            public final aana a(aamo aamoVar) {
                ahxw.bD(aamoVar instanceof rqc);
                return aana.this;
            }
        };
    }

    public static void p(de deVar, aamj aamjVar, alac alacVar) {
        roj rojVar = (roj) deVar.g("INCOGNITO_BOTTOM_SHEET_FRAGMENT");
        if (rojVar != null) {
            rojVar.peer().g = alacVar;
            if (rojVar.isAdded()) {
                return;
            }
            rojVar.h(deVar, "INCOGNITO_BOTTOM_SHEET_FRAGMENT");
            return;
        }
        roj rojVar2 = new roj();
        avsw.f(rojVar2);
        if (alacVar != null) {
            Bundle arguments = rojVar2.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
                rojVar2.setArguments(arguments);
            }
            arguments.putByteArray("endpoint", alacVar.toByteArray());
        }
        rojVar2.h(deVar, "INCOGNITO_BOTTOM_SHEET_FRAGMENT");
        rojVar2.peer().f = aamjVar;
    }

    public static void q(StrictMode.ThreadPolicy threadPolicy) {
        StrictMode.setThreadPolicy(threadPolicy);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            new Handler(Looper.myLooper()).postAtFrontOfQueue(new qfe(threadPolicy, 16));
        }
    }

    public static Uri r(Uri uri, String str) {
        return uri.buildUpon().path(String.valueOf(uri.getPath()).concat(str)).build();
    }

    public static void s(qvp qvpVar, HashMap hashMap) {
        ahxw.bz(!hashMap.containsKey("singleproc"), "There is already a factory registered for the ID %s", "singleproc");
        hashMap.put("singleproc", qvpVar);
    }

    public static qvn t(String str, ListenableFuture listenableFuture, MessageLite messageLite, ExtensionRegistryLite extensionRegistryLite, Executor executor, ahhs ahhsVar, hkr hkrVar) {
        return new qvn(new qvj(str, listenableFuture, new qvs(messageLite, extensionRegistryLite), executor, hkrVar, ahhsVar, new agwn()), new aiht(""), true);
    }

    public static void u(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static File v(Uri uri) {
        if (!uri.getScheme().equals("file")) {
            throw new qtz("Scheme must be 'file'");
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new qtz("Did not expect uri to have query");
        }
        if (TextUtils.isEmpty(uri.getAuthority())) {
            return new File(uri.getPath());
        }
        throw new qtz("Did not expect uri to have authority");
    }

    public static Uri w(Uri.Builder builder, ahmz ahmzVar) {
        return builder.encodedFragment(qui.a(ahmzVar.f())).build();
    }

    public static Uri x(String str, String str2, long j) {
        Uri.Builder path = new Uri.Builder().scheme("blobstore").authority(str2).path(str);
        ahij ahijVar = qtt.a;
        if (str.endsWith(".lease")) {
            if (str.startsWith("/")) {
                str = str.substring(1);
            }
            if (!TextUtils.equals(str, "*.lease")) {
                path.appendQueryParameter("expiryDateSecs", String.valueOf(j));
            }
        }
        Uri build = path.build();
        List<String> pathSegments = build.getPathSegments();
        if (pathSegments.size() == 1) {
            String str3 = pathSegments.get(0);
            if (qtt.a.h(str3).size() == 1 || (str3.endsWith(".lease") && !TextUtils.equals(str3, ".lease"))) {
                if (TextUtils.isEmpty(build.getQuery()) || (build.getQueryParameterNames().size() == 1 && build.getQueryParameter("expiryDateSecs") != null)) {
                    return build;
                }
                throw new qtz(String.format("The uri query is malformed, expected %s but found query %s", "expiryDateSecs=<expiryDateSecs>", build.getQuery()));
            }
        }
        throw new qtz(String.format("The uri is malformed, expected %s or %s but found %s", "<non_empty_checksum>", "<non_empty_checksum>.lease", build.getPath()));
    }

    public static File y(Context context) {
        Context createDeviceProtectedStorageContext;
        createDeviceProtectedStorageContext = context.createDeviceProtectedStorageContext();
        return z(createDeviceProtectedStorageContext).getParentFile();
    }

    public static File z(Context context) {
        File filesDir = context.getFilesDir();
        if (filesDir == null) {
            SystemClock.sleep(100L);
            filesDir = context.getFilesDir();
            if (filesDir == null) {
                throw new IllegalStateException("getFilesDir returned null twice.");
            }
        }
        return filesDir;
    }

    public rqz(short[] sArr) {
    }

    public rqz() {
    }
}
