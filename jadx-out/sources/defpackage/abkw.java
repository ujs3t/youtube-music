package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.wifi.WifiManager;
import android.os.Bundle;
import android.os.PowerManager;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abkw implements abkl, ablb {
    private static final long A;
    static final long a;
    private static final ahui x = ahui.h("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor");
    private static final long y;
    private static final long z;
    private final ScheduledExecutorService B;
    private final mif C;
    private final abiy D;
    private final axpa E;
    private final abdv F;
    private final wjo G;
    private final axpa H;
    private final ablf I;
    private final aamp J;
    private final axnr K;
    private final axnr L;
    private final ablt M;
    private final axnq N;
    private final abkm O;
    private final abll P;
    private final String Q;
    private final PowerManager.WakeLock R;
    private final ablh S;
    private final WifiManager.WifiLock T;
    private volatile aamo V;
    private final tnm Y;
    private final acsr Z;
    private final tul aa;
    private final kqf ab;
    private final abzw ac;
    public final Context b;
    public final abkj c;
    public final abna d;
    public final ablv e;
    public final ablc f;
    public final able g;
    public final ablg h;
    public final abkk i;
    public volatile String j;
    boolean m;
    public boolean n;
    public boolean o;
    public volatile boolean p;
    public volatile boolean q;
    public boolean r;
    public awog v;
    public final absm w;
    private auxb U = auxb.ANY;
    public final Object s = new Object();
    private final Queue W = new ArrayDeque();
    public ListenableFuture t = null;
    public final Map u = new HashMap();
    private ScheduledFuture X = null;
    public volatile boolean l = false;
    public final Set k = new HashSet();

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        y = 10000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        z = 30000L;
        TimeUnit timeUnit3 = TimeUnit.MINUTES;
        A = 60000L;
        TimeUnit timeUnit4 = TimeUnit.MILLISECONDS;
        a = 30000 / 1000;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    public abkw(Context context, ScheduledExecutorService scheduledExecutorService, tnm tnmVar, mif mifVar, kqf kqfVar, tul tulVar, abiy abiyVar, axpa axpaVar, acsr acsrVar, abdv abdvVar, abkj abkjVar, wjo wjoVar, abna abnaVar, axpa axpaVar2, abzw abzwVar, ablf ablfVar, abkm abkmVar, ablc ablcVar, able ableVar, absm absmVar, ablg ablgVar, aamp aampVar, axnr axnrVar, axnr axnrVar2, ablv ablvVar, ablt abltVar, axnq axnqVar, abkk abkkVar, String str, abll abllVar) {
        this.v = null;
        this.b = context;
        this.B = scheduledExecutorService;
        this.Y = tnmVar;
        this.C = mifVar;
        this.ab = kqfVar;
        this.aa = tulVar;
        this.D = abiyVar;
        this.E = axpaVar;
        this.Z = acsrVar;
        this.F = abdvVar;
        this.c = abkjVar;
        this.G = wjoVar;
        this.d = abnaVar;
        this.H = axpaVar2;
        this.ac = abzwVar;
        this.I = ablfVar;
        this.O = abkmVar;
        this.f = ablcVar;
        this.g = ableVar;
        this.w = absmVar;
        this.h = ablgVar;
        this.J = aampVar;
        this.K = axnrVar;
        this.L = axnrVar2;
        this.e = ablvVar;
        this.M = abltVar;
        this.N = axnqVar;
        this.i = abkkVar;
        this.Q = str;
        this.P = abllVar;
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        powerManager.getClass();
        PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, getClass().getName());
        this.R = newWakeLock;
        this.S = new ablh(newWakeLock, scheduledExecutorService, mifVar);
        WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
        wifiManager.getClass();
        this.T = wifiManager.createWifiLock(3, getClass().getName());
        ((dtg) tulVar.a.jg()).d();
        ablcVar.a = this;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.MEDIA_MOUNTED");
        intentFilter.addAction("android.intent.action.MEDIA_UNMOUNTED");
        intentFilter.addDataScheme("file");
        context.registerReceiver(ablcVar, intentFilter);
        ableVar.c = ableVar.a.am(new abld(ableVar, this, 0));
        ableVar.d = ableVar.b.am(new abld(ableVar, this, 2));
        scheduledExecutorService.execute(new aany(ableVar, 20));
        if (abnaVar.k()) {
            this.v = ablvVar.a.ai().r().ah(new aaoj(this, 10));
        }
    }

    private final Bundle j() {
        Bundle bundle = new Bundle();
        bundle.putString("servicePath", this.Q);
        bundle.putString("intentAction", "com.google.android.libraries.youtube.offline.transfer.service.ActionWakeup");
        return bundle;
    }

    private final void k() {
        synchronized (this.s) {
            ScheduledFuture scheduledFuture = this.X;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.X = null;
        }
    }

    private final void l() {
        synchronized (this.s) {
            int d = d();
            if (d <= 0 && this.d.b.l(163, 45674554L, false)) {
                this.N.c(Boolean.valueOf(this.n));
            }
            k();
            if (d > 0 || this.n) {
                return;
            }
            if (!this.l && !this.m) {
                long j = this.o ? z : y;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                this.X = this.B.schedule(new aany(this, 19), j, TimeUnit.MILLISECONDS);
            }
        }
    }

    private final void m(abey abeyVar, aplr aplrVar, abei abeiVar) {
        ablj abljVar = (ablj) this.i;
        abljVar.b.execute(new zpb(abljVar, abeyVar, aplrVar, abeiVar, 10));
        abkp f = abkr.f(abeyVar, abkq.g);
        f.c = aplrVar;
        f.b(abeiVar);
        this.L.c(f.a());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:129|(1:131)|132|(1:134)(1:177)|135|(2:170|(2:172|(1:174)(1:175))(1:176))(3:139|(1:169)(1:145)|146)|(6:150|151|(1:153)|154|106|107)|158|159|(1:163)) */
    /* JADX WARN: Can't wrap try/catch for region: R(17:91|(1:93)|94|(2:100|(5:102|(1:104)(4:108|(1:110)|111|(1:113))|105|106|107))|114|115|116|117|118|119|(1:121)(7:181|182|183|184|(1:186)(2:190|(2:195|(1:197)(2:198|(1:200)(10:201|202|203|204|205|206|207|208|209|(2:211|(9:189|123|(1:125)(1:180)|126|(1:178)(10:129|(1:131)|132|(1:134)(1:177)|135|(2:170|(2:172|(1:174)(1:175))(1:176))(3:139|(1:169)(1:145)|146)|(6:150|151|(1:153)|154|106|107)|158|159|(1:163))|164|165|106|107))(5:212|213|214|215|217))))(1:194))|187|(0))|122|123|(0)(0)|126|(0)|178) */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03f6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x03f7, code lost:
    
        defpackage.aamd.b(defpackage.aamb.b, defpackage.aama.C, "Failed to run transfer on TransfersRunner.", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x041f, code lost:
    
        if (r5 == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x045a, code lost:
    
        r23 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0457, code lost:
    
        r23 = r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0325 A[Catch: IllegalArgumentException -> 0x045c, TRY_LEAVE, TryCatch #6 {IllegalArgumentException -> 0x045c, blocks: (B:184:0x021a, B:186:0x0226, B:189:0x0325, B:190:0x0240, B:192:0x024c, B:194:0x0258, B:195:0x0272, B:197:0x0278, B:198:0x0292, B:200:0x0298, B:201:0x02b3, B:205:0x02e3, B:209:0x0309, B:211:0x0317), top: B:183:0x021a }] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r3v6, types: [tnm] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v27, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v21, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void n() {
        ?? r5;
        int i;
        boolean z2;
        Set set;
        boolean z3;
        abna abnaVar;
        int i2;
        Set set2;
        ?? r18;
        abma abmaVar;
        int b;
        axpa axpaVar;
        abkh a2;
        boolean e;
        boolean z4;
        boolean z5;
        Class<?> cls;
        Set set3;
        boolean z6;
        abzw E;
        Set set4 = this.k;
        Iterator it = set4.iterator();
        while (true) {
            r5 = 1;
            i = 0;
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
            abjz h = this.w.h((String) it.next());
            if (h != null) {
                long j = abkb.a;
                if (h.e.b("retry_strategy", 1) == 2) {
                    z2 = true;
                    break;
                }
            }
        }
        int i3 = true != s() ? 0 : 2;
        abna abnaVar2 = this.d;
        int i4 = 8;
        if (!abnaVar2.s() ? !t() : !((this.U == auxb.UNMETERED_WIFI_OR_UNMETERED_MOBILE && !v()) || (this.U == auxb.UNMETERED_WIFI && t()))) {
            i4 = 0;
        }
        int i5 = i3 | i4;
        acsr acsrVar = this.Z;
        absm absmVar = this.w;
        long c = acsrVar.c();
        ?? r12 = 0;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        Set set5 = set4;
        for (abjz abjzVar : absmVar.k()) {
            if (abjzVar.d()) {
                abec abecVar = abjzVar.e;
                long j2 = abkb.a;
                int i6 = ((abecVar.b("download_constraint", i) != r5 || v()) && (abecVar.b("download_constraint", i) != 2 || this.Y.k(r5))) ? i5 : i5 | 8;
                boolean z11 = r5;
                if (((wiy) this.H.jg()).m(51, 45813924L) && abjzVar != null) {
                    String e2 = abkb.e(abecVar);
                    String f = abecVar.f("playlist_id");
                    abix b2 = ((abff) this.E.jg()).b();
                    if (b2 != null && (E = b2.E()) != null && ((e2.length() != 0 && E.b.contains(e2)) || (f != null && f.length() != 0 && E.a.contains(f)))) {
                        i6 &= 2;
                    }
                }
                if (!abnaVar2.b.l(215, 45824185L, false)) {
                    long j3 = abjzVar.d;
                    i6 |= (j3 <= 0 || c >= j3 - abjzVar.c) ? 0 : SemanticState.Obscured;
                }
                if ((i6 & SemanticState.Obscured) != 0) {
                    abnaVar = abnaVar2;
                    this.D.c(this.Q, abjzVar.d - abjzVar.c);
                    z10 = z11;
                } else {
                    abnaVar = abnaVar2;
                }
                z9 |= !((i6 & 2) != 0 ? false : z11);
                z8 |= !((i6 & 8) != 0 ? false : z11);
                if (i6 != 0) {
                    r(abjzVar, i6);
                    set = set5;
                    z3 = z11;
                    z7 = z3 ? 1 : 0;
                    r12 = r12;
                } else {
                    ablg ablgVar = this.h;
                    String str = abjzVar.a;
                    if (ablgVar.d(str)) {
                        set = set5;
                        z3 = z11;
                        r12 = z3 ? 1 : 0;
                    } else if (set5.contains(str)) {
                        synchronized (this.s) {
                            z6 = (r12 == true ? 1 : 0) | (this.u.containsKey(str) ? 1 : 0);
                        }
                        set = set5;
                        z3 = z11;
                        r12 = z6;
                    } else {
                        abec abecVar2 = abjzVar.e;
                        z3 = z11;
                        if (abecVar2.b("retry_strategy", z3 ? 1 : 0) == 2 && z2) {
                            set = set5;
                            r12 = r12;
                        } else {
                            ahxw.bD((ablgVar.d(str) ? 1 : 0) ^ (z3 ? 1 : 0));
                            if (u()) {
                                abecVar2.h("is_unmetered_5g", z3);
                            }
                            if (abnaVar.k() && abnaVar.i() && !this.p) {
                                boolean h2 = abnaVar.h();
                                if (!this.p) {
                                    if (this.q) {
                                        set3 = set5;
                                        i2 = 0;
                                        z3 = true;
                                    } else {
                                        z3 = true;
                                        if (aaus.a(this.b, h2, true != abnaVar.l() ? 1 : 2)) {
                                            this.q = true;
                                            set3 = set5;
                                            i2 = 0;
                                        }
                                    }
                                    r18 = 0;
                                    set = set3;
                                    r12 = r18 | (r12 == true ? 1 : 0);
                                }
                            }
                            i2 = 0;
                            int b3 = abecVar2.b("transfer_type", 0);
                            if (ablgVar.c(b3)) {
                                abll abllVar = this.P;
                                abey a3 = abjzVar.a();
                                abix b4 = ((abff) abllVar.c.jg()).b();
                                set2 = set5;
                                try {
                                } catch (IllegalArgumentException unused) {
                                    i2 = 0;
                                    set2 = set2;
                                    z3 = true;
                                    abku a4 = abkv.a(10);
                                    a4.f(str);
                                    a4.d(abei.CANNOT_OFFLINE);
                                    a4.c(aplr.NOT_OFFLINABLE);
                                    f(a4.a());
                                    r18 = i2;
                                    set = set2;
                                    r12 = r18 | (r12 == true ? 1 : 0);
                                    i = i2;
                                    r5 = z3;
                                    abnaVar2 = abnaVar;
                                    set5 = set;
                                    r12 = r12;
                                }
                                if (b4.s().equals("NO_OP_STORE_TAG")) {
                                    ((ahuf) ((ahuf) abll.a.b()).k("com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector", "selectTransferTask", 103, "DefaultTransferTaskSelector.java")).t("[Offline] account logged out");
                                } else if (TextUtils.equals(b4.s(), a3.h) || b4.b().equals(a3.j)) {
                                    aauw c2 = b4.c();
                                    if (c2 == null) {
                                        ((ahuf) ((ahuf) abll.a.b()).k("com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector", "selectTransferTask", 115, "DefaultTransferTaskSelector.java")).t("[Offline] cache supplier missing");
                                    } else {
                                        abee c3 = c2.c();
                                        if (c3 == null) {
                                            ((ahuf) ((ahuf) abll.a.b()).k("com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector", "selectTransferTask", 120, "DefaultTransferTaskSelector.java")).t("[Offline] storage location missing");
                                        } else {
                                            ablk ablkVar = new ablk(abllVar, a3);
                                            mif mifVar = abllVar.e;
                                            Object obj = abll.b;
                                            ysl yslVar = (ysl) abllVar.f.jg();
                                            ton tonVar = abllVar.k;
                                            Optional optional = abllVar.h;
                                            yti ytiVar = abllVar.j;
                                            zzm zzmVar = abllVar.g;
                                            aiwu aiwuVar = abllVar.l;
                                            abec abecVar3 = a3.f;
                                            try {
                                                boolean m = abecVar3.m("is_external_media_source", false);
                                                mifVar.getClass();
                                                yslVar.getClass();
                                                tonVar.getClass();
                                                ytiVar.getClass();
                                                zzmVar.getClass();
                                                aiwuVar.getClass();
                                                abmaVar = new abma(ablkVar, c3, mifVar, obj, yslVar, tonVar, optional, zzmVar, m);
                                                try {
                                                    b = abecVar3.b("transfer_type", 0);
                                                    axpaVar = (axpa) abllVar.i.get(Integer.valueOf(b));
                                                } catch (IllegalArgumentException unused2) {
                                                    i2 = 0;
                                                    set2 = set2;
                                                    z3 = true;
                                                    abku a42 = abkv.a(10);
                                                    a42.f(str);
                                                    a42.d(abei.CANNOT_OFFLINE);
                                                    a42.c(aplr.NOT_OFFLINABLE);
                                                    f(a42.a());
                                                    r18 = i2;
                                                    set = set2;
                                                    r12 = r18 | (r12 == true ? 1 : 0);
                                                    i = i2;
                                                    r5 = z3;
                                                    abnaVar2 = abnaVar;
                                                    set5 = set;
                                                    r12 = r12;
                                                }
                                            } catch (IllegalArgumentException unused3) {
                                                i2 = 0;
                                                set2 = set2;
                                            }
                                            if (axpaVar != null) {
                                                a2 = ((abmh) axpaVar.jg()).a(a3, this, abmaVar, b4);
                                                if (a2 != null) {
                                                    e = ablgVar.e(str, a2, b3);
                                                    set2 = set2;
                                                    i2 = 0;
                                                    if (abjzVar.b == 0) {
                                                        abjzVar.b = 0;
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    abkh a5 = ablgVar.a(str);
                                                    if (e || a5 == null) {
                                                        z3 = true;
                                                        z3 = true;
                                                    } else {
                                                        if (abjzVar.f.o()) {
                                                            abjzVar.f.h("sd_card_offline_disk_error", false);
                                                        }
                                                        abjzVar.j = aruy.TRANSFER_STATE_TRANSFERRING;
                                                        int i7 = true != abnaVar.l() ? 1 : 2;
                                                        if (abnaVar.h() || abnaVar.l()) {
                                                            i2 = 0;
                                                            if (!abnaVar.i()) {
                                                                z3 = true;
                                                                z5 = false;
                                                            } else if (abnaVar.k()) {
                                                                z3 = true;
                                                                z5 = this.p;
                                                            } else {
                                                                z3 = true;
                                                                z5 = aaus.a(this.b, true, i7);
                                                            }
                                                        } else {
                                                            if (!abnaVar.i() || this.p || abnaVar.k()) {
                                                                i2 = 0;
                                                            } else {
                                                                i2 = 0;
                                                                this.p = aaus.a(this.b, false, i7);
                                                            }
                                                            z5 = this.p;
                                                            z3 = true;
                                                        }
                                                        if (!z5 && !this.r) {
                                                            try {
                                                                cls = Class.forName(this.Q);
                                                            } catch (ClassNotFoundException e3) {
                                                                ((ahuf) ((ahuf) x.b()).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor", "getKeepAliveServiceClass", 1695, "DefaultTransfersExecutor.java")).w("[Offline] Cannot find class: %s", this.Q);
                                                                aamd.b(aamb.b, aama.C, "Transfer executor cannot find transfer service class: ".concat(String.valueOf(e3.getMessage())), e3);
                                                                cls = null;
                                                            }
                                                            if (cls != null) {
                                                                ablt abltVar = this.M;
                                                                Context context = this.b;
                                                                this.r = abltVar.c(context, new Intent(context, cls));
                                                            }
                                                            r18 = i2;
                                                            set = set2;
                                                            r12 = r18 | (r12 == true ? 1 : 0);
                                                        }
                                                        this.O.a(a5);
                                                        if (!z5 && !this.r) {
                                                            this.aa.i("offline_transfer_keep_alive", 0L, 1, 1, false, null, null, false);
                                                        }
                                                    }
                                                    this.c.j(abjzVar);
                                                    m(abjzVar.a(), aplr.UNKNOWN_FAILURE_REASON, abkb.a(abjzVar.e));
                                                    r18 = z3;
                                                    set = set2;
                                                    r12 = r18 | (r12 == true ? 1 : 0);
                                                }
                                            } else {
                                                i2 = 0;
                                                z3 = true;
                                                try {
                                                    aamd.a(aamb.b, aama.C, a.cB(b, "Unrecognized transfer type: "));
                                                    throw new IllegalArgumentException(a.cB(b, "Unrecognized transfer type: "));
                                                } catch (IllegalArgumentException unused4) {
                                                    abku a422 = abkv.a(10);
                                                    a422.f(str);
                                                    a422.d(abei.CANNOT_OFFLINE);
                                                    a422.c(aplr.NOT_OFFLINABLE);
                                                    f(a422.a());
                                                    r18 = i2;
                                                    set = set2;
                                                    r12 = r18 | (r12 == true ? 1 : 0);
                                                    i = i2;
                                                    r5 = z3;
                                                    abnaVar2 = abnaVar;
                                                    set5 = set;
                                                    r12 = r12;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    ((ahuf) ((ahuf) abll.a.b()).k("com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector", "selectTransferTask", 109, "DefaultTransferTaskSelector.java")).t("[Offline] incorrect account");
                                }
                                a2 = null;
                                if (a2 != null) {
                                }
                            } else {
                                set2 = set5;
                            }
                            e = false;
                            set2 = set2;
                            i2 = 0;
                            if (abjzVar.b == 0) {
                            }
                            abkh a52 = ablgVar.a(str);
                            if (e) {
                            }
                            z3 = true;
                            z3 = true;
                        }
                    }
                }
                i2 = 0;
            } else {
                set = set5;
                z3 = r5;
                abnaVar = abnaVar2;
                i2 = i;
            }
            i = i2;
            r5 = z3;
            abnaVar2 = abnaVar;
            set5 = set;
            r12 = r12;
        }
        this.n = r12;
        this.o = z7;
        WifiManager.WifiLock wifiLock = this.T;
        if (r12 != 0) {
            if (!wifiLock.isHeld()) {
                wifiLock.acquire();
            }
            this.K.c(abks.f);
        } else {
            if (wifiLock.isHeld()) {
                wifiLock.release();
            }
            if (z8) {
                this.K.c(abks.c);
            } else if (z9) {
                this.K.c(abks.d);
            } else if (z10) {
                this.K.c(abks.e);
            } else {
                boolean z12 = this.m;
                axnr axnrVar = this.K;
                if (z12) {
                    axnrVar.c(abks.a);
                } else {
                    axnrVar.c(abks.b);
                }
            }
        }
        q(z9, z8);
    }

    private final void o() {
        try {
            this.R.release();
        } catch (RuntimeException unused) {
            ((ahuf) ((ahuf) x.c()).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor", "releaseWakeLock", 1291, "DefaultTransfersExecutor.java")).t("[Offline] Wakelock already released.");
        }
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.Set] */
    private final void p(abjz abjzVar) {
        abix b;
        abzw E;
        if (!((wiy) this.H.jg()).m(51, 45813924L) || (b = ((abff) this.E.jg()).b()) == null || (E = b.E()) == null) {
            return;
        }
        abec abecVar = abjzVar.e;
        String e = abkb.e(abecVar);
        if (!TextUtils.isEmpty(e)) {
            E.b.remove(e);
        }
        String f = abecVar.f("playlist_id");
        if (f != null) {
            for (abjz abjzVar2 : this.w.k()) {
                if (!abjzVar2.a.equals(abjzVar.a) && f.equals(abjzVar2.e.f("playlist_id"))) {
                    return;
                }
            }
            E.a.remove(f);
        }
    }

    private final void q(boolean z2, boolean z3) {
        tul tulVar = this.aa;
        if (z2) {
            tulVar.i("transfer_connectivity_wakeup", a, 2, 1, false, j(), null, false);
        } else {
            tulVar.g("transfer_connectivity_wakeup");
        }
        tul tulVar2 = this.aa;
        if (z3) {
            tulVar2.i("transfer_wifi_wakeup", a, 2, 2, false, j(), null, false);
            this.I.b(this.Q);
        } else {
            tulVar2.g("transfer_wifi_wakeup");
            this.I.a();
        }
    }

    private final void r(abjz abjzVar, int i) {
        boolean z2;
        aruy aruyVar = abjzVar.j;
        aruy aruyVar2 = aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
        if (aruyVar != aruyVar2) {
            abjzVar.j = aruyVar2;
            z2 = true;
        } else {
            z2 = false;
        }
        String str = abjzVar.a;
        abkh b = this.h.b(str);
        if (b != null) {
            b.a(i);
        }
        abjzVar.i = 0;
        if (this.k.remove(str)) {
            abkb.f(abjzVar.e, this.C.f().toEpochMilli());
            z2 = true;
        }
        if (abjzVar.b != i) {
            abjzVar.b = i;
            z2 = true;
        }
        this.c.j(abjzVar);
        if (z2) {
            m(abjzVar.a(), aplr.UNKNOWN_FAILURE_REASON, (abjzVar.b & 384) != 0 ? abei.PAUSED : abkb.a(abjzVar.e));
        }
    }

    private final boolean s() {
        return !this.Y.i();
    }

    private final boolean t() {
        if (this.U == auxb.ANY) {
            return false;
        }
        if (!s()) {
            tnm tnmVar = this.Y;
            if (tnmVar.k(1) && !tnmVar.h()) {
                return false;
            }
        }
        return true;
    }

    private final boolean u() {
        return this.ac.F() && this.Y.l();
    }

    private final boolean v() {
        tnm tnmVar = this.Y;
        return (tnmVar.k(1) && !tnmVar.h()) || u();
    }

    @Override // defpackage.abkg
    public final void a(String str, abec abecVar) {
        abku a2 = abkv.a(8);
        a2.f(str);
        a2.d = abecVar;
        f(a2.a());
    }

    @Override // defpackage.abkg
    public final void b(String str, long j, double d, boolean z2) {
        abku a2 = abkv.a(7);
        a2.f(str);
        a2.b(j);
        a2.h(d);
        a2.i(z2);
        f(a2.a());
    }

    @Override // defpackage.abkg
    public final void c(String str, abki abkiVar, abec abecVar) {
        int i;
        abjz h = this.w.h(str);
        if (h != null) {
            int i2 = h.i + 1;
            aplr aplrVar = abkiVar.c;
            boolean z2 = abkiVar.a;
            if (aplrVar == aplr.STREAM_VERIFICATION_FAILED) {
                long j = abkb.a;
                abecVar.j("stream_verification_attempts", abecVar.b("stream_verification_attempts", 0) + 1);
            }
            if (z2) {
                i = 13;
            } else {
                abec abecVar2 = h.e;
                ahuw b = x.b();
                long j2 = abkb.a;
                i = 13;
                ((ahuf) ((ahuf) ((ahuf) b).j(abkiVar)).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor", "onError", (char) 2071, "DefaultTransfersExecutor.java")).w("[Offline] Transfer failed due to retry-able error, transfer nonce = %s", abecVar2.p());
                if (abdu.b(abecVar2)) {
                    ajkr c = abdu.c(h.a());
                    c.copyOnWrite();
                    aplu apluVar = (aplu) c.instance;
                    aplu apluVar2 = aplu.a;
                    apluVar.h = 13;
                    apluVar.b |= 16;
                    c.copyOnWrite();
                    aplu apluVar3 = (aplu) c.instance;
                    apluVar3.i = aplrVar.H;
                    apluVar3.b |= 32;
                    c.copyOnWrite();
                    aplu apluVar4 = (aplu) c.instance;
                    apluVar4.g = 3;
                    apluVar4.b |= 8;
                    boolean z3 = abno.a;
                    c.copyOnWrite();
                    aplu apluVar5 = (aplu) c.instance;
                    apluVar5.c |= 64;
                    apluVar5.A = z3;
                    if (abkiVar.getCause() != null && aplrVar == aplr.OFFLINE_DISK_ERROR) {
                        String simpleName = abkiVar.getCause().getClass().getSimpleName();
                        c.copyOnWrite();
                        aplu apluVar6 = (aplu) c.instance;
                        simpleName.getClass();
                        apluVar6.b |= SemanticState.Focused;
                        apluVar6.j = simpleName;
                    }
                    this.F.d((aplu) c.build());
                }
                long d = abecVar2.d("back_off_total_millis", 0L);
                long millis = TimeUnit.HOURS.toMillis(this.d.d().s);
                if (abecVar2.b("retry_strategy", 1) == 0) {
                    aplrVar = aplr.RETRY_NOT_ALLOWED;
                } else if (i2 > abecVar2.b("max_retries", 35) || (millis > 0 && d >= millis)) {
                    aplrVar = aplr.TOO_MANY_RETRIES;
                } else if (abecVar.b("stream_verification_attempts", 0) > 2) {
                    aplrVar = aplr.TOO_MANY_FAILED_STREAM_VERIFICATIONS;
                }
                z2 = true;
            }
            if (aplrVar == aplr.OFFLINE_DISK_ERROR) {
                axpa axpaVar = this.E;
                aauw c2 = ((abff) axpaVar.jg()).b().c();
                abdb g = ((abff) axpaVar.jg()).b().g();
                if (c2 != null && g != null && c2.e() != null && g.q()) {
                    long j3 = abkb.a;
                    abecVar.h("sd_card_offline_disk_error", true);
                }
            }
            abku a2 = abkv.a(17);
            a2.f(str);
            a2.d = abecVar;
            f(a2.a());
            if (abkiVar.getCause() instanceof abkc) {
                abkc abkcVar = (abkc) abkiVar.getCause();
                abku a3 = abkv.a(i);
                a3.f(str);
                a3.e(SemanticState.Obscured);
                f(a3.a());
                h();
                this.D.c(this.Q, abkcVar.a);
                return;
            }
            if (!z2) {
                abku a4 = abkv.a(9);
                a4.f(str);
                f(a4.a());
            } else {
                abku a5 = abkv.a(10);
                a5.f(str);
                a5.d(abkiVar.b);
                a5.c(aplrVar);
                f(a5.a());
            }
        }
    }

    @Override // defpackage.abkl
    public final int d() {
        int size;
        synchronized (this.s) {
            size = this.W.size() + this.u.size();
        }
        return size;
    }

    @Override // defpackage.abkl
    public final void e(String str) {
        abku a2 = abkv.a(1);
        a2.a = ahhs.i(str);
        f(a2.a());
    }

    public final void f(abkv abkvVar) {
        if (this.m) {
            return;
        }
        synchronized (this.s) {
            k();
            this.W.add(abkvVar);
            g();
        }
    }

    public final void g() {
        ListenableFuture listenableFuture;
        synchronized (this.s) {
            if (!this.W.isEmpty() && ((listenableFuture = this.t) == null || listenableFuture.isDone())) {
                abkt abktVar = new abkt(this, 1);
                ScheduledExecutorService scheduledExecutorService = this.B;
                ListenableFuture B = aiql.B(abktVar, scheduledExecutorService);
                this.t = B;
                B.addListener(new abkt(this, 0), scheduledExecutorService);
            }
        }
    }

    @Override // defpackage.ablb
    public final void h() {
        f(abkv.a(4).a());
    }

    /* JADX WARN: Code restructure failed: missing block: B:354:0x0019, code lost:
    
        if (r3.l == 14) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0070, code lost:
    
        if (r16 == false) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x08f3  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x08c6 A[Catch: Error -> 0x08d3, RuntimeException -> 0x08d5, TryCatch #16 {Error -> 0x08d3, RuntimeException -> 0x08d5, blocks: (B:71:0x0844, B:73:0x0848, B:77:0x0852, B:78:0x08aa, B:79:0x08ae, B:80:0x08b1, B:325:0x089a, B:327:0x089e, B:331:0x08a8, B:334:0x08b8, B:336:0x08bc, B:340:0x08c6, B:341:0x08cc, B:342:0x08cf, B:343:0x08d2), top: B:61:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:341:0x08cc A[Catch: Error -> 0x08d3, RuntimeException -> 0x08d5, TryCatch #16 {Error -> 0x08d3, RuntimeException -> 0x08d5, blocks: (B:71:0x0844, B:73:0x0848, B:77:0x0852, B:78:0x08aa, B:79:0x08ae, B:80:0x08b1, B:325:0x089a, B:327:0x089e, B:331:0x08a8, B:334:0x08b8, B:336:0x08bc, B:340:0x08c6, B:341:0x08cc, B:342:0x08cf, B:343:0x08d2), top: B:61:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0844 A[Catch: Error -> 0x08d3, RuntimeException -> 0x08d5, TRY_ENTER, TryCatch #16 {Error -> 0x08d3, RuntimeException -> 0x08d5, blocks: (B:71:0x0844, B:73:0x0848, B:77:0x0852, B:78:0x08aa, B:79:0x08ae, B:80:0x08b1, B:325:0x089a, B:327:0x089e, B:331:0x08a8, B:334:0x08b8, B:336:0x08bc, B:340:0x08c6, B:341:0x08cc, B:342:0x08cf, B:343:0x08d2), top: B:61:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0852 A[Catch: Error -> 0x08d3, RuntimeException -> 0x08d5, TRY_LEAVE, TryCatch #16 {Error -> 0x08d3, RuntimeException -> 0x08d5, blocks: (B:71:0x0844, B:73:0x0848, B:77:0x0852, B:78:0x08aa, B:79:0x08ae, B:80:0x08b1, B:325:0x089a, B:327:0x089e, B:331:0x08a8, B:334:0x08b8, B:336:0x08bc, B:340:0x08c6, B:341:0x08cc, B:342:0x08cf, B:343:0x08d2), top: B:61:0x00a2 }] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v100 */
    /* JADX WARN: Type inference failed for: r11v101 */
    /* JADX WARN: Type inference failed for: r11v105 */
    /* JADX WARN: Type inference failed for: r11v106 */
    /* JADX WARN: Type inference failed for: r11v107 */
    /* JADX WARN: Type inference failed for: r11v108 */
    /* JADX WARN: Type inference failed for: r11v109 */
    /* JADX WARN: Type inference failed for: r11v11, types: [int] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v87 */
    /* JADX WARN: Type inference failed for: r11v88 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r11v92 */
    /* JADX WARN: Type inference failed for: r11v93 */
    /* JADX WARN: Type inference failed for: r11v94 */
    /* JADX WARN: Type inference failed for: r11v95 */
    /* JADX WARN: Type inference failed for: r11v96 */
    /* JADX WARN: Type inference failed for: r11v97 */
    /* JADX WARN: Type inference failed for: r11v98 */
    /* JADX WARN: Type inference failed for: r11v99 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i() {
        abkv abkvVar;
        Object obj;
        Throwable th;
        Object obj2;
        ?? r11;
        ablh ablhVar;
        abkj abkjVar;
        int i;
        boolean z2;
        arva arvaVar;
        abjz h;
        Object c;
        Object obj3;
        synchronized (this.s) {
            abkvVar = (abkv) this.W.poll();
        }
        if (abkvVar != null) {
            try {
                if (this.l) {
                    try {
                    } catch (Error | RuntimeException e) {
                        th = e;
                        obj2 = null;
                        ((ahuf) ((ahuf) ((ahuf) x.b()).j(th)).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor", "runNextAction", (char) 648, "DefaultTransfersExecutor.java")).t("[Offline] Error while executing queued action!");
                        obj3 = obj2;
                        if (abkvVar == null) {
                        }
                    }
                }
            } catch (Error | RuntimeException e2) {
                e = e2;
                obj = null;
            }
            if (!this.m) {
                wiy wiyVar = this.d.b;
                long c2 = wiyVar.c(7, 45385073L, 0L);
                long c3 = wiyVar.c(27, 45819850L, 0L);
                if (c2 != -1) {
                    if (c3 > 0) {
                        ablh ablhVar2 = this.S;
                        obj = ablhVar2.c;
                        synchronized (obj) {
                            try {
                                ablhVar2.d = 0L;
                                long b = ablhVar2.b.b();
                                PowerManager.WakeLock wakeLock = ablhVar2.a;
                                boolean isHeld = wakeLock.isHeld();
                                if (isHeld && c2 > 0) {
                                    long j = ablhVar2.f;
                                    if (j > 0 && j - b < (c2 >> 1)) {
                                        try {
                                            wakeLock.release();
                                        } catch (RuntimeException unused) {
                                        }
                                        if (c2 > 0) {
                                            ablhVar2.a.acquire(c2);
                                            ablhVar2.f = b + c2;
                                        } else {
                                            ablhVar2.a.acquire();
                                            ablhVar2.f = 0L;
                                        }
                                    }
                                }
                            } finally {
                            }
                        }
                    } else {
                        PowerManager.WakeLock wakeLock2 = this.R;
                        if (c2 > 0) {
                            wakeLock2.acquire(c2);
                        } else {
                            wakeLock2.acquire();
                        }
                    }
                }
                try {
                    try {
                        try {
                            abkjVar = this.c;
                            abkjVar.g();
                            i = abkvVar.l;
                            r11 = i - 1;
                            try {
                            } catch (RuntimeException e3) {
                                e = e3;
                                if (abna.e(this.G).q) {
                                    aamb aambVar = aamb.b;
                                    aama aamaVar = aama.C;
                                    int i2 = abkvVar.l;
                                    int i3 = i2 - 1;
                                    if (i2 == 0) {
                                        throw null;
                                    }
                                    aamd.b(aambVar, aamaVar, "Transfer executor error handling message " + i3 + ": " + e.getMessage(), e);
                                }
                                if (c2 != -1 && !this.l && !this.m) {
                                    r11 = r11;
                                    if (c3 > 0) {
                                        ablhVar = this.S;
                                        r11 = r11;
                                        ablhVar.b(c3);
                                    }
                                    o();
                                }
                                l();
                                obj3 = r11;
                                if (abkvVar == null) {
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            if (c2 != -1 && !this.l && !this.m) {
                                if (c3 <= 0) {
                                    this.S.b(c3);
                                } else {
                                    o();
                                }
                            }
                            l();
                            throw th;
                        }
                    } catch (RuntimeException e4) {
                        e = e4;
                        r11 = 0;
                    } catch (Throwable th3) {
                        th = th3;
                        if (c2 != -1) {
                            if (c3 <= 0) {
                            }
                        }
                        l();
                        throw th;
                    }
                } catch (Error e5) {
                    e = e5;
                    th = e;
                    obj2 = obj;
                    ((ahuf) ((ahuf) ((ahuf) x.b()).j(th)).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor", "runNextAction", (char) 648, "DefaultTransfersExecutor.java")).t("[Offline] Error while executing queued action!");
                    obj3 = obj2;
                    if (abkvVar == null) {
                    }
                } catch (RuntimeException e6) {
                    e = e6;
                    th = e;
                    obj2 = obj;
                    ((ahuf) ((ahuf) ((ahuf) x.b()).j(th)).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor", "runNextAction", (char) 648, "DefaultTransfersExecutor.java")).t("[Offline] Error while executing queued action!");
                    obj3 = obj2;
                    if (abkvVar == null) {
                    }
                }
                if (i == 0) {
                    throw null;
                }
                switch (r11) {
                    case 0:
                        r11 = 0;
                        r11 = 0;
                        aamo e7 = this.J.e();
                        if (this.V == null || !this.V.equals(e7)) {
                            this.V = e7;
                            this.j = this.V.k();
                            abkj abkjVar2 = this.c;
                            for (abjz abjzVar : abkjVar2.d(this.V)) {
                                String str = abjzVar.a;
                                String str2 = abjzVar.g;
                                abjzVar.j.name();
                                this.w.l(abjzVar);
                                if (abjzVar.c()) {
                                    abjzVar.j = aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
                                    abjzVar.b = 1;
                                    abkjVar2.j(abjzVar);
                                }
                            }
                            abkk abkkVar = this.i;
                            ((ablj) abkkVar).b.execute(new aave(abkkVar, this.w.j(), 17));
                            this.K.c(abks.b);
                            n();
                        }
                        if (c2 != -1 && !this.l && !this.m) {
                            r11 = r11;
                            if (c3 > 0) {
                                ablhVar = this.S;
                                r11 = r11;
                                ablhVar.b(c3);
                            }
                            o();
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                            return obj3;
                        }
                        return true;
                    case 1:
                        r11 = 0;
                        r11 = 0;
                        r11 = 0;
                        r11 = 0;
                        ahhs ahhsVar = abkvVar.i;
                        if (ahhsVar.g()) {
                            Object c4 = ahhsVar.c();
                            absm absmVar = this.w;
                            String str3 = ((abjz) c4).a;
                            if (absmVar.n(str3)) {
                                abjz h2 = absmVar.h(str3);
                                if (h2 != null) {
                                    if (h2.c()) {
                                        r(h2, SemanticState.Hidden);
                                    }
                                    abkjVar.h(h2);
                                    abkjVar.f((abjz) c4);
                                    absmVar.l((abjz) c4);
                                    abey a2 = ((abjz) c4).a();
                                    this.i.a(a2);
                                    this.L.c(abkr.f(a2, abkq.a).a());
                                    this.k.remove(str3);
                                }
                                n();
                            } else {
                                abkjVar.f((abjz) c4);
                                if (TextUtils.equals(this.j, ((abjz) c4).g)) {
                                    absmVar.l((abjz) c4);
                                    abey a3 = ((abjz) c4).a();
                                    this.i.a(a3);
                                    this.L.c(abkr.f(a3, abkq.a).a());
                                    n();
                                }
                            }
                        }
                        if (c2 != -1) {
                            r11 = r11;
                            if (c3 > 0) {
                            }
                            o();
                            break;
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 2:
                        r11 = 0;
                        r11 = 0;
                        r11 = 0;
                        ahhs ahhsVar2 = abkvVar.a;
                        if (ahhsVar2.g()) {
                            Object c5 = ahhsVar2.c();
                            int i4 = abkvVar.h;
                            absm absmVar2 = this.w;
                            if (absmVar2.n((String) c5)) {
                                abkh b2 = this.h.b((String) c5);
                                if (b2 != null) {
                                    b2.a(i4);
                                }
                                this.k.remove(c5);
                                abjz i5 = absmVar2.i((String) c5);
                                if (i5 != null) {
                                    i5.b = i4;
                                    abkjVar.h(i5);
                                    p(i5);
                                    abey a4 = i5.a();
                                    abkk abkkVar2 = this.i;
                                    ((ablj) abkkVar2).b.execute(new aave(abkkVar2, a4, 14, null));
                                    this.L.c(abkr.f(a4, abkq.b).a());
                                }
                                n();
                            } else {
                                abkjVar.i((String) c5);
                            }
                        }
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 3:
                        r11 = 0;
                        n();
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 4:
                        r11 = 0;
                        r11 = 0;
                        r11 = 0;
                        ahhs ahhsVar3 = abkvVar.a;
                        if (ahhsVar3.g()) {
                            ahhs b3 = abkjVar.b((String) ahhsVar3.c());
                            if (b3.g()) {
                                this.w.l((abjz) b3.c());
                                n();
                            }
                        }
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 5:
                        r11 = 0;
                        r11 = 0;
                        r11 = 0;
                        ahhs ahhsVar4 = abkvVar.a;
                        if (ahhsVar4.g()) {
                            abjz h3 = this.w.h((String) ahhsVar4.c());
                            if (h3 != null) {
                                long j2 = abkvVar.b;
                                if (j2 != h3.d) {
                                    h3.c = 0L;
                                }
                                h3.d = j2;
                                abkjVar.j(h3);
                                abey a5 = h3.a();
                                abkk abkkVar3 = this.i;
                                ((ablj) abkkVar3).b.execute(new aave(abkkVar3, a5, 20, null));
                                this.L.c(abkr.f(a5, abkq.c).a());
                            }
                        }
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 6:
                        ahhs ahhsVar5 = abkvVar.a;
                        if (ahhsVar5.g()) {
                            abjz h4 = this.w.h((String) ahhsVar5.c());
                            if (h4 != null) {
                                long j3 = abkvVar.c;
                                if (h4.c < j3) {
                                    z2 = false;
                                    h4.i = 0;
                                    h4.c = j3;
                                    abec abecVar = h4.e;
                                    long epochMilli = this.C.f().toEpochMilli();
                                    long j4 = abkb.a;
                                    abecVar.k("transfer_last_progress_time_millis", epochMilli);
                                } else {
                                    z2 = false;
                                }
                                abec abecVar2 = h4.f;
                                double d = abkvVar.d;
                                long j5 = abkb.a;
                                abecVar2.q(d);
                                abkjVar.j(h4);
                                abey a6 = h4.a();
                                abkk abkkVar4 = this.i;
                                boolean z3 = abkvVar.e;
                                ((ablj) abkkVar4).b.execute(new hgv(abkkVar4, a6, z3, 8, null));
                                axnr axnrVar = this.L;
                                abkp f = abkr.f(a6, abkq.f);
                                f.c(z3);
                                axnrVar.c(f.a());
                                r11 = z2;
                                if (c2 != -1) {
                                }
                                l();
                                obj3 = r11;
                                if (abkvVar == null) {
                                }
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 7:
                        ahhs ahhsVar6 = abkvVar.a;
                        if (ahhsVar6.g()) {
                            Object c6 = ahhsVar6.c();
                            absm absmVar3 = this.w;
                            abjz h5 = absmVar3.h((String) c6);
                            if (h5 != null) {
                                abec abecVar3 = abkvVar.k;
                                if (abecVar3 == null) {
                                    abecVar3 = new abex();
                                }
                                h5.f = abecVar3;
                                h5.j = aruy.TRANSFER_STATE_COMPLETE;
                                String str4 = h5.a;
                                this.h.b(str4);
                                h5.i = 0;
                                this.k.remove(str4);
                                absmVar3.i(str4);
                                abkjVar.e(h5);
                                abey a7 = h5.a();
                                aplr aplrVar = aplr.UNKNOWN_FAILURE_REASON;
                                abec abecVar4 = h5.e;
                                long j6 = abkb.a;
                                m(a7, aplrVar, abei.a(abecVar4.b("complete_media_status", abei.COMPLETE.p)));
                                p(h5);
                                n();
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 8:
                        ahhs ahhsVar7 = abkvVar.a;
                        if (ahhsVar7.g()) {
                            Object c7 = ahhsVar7.c();
                            abjz h6 = this.w.h((String) c7);
                            if (h6 != null) {
                                ((ahuf) ((ahuf) x.c()).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor", "scheduleRetryTransferAfterBackoff", 1797, "DefaultTransfersExecutor.java")).A("[Offline] transfer retry %s, previous failure count: %d", c7, h6.i);
                                abec abecVar5 = h6.e;
                                this.h.b((String) c7);
                                int i6 = h6.i + 1;
                                h6.i = i6;
                                if (Math.min(Math.max(i6, 1), 20) > 1) {
                                    long j7 = abkb.a;
                                    long min = Math.min((1 << (r5 - 1)) * abecVar5.d("base_retry_milli_secs", 2000L), abecVar5.d("max_retry_milli_secs", abkb.a));
                                    abecVar5.k("back_off_start_millis", this.C.f().toEpochMilli());
                                    this.k.add(c7);
                                    if (min > A) {
                                        Bundle bundle = new Bundle();
                                        bundle.putString("servicePath", this.Q);
                                        bundle.putString("intentAction", "com.google.android.libraries.youtube.offline.transfer.service.ActionDelayedMessage");
                                        bundle.putInt("messageId", 10);
                                        bundle.putString("messageData", (String) c7);
                                        tul tulVar = this.aa;
                                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                        tulVar.i("transfer_dm2", min / 1000, 2, 0, false, bundle, null, true);
                                    } else {
                                        double d2 = min;
                                        long G = (long) this.ab.G(d2, (0.5d * d2) + d2);
                                        synchronized (this.s) {
                                            try {
                                                k();
                                                this.u.put(c7, this.B.schedule(new aave(this, c7, 11), G, TimeUnit.MILLISECONDS));
                                            } finally {
                                            }
                                        }
                                    }
                                }
                                this.c.j(h6);
                                n();
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 9:
                        ahhs ahhsVar8 = abkvVar.a;
                        if (ahhsVar8.g()) {
                            ahhs ahhsVar9 = abkvVar.f;
                            if (ahhsVar9.g()) {
                                ahhs ahhsVar10 = abkvVar.g;
                                if (ahhsVar10.g()) {
                                    Object c8 = ahhsVar8.c();
                                    Object c9 = ahhsVar9.c();
                                    Object c10 = ahhsVar10.c();
                                    absm absmVar4 = this.w;
                                    abjz h7 = absmVar4.h((String) c8);
                                    if (h7 != null) {
                                        ((ahuf) ((ahuf) x.b()).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor", "failTransfer", 1846, "DefaultTransfersExecutor.java")).E("[Offline] transfer fatal fail Id:%s Reason: %d Media Status: %s", c8, Integer.valueOf(((aplr) c10).H), c9);
                                        h7.j = aruy.TRANSFER_STATE_FAILED;
                                        h7.i = 0;
                                        switch (((aplr) c10).ordinal()) {
                                            case 5:
                                            case 26:
                                                arvaVar = arva.TRANSFER_FAILURE_REASON_STREAM_MISSING;
                                                break;
                                            case 6:
                                            case 10:
                                                arvaVar = arva.TRANSFER_FAILURE_REASON_PLAYABILITY;
                                                break;
                                            case 7:
                                            case 29:
                                                arvaVar = arva.TRANSFER_FAILURE_REASON_TOO_MANY_RETRIES;
                                                break;
                                            case 8:
                                            case 18:
                                            case 19:
                                            case 20:
                                            case 22:
                                            case 27:
                                            case 28:
                                                arvaVar = arva.TRANSFER_FAILURE_REASON_INTERNAL;
                                                break;
                                            case 9:
                                            case 11:
                                            case 12:
                                            case 13:
                                            case 14:
                                            case 15:
                                            case 17:
                                            case 23:
                                            case 25:
                                            case 30:
                                            default:
                                                arvaVar = arva.TRANSFER_FAILURE_REASON_UNKNOWN;
                                                break;
                                            case 16:
                                                arvaVar = arva.TRANSFER_FAILURE_REASON_SERVER;
                                                break;
                                            case 21:
                                            case 31:
                                                arvaVar = arva.TRANSFER_FAILURE_REASON_FILESYSTEM_WRITE;
                                                break;
                                            case 24:
                                                arvaVar = arva.TRANSFER_FAILURE_REASON_NETWORK;
                                                break;
                                        }
                                        h7.k = arvaVar;
                                        absmVar4.i((String) c8);
                                        this.c.e(h7);
                                        this.h.b((String) c8);
                                        this.k.remove(c8);
                                        m(h7.a(), (aplr) c10, (abei) c9);
                                        p(h7);
                                        n();
                                    }
                                }
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 10:
                        ahhs ahhsVar11 = abkvVar.a;
                        if (ahhsVar11.g()) {
                            Object c11 = ahhsVar11.c();
                            if (this.k.remove(c11) && (h = this.w.h((String) c11)) != null) {
                                abkb.f(h.e, this.C.f().toEpochMilli());
                                this.c.j(h);
                                n();
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 11:
                        absm absmVar5 = this.w;
                        for (abjz abjzVar2 : absmVar5.k()) {
                            String str5 = abjzVar2.a;
                            String str6 = abjzVar2.g;
                            abjzVar2.j.name();
                            if (abjzVar2.c()) {
                                r(abjzVar2, SemanticState.Hidden);
                            }
                        }
                        this.j = null;
                        absmVar5.m();
                        this.k.clear();
                        this.n = false;
                        q(false, false);
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 12:
                        ahhs ahhsVar12 = abkvVar.a;
                        if (ahhsVar12.g()) {
                            abjz h8 = this.w.h((String) ahhsVar12.c());
                            if (h8 != null) {
                                r(h8, abkvVar.h);
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 13:
                        ablh ablhVar3 = this.S;
                        synchronized (ablhVar3.c) {
                            try {
                                ScheduledFuture scheduledFuture = ablhVar3.e;
                                if (scheduledFuture != null) {
                                    scheduledFuture.cancel(false);
                                    ablhVar3.e = null;
                                }
                                ablhVar3.d = 0L;
                                ablhVar3.a();
                            } finally {
                            }
                        }
                        while (true) {
                            WifiManager.WifiLock wifiLock = this.T;
                            if (wifiLock.isHeld()) {
                                ((ahuf) ((ahuf) x.c()).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor", "quitTasks", 658, "DefaultTransfersExecutor.java")).t("[Offline] wifiLock held in quit");
                                wifiLock.release();
                            } else {
                                d();
                                this.m = true;
                                synchronized (this.s) {
                                    this.W.clear();
                                    Iterator it = this.u.values().iterator();
                                    while (it.hasNext()) {
                                        ScheduledFuture scheduledFuture2 = (ScheduledFuture) it.next();
                                        if (scheduledFuture2 != null) {
                                            scheduledFuture2.cancel(false);
                                        }
                                        it.remove();
                                    }
                                    k();
                                }
                                this.K.c(abks.a);
                                r11 = 0;
                                if (c2 != -1) {
                                }
                                l();
                                obj3 = r11;
                                if (abkvVar == null) {
                                }
                            }
                        }
                        break;
                    case 14:
                        ahhs ahhsVar13 = abkvVar.a;
                        if (ahhsVar13.g()) {
                            abjz h9 = this.w.h((String) ahhsVar13.c());
                            if (h9 != null) {
                                abey a8 = h9.a();
                                abkk abkkVar5 = this.i;
                                ((ablj) abkkVar5).b.execute(new aave(abkkVar5, a8, 19, null));
                                this.L.c(abkr.f(a8, abkq.d).a());
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 15:
                        absm absmVar6 = this.w;
                        for (abjz abjzVar3 : absmVar6.k()) {
                            String str7 = abjzVar3.a;
                            String str8 = abjzVar3.g;
                            abjzVar3.j.name();
                            if (abjzVar3.d()) {
                                r(abjzVar3, SemanticState.Hidden);
                            }
                        }
                        absmVar6.m();
                        this.k.clear();
                        this.n = false;
                        this.K.c(abks.b);
                        q(false, false);
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 16:
                        ahhs ahhsVar14 = abkvVar.a;
                        if (ahhsVar14.g()) {
                            abjz h10 = this.w.h((String) ahhsVar14.c());
                            if (h10 != null) {
                                abec abecVar6 = abkvVar.k;
                                abecVar6.getClass();
                                h10.f = abecVar6;
                                this.c.j(h10);
                                abec abecVar7 = h10.f;
                                long j8 = abkb.a;
                                if (abecVar7.o()) {
                                    m(h10.a(), aplr.OFFLINE_DISK_ERROR, abei.ACTIVE);
                                }
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 17:
                        ahhs ahhsVar15 = abkvVar.a;
                        if (ahhsVar15.g()) {
                            abjz h11 = this.w.h((String) ahhsVar15.c());
                            if (h11 != null) {
                                abey a9 = h11.a();
                                abkk abkkVar6 = this.i;
                                ((ablj) abkkVar6).b.execute(new aave(abkkVar6, a9, 18, null));
                                this.L.c(abkr.f(a9, abkq.e).a());
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 18:
                        ahhs ahhsVar16 = abkvVar.a;
                        if (ahhsVar16.g()) {
                            abjz h12 = this.w.h((String) ahhsVar16.c());
                            if (h12 != null) {
                                if (h12.d()) {
                                    h12.j = aruy.TRANSFER_STATE_PAUSED_BY_USER;
                                    String str9 = h12.a;
                                    abkh b4 = this.h.b(str9);
                                    if (b4 != null) {
                                        b4.a(SemanticState.Focused);
                                    }
                                    h12.i = 0;
                                    this.k.remove(str9);
                                    h12.b = SemanticState.Focused;
                                    this.c.j(h12);
                                    abey a10 = h12.a();
                                    abkk abkkVar7 = this.i;
                                    ((ablj) abkkVar7).b.execute(new aave(abkkVar7, a10, 16, null));
                                    this.L.c(abkr.f(a10, abkq.h).a());
                                }
                                n();
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 19:
                        ahhs ahhsVar17 = abkvVar.a;
                        if (ahhsVar17.g()) {
                            abjz h13 = this.w.h((String) ahhsVar17.c());
                            if (h13 != null) {
                                if (h13.b()) {
                                    h13.j = aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
                                    h13.b = 64;
                                    this.c.j(h13);
                                }
                                abey a11 = h13.a();
                                abkk abkkVar8 = this.i;
                                ((ablj) abkkVar8).b.execute(new aave(abkkVar8, a11, 15, null));
                                this.L.c(abkr.f(a11, abkq.i).a());
                                n();
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 20:
                        ahhs ahhsVar18 = abkvVar.j;
                        if (ahhsVar18.g() && this.U != (c = ahhsVar18.c())) {
                            this.U = (auxb) c;
                            n();
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    case 21:
                        ahhs ahhsVar19 = abkvVar.a;
                        if (ahhsVar19.g()) {
                            absm absmVar7 = this.w;
                            if (!absmVar7.n((String) ahhsVar19.c())) {
                                ahhs b5 = this.c.b((String) ahhsVar19.c());
                                if (b5.g()) {
                                    absmVar7.l((abjz) b5.c());
                                    abey a12 = ((abjz) b5.c()).a();
                                    this.i.a(a12);
                                    this.L.c(abkr.f(a12, abkq.a).a());
                                    n();
                                }
                            }
                        }
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                    default:
                        r11 = 0;
                        if (c2 != -1) {
                        }
                        l();
                        obj3 = r11;
                        if (abkvVar == null) {
                        }
                        break;
                }
            }
        }
        obj3 = null;
        if (abkvVar == null) {
        }
    }
}
