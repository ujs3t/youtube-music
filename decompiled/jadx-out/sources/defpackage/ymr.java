package defpackage;

import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ymr extends yoc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/DialSession");
    private final xxj F;
    private volatile HandlerThread G;
    private boolean H;
    private boolean I;
    private long J;
    private final long K;
    private final aigv L;
    private final aaua M;
    private final qff N;
    public final SharedPreferences b;
    public final yad c;
    public final yig d;
    public final yah e;
    public final mif f;
    public final String g;
    volatile Handler h;
    public Uri i;
    public volatile yhh j;
    public volatile yas k;
    public final AtomicBoolean l;
    public final long m;
    public long n;
    public int o;
    public final yao p;
    public final yij q;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ymr(yhh yhhVar, qff qffVar, yoi yoiVar, yoi yoiVar2, SharedPreferences sharedPreferences, yao yaoVar, yad yadVar, yig yigVar, yij yijVar, yah yahVar, wvn wvnVar, int i, String str, aigv aigvVar, xxj xxjVar, aodh aodhVar, aaua aauaVar, String str2, wiy wiyVar, mif mifVar) {
        super(yoiVar, yoiVar2, wvnVar, xxjVar, aodhVar, r6, wiyVar, r0.a());
        Optional ofNullable = Optional.ofNullable(str2);
        ykx M = yzx.M(str);
        M.k(3);
        M.i(yhhVar.c);
        M.f(ydj.b(yhhVar));
        M.g(i);
        M.e(aodhVar);
        yka ykaVar = new yka();
        ykaVar.b(yhhVar.n);
        M.c(ykaVar.a());
        this.l = new AtomicBoolean(false);
        this.j = yhhVar;
        this.N = qffVar;
        this.b = sharedPreferences;
        this.p = yaoVar;
        this.c = yadVar;
        this.d = yigVar;
        this.q = yijVar;
        this.e = yahVar;
        this.g = "m";
        this.M = aauaVar;
        this.F = xxjVar;
        this.L = aigvVar;
        this.f = mifVar;
        this.m = xxjVar.A() > 0 ? xxjVar.A() : 5000L;
        this.K = xxjVar.z() > 0 ? xxjVar.z() : 30000L;
        ajkr createBuilder = annj.a.createBuilder();
        String str3 = yhhVar.c;
        createBuilder.copyOnWrite();
        annj annjVar = (annj) createBuilder.instance;
        str3.getClass();
        annjVar.b |= 1;
        annjVar.c = str3;
        String str4 = yhhVar.f;
        if (str4 != null) {
            createBuilder.copyOnWrite();
            annj annjVar2 = (annj) createBuilder.instance;
            annjVar2.b |= 2;
            annjVar2.d = str4;
            String str5 = yhhVar.g;
            if (str5 != null) {
                createBuilder.copyOnWrite();
                annj annjVar3 = (annj) createBuilder.instance;
                annjVar3.b |= 8;
                annjVar3.f = str5;
            }
        }
        String str6 = yhhVar.e;
        if (str6 != null) {
            createBuilder.copyOnWrite();
            annj annjVar4 = (annj) createBuilder.instance;
            annjVar4.b |= 4;
            annjVar4.e = str6;
        }
        ajkr createBuilder2 = anni.a.createBuilder();
        annj annjVar5 = (annj) createBuilder.build();
        createBuilder2.copyOnWrite();
        anni anniVar = (anni) createBuilder2.instance;
        annjVar5.getClass();
        anniVar.n = annjVar5;
        anniVar.b |= SemanticState.Modal;
        wvnVar.u((anni) createBuilder2.build());
    }

    private final void aW() {
        yas yasVar = this.k;
        if (yasVar != null) {
            yasVar.b();
            this.k = null;
        }
        this.p.b.removeMessages(1);
        Handler handler = this.h;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    private final synchronized void aX() {
        if (this.G == null) {
            this.G = new HandlerThread(getClass().getName(), 10);
            this.G.start();
            this.h = new Handler(this.G.getLooper());
        }
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, xxj] */
    @Override // defpackage.yoh
    public final void aC() {
        if (this.H) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.Dial")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSession", "launchApp", 218, "DialSession.java")).t("Cannot call launchApp() more than once.");
            return;
        }
        this.J = this.f.b();
        yoi yoiVar = this.C;
        yoiVar.m(3);
        this.H = true;
        aX();
        this.o = 0;
        if (!this.j.u()) {
            this.D.s(16, "d_l");
            if (this.h != null) {
                this.h.post(new xyu(this, 17));
                return;
            }
            return;
        }
        if (ax()) {
            ahuz ahuzVar = ahvq.a;
            aR(aodg.MDX_SESSION_DISCONNECT_REASON_DIAL_RECOVERY_WAKE_ON_LAN_STARTED, Optional.empty());
            return;
        }
        yoiVar.m(4);
        this.D.s(16, "d_lw");
        this.n = Math.max(this.K, (this.j.j << 1) * 1000);
        aaua aauaVar = this.M;
        yas yasVar = new yas((oog) aauaVar.a, this.j.i, aauaVar.b);
        yasVar.a();
        this.k = yasVar;
        aK(0L);
    }

    @Override // defpackage.yoh
    public final void aD(boolean z) {
        ahuz ahuzVar = ahvq.a;
        aW();
        if (this.G != null) {
            if (!z || !this.I) {
                aM();
            } else if (this.h != null) {
                this.h.post(new xyu(this, 15));
            }
        }
    }

    public final /* synthetic */ ListenableFuture aE(Optional optional, Boolean bool) {
        if (bool.booleanValue()) {
            ahuz ahuzVar = ahvq.a;
            return aiql.y(Boolean.FALSE);
        }
        ahuz ahuzVar2 = ahvq.a;
        return super.r(aodg.MDX_SESSION_DISCONNECT_REASON_RECEIVER_DEAD_AFTER_RECEIVER_PING, optional);
    }

    public final void aF(ykk ykkVar, aodg aodgVar, Optional optional) {
        aW();
        this.D.s(16, "d_laf");
        if (this.t >= this.u) {
            boolean isPresent = optional.isPresent();
            aigv aigvVar = this.L;
            if (isPresent) {
                int intValue = ((Integer) optional.get()).intValue();
                String str = this.j.c;
                Object obj = aigvVar.c;
                if (obj == null) {
                    aigvVar.f(ykkVar, str);
                } else {
                    ykj.i(intValue, str).hz(((cg) obj).getSupportFragmentManager(), ykj.class.getCanonicalName());
                }
            } else {
                aigvVar.f(ykkVar, this.j.c);
            }
            aR(aodgVar, optional);
            return;
        }
        ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.Dial")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSession", "handleAppLaunchFailure", 329, "DialSession.java")).E("Initial connection failed with error: %s, reason: %s, error code: %s. attempting retry.", ykkVar, aodgVar, optional);
        Uri uri = this.j.a;
        if (uri != null) {
            this.j = this.j.q(this.c.a(uri, this.j.s()));
        }
        if (this.v.S().contains(Integer.valueOf(aodgVar.aa))) {
            long max = Math.max(0L, 3000 - Math.max(0L, this.f.b() - this.J));
            if (this.h != null && max > 0) {
                this.h.postDelayed(new xyu(this, 14), max);
                return;
            }
        }
        aI();
    }

    public final void aG(boolean z) {
        ajkr createBuilder = anni.a.createBuilder();
        createBuilder.copyOnWrite();
        anni anniVar = (anni) createBuilder.instance;
        anniVar.b |= SemanticState.LiveRegion;
        anniVar.l = z;
        anni anniVar2 = (anni) createBuilder.build();
        wvn wvnVar = this.D;
        wvnVar.u(anniVar2);
        wvnVar.s(191, "cx_rsid");
        wvnVar.s(191, "cx_rlt");
    }

    public final void aH(ygx ygxVar) {
        this.I = true;
        yhh yhhVar = this.j;
        if (aN()) {
            this.b.edit().putString(yhhVar.n.b, ygxVar.d.b + ',' + ygxVar.e.b).apply();
        }
        this.D.s(16, "d_las");
        yhx yhxVar = ygxVar.g;
        if (yhxVar != null) {
            ykx ykxVar = new ykx(this.x);
            ykxVar.b = yhxVar;
            ykxVar.a = (short) (ykxVar.a | 32);
            this.x = ykxVar.a();
        }
        aT(this.N.F(ygxVar, new ypf(this, null), this.C, this));
    }

    public final void aI() {
        aM();
        this.H = false;
        this.t++;
        this.s = 0;
        ajkr createBuilder = anni.a.createBuilder();
        createBuilder.copyOnWrite();
        anni anniVar = (anni) createBuilder.instance;
        anniVar.b |= SemanticState.Hidden;
        anniVar.k = true;
        this.D.u((anni) createBuilder.build());
        aC();
        this.B.c(this);
    }

    public final void aJ() {
        if (this.h != null) {
            this.h.post(new xyu(this, 16));
        }
    }

    public final void aK(long j) {
        long b = this.f.b();
        if (this.h != null) {
            this.h.postDelayed(new zik(this, b, j, 1), j);
        }
    }

    public final synchronized void aM() {
        if (this.G != null) {
            this.G.quit();
            this.G = null;
            this.h = null;
        }
    }

    public final boolean aN() {
        xxj xxjVar = this.F;
        if (xxjVar.Y()) {
            return false;
        }
        return !yzx.T() || xxjVar.aG();
    }

    public final boolean aO() {
        return this.j.m().a == 1;
    }

    @Override // defpackage.ykw
    public final yhl k() {
        return this.j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        if (r0 == 1) goto L13;
     */
    @Override // defpackage.yoc, defpackage.ykw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture r(aodg aodgVar, Optional optional) {
        int b = b();
        if (b == 1) {
            xxj xxjVar = this.F;
            if (xxjVar.aw() && xxjVar.Q().contains(Integer.valueOf(aodgVar.aa))) {
                ListenableFuture aQ = aQ();
                if (aQ == null) {
                    aQ = aiql.y(Boolean.FALSE);
                }
                return agzq.f(aQ).h(new ten(this, optional, 14), MoreExecutors.directExecutor());
            }
        }
        if (this.F.ao() && aodg.MDX_SESSION_DISCONNECT_REASON_NETWORK_CHANGED.equals(aodgVar) && "MATCHES_RECEIVER".equals(z())) {
            return aiql.y(Boolean.FALSE);
        }
        return super.r(aodgVar, optional);
    }
}
