package defpackage;

import android.content.ComponentCallbacks;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Base64;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import com.google.android.apps.youtube.music.player.MusicPlayerView;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.libraries.youtube.slimstatusbar.SlimStatusBar;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gdn extends gdo implements agjd, gds {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/activities/MusicActivityPeer");
    public static final Duration b = Duration.ofSeconds(3);
    public awog A;
    public awog B;
    public boolean C;
    public boolean D;
    public boolean E;
    public FrameLayout F;
    public final avrw G;
    public final avrw H;
    public final avrw I;
    public final avrw J;
    public final avrw K;
    public final avrw L;
    public final ScheduledExecutorService M;
    public final avrw N;
    public final avrw O;
    public final avrw P;
    public final avrw Q;
    public final avrw R;
    public final avrw S;
    public final avrw T;
    public final avrw U;
    public final avrw V;
    public final avrw W;
    public final avrw X;
    public final avrw Y;
    public final avrw Z;
    public final avrw aA;
    public final avrw aB;
    public final avrw aC;
    public final avrw aD;
    public final avrw aE;
    public final avrw aF;
    public final avrw aG;
    public final avrw aH;
    public final avrw aI;
    public final avrw aJ;
    public final avrw aK;
    public final avrw aL;
    public final avrw aM;
    public final avrw aN;
    public final avrw aO;
    public final avrw aP;
    public final avrw aQ;
    public final avrw aR;
    public final avrw aS;
    public final avrw aT;
    public final avrw aU;
    public final avrw aV;
    public final avrw aW;
    public final avrw aX;
    public final avrw aY;
    public final avrw aZ;
    public final avrw aa;
    public final avrw ab;
    public final Handler ac;
    public final avrw ad;
    public final avrw ae;
    public final avrw af;
    public final avrw ag;
    public final avrw ah;
    public final avrw ai;
    public final avrw aj;
    public final avrw ak;
    public final avrw al;
    public final avrw am;
    public final avrw an;
    public final avrw ao;
    public final avrw ap;
    public final avrw aq;
    public final avrw ar;
    public final avrw as;
    public final avrw at;
    public final avrw au;
    public final avrw av;
    public final avrw aw;
    public final avrw ax;
    public final avrw ay;
    public final avrw az;
    public final avrw bA;
    public final avrw bB;
    public final awmz bC;
    public final awmz bD;
    public final xux bE;
    public final avrw bF;
    public final avrw bG;
    public final avrw bH;
    public final avrw bI;
    public final avrw bJ;
    public final avrw bK;
    public final avrw bL;
    public final avrw bM;
    public final avrw bN;
    public final avrw bO;
    public final avrw bP;
    public final avrw bQ;
    public final avrw bR;
    public final avrw bS;
    final avrw bT;
    public final avrw bU;
    public final avrw bV;
    public final avrw bW;
    public final avrw bX;
    public final tnm bY;
    public final hmd bZ;
    public final avrw ba;
    public final avrw bb;
    public final avrw bc;
    public final avrw bd;
    public final jqe be;
    public final ixg bf;
    public final hnq bg;
    public final jbn bh;
    public final ieb bi;
    public final avrw bj;
    public final Set bk;
    public final MusicActivity bl;
    public final tyz bm;
    public final avrw bn;
    public final avrw bo;
    public final avrw bp;
    public final avrw bq;
    public final avrw br;
    public final avrw bs;
    public final avrw bt;
    public final avrw bu;
    public final avrw bv;
    public final avrw bw;
    public final avrw bx;
    public final avrw by;
    public final avrw bz;
    public boolean c;
    private final avrw cA;
    private final avrw cB;
    private final avrw cC;
    private final avrw cD;
    private final avrw cE;
    private final wiy cF;
    private final whs cG;
    private final oom cH;
    private aixo cI;
    private final tul cJ;
    public final wiy ca;
    public final wiy cb;
    public final wiy cc;
    public final wiy cd;
    public final wiy ce;
    public afbf cf;
    public ygk cg;
    public final hiq ch;
    private boolean cj;
    private Uri ck;
    private ViewGroup cl;
    private final avrw cm;
    private final avrw cn;
    private final avrw co;
    private final avrw cp;
    private final avrw cq;
    private final avrw cr;
    private final avrw cs;
    private final axpa ct;
    private final avrw cu;
    private final avrw cv;
    private final avrw cw;
    private final avrw cx;
    private final aghu cy;
    private final avrw cz;
    public final qs d;
    public final qs e;
    public de f;
    public WatchFragment g;
    public boolean h;
    public boolean i;
    public WatchWhileLayout j;
    public ViewGroup k;
    public FrameLayout l;
    public View m;
    public hzv n;
    public boolean o;
    public boolean p;
    public jvh q;
    public final awof r;
    public final awof s;
    public final AtomicBoolean t;
    public final AtomicBoolean u;
    public final jrl v;
    public final cy w;
    public final aaha x;
    public final awnu y;
    public awog z;

    public gdn(final MusicActivity musicActivity, aghu aghuVar, oom oomVar, tul tulVar, tyz tyzVar, whs whsVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, awnu awnuVar, avrw avrwVar14, avrw avrwVar15, avrw avrwVar16, avrw avrwVar17, wiy wiyVar, avrw avrwVar18, avrw avrwVar19, wiy wiyVar2, avrw avrwVar20, awmz awmzVar, awmz awmzVar2, xux xuxVar, avrw avrwVar21, avrw avrwVar22, avrw avrwVar23, avrw avrwVar24, avrw avrwVar25, avrw avrwVar26, avrw avrwVar27, avrw avrwVar28, avrw avrwVar29, avrw avrwVar30, avrw avrwVar31, avrw avrwVar32, avrw avrwVar33, avrw avrwVar34, avrw avrwVar35, avrw avrwVar36, avrw avrwVar37, avrw avrwVar38, ScheduledExecutorService scheduledExecutorService, avrw avrwVar39, avrw avrwVar40, avrw avrwVar41, avrw avrwVar42, avrw avrwVar43, avrw avrwVar44, avrw avrwVar45, avrw avrwVar46, avrw avrwVar47, avrw avrwVar48, avrw avrwVar49, avrw avrwVar50, avrw avrwVar51, avrw avrwVar52, avrw avrwVar53, avrw avrwVar54, avrw avrwVar55, avrw avrwVar56, avrw avrwVar57, avrw avrwVar58, Handler handler, avrw avrwVar59, avrw avrwVar60, avrw avrwVar61, avrw avrwVar62, avrw avrwVar63, avrw avrwVar64, avrw avrwVar65, avrw avrwVar66, avrw avrwVar67, avrw avrwVar68, avrw avrwVar69, avrw avrwVar70, avrw avrwVar71, avrw avrwVar72, avrw avrwVar73, avrw avrwVar74, avrw avrwVar75, avrw avrwVar76, avrw avrwVar77, avrw avrwVar78, avrw avrwVar79, avrw avrwVar80, avrw avrwVar81, avrw avrwVar82, avrw avrwVar83, avrw avrwVar84, axpa axpaVar, avrw avrwVar85, avrw avrwVar86, avrw avrwVar87, avrw avrwVar88, avrw avrwVar89, avrw avrwVar90, avrw avrwVar91, avrw avrwVar92, avrw avrwVar93, avrw avrwVar94, avrw avrwVar95, avrw avrwVar96, avrw avrwVar97, avrw avrwVar98, avrw avrwVar99, avrw avrwVar100, avrw avrwVar101, avrw avrwVar102, avrw avrwVar103, avrw avrwVar104, avrw avrwVar105, avrw avrwVar106, avrw avrwVar107, avrw avrwVar108, wiy wiyVar3, wiy wiyVar4, wiy wiyVar5, wiy wiyVar6, avrw avrwVar109, avrw avrwVar110, avrw avrwVar111, avrw avrwVar112, avrw avrwVar113, avrw avrwVar114, avrw avrwVar115, avrw avrwVar116, avrw avrwVar117, avrw avrwVar118, avrw avrwVar119, avrw avrwVar120, avrw avrwVar121, avrw avrwVar122, avrw avrwVar123, avrw avrwVar124, tnm tnmVar, jqe jqeVar, ixg ixgVar, hnq hnqVar, hmd hmdVar, jbn jbnVar, ieb iebVar, avrw avrwVar125, Set set, avrw avrwVar126, avrw avrwVar127) {
        qlu qluVar = qlu.a;
        qiv qivVar = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
        qiv qivVar2 = qluVar.n.b;
        if (qtj.h(Thread.currentThread()) && qluVar.b != null && qivVar.a <= SystemClock.elapsedRealtime() && ((qivVar2 == null || qivVar.a <= qivVar2.a) && qluVar.g == null)) {
            qluVar.g = qivVar;
        }
        this.d = new gdh(this);
        this.e = new gdi(this);
        this.n = hzv.a;
        this.r = new awof();
        this.s = new awof();
        this.t = new AtomicBoolean();
        this.u = new AtomicBoolean(false);
        this.v = new gdj(this);
        this.E = true;
        this.bl = musicActivity;
        this.cy = aghuVar;
        this.cH = oomVar;
        this.cJ = tulVar;
        this.bm = tyzVar;
        this.cG = whsVar;
        this.bn = avrwVar2;
        this.bo = avrwVar3;
        this.bp = avrwVar4;
        this.cz = avrwVar5;
        this.bq = avrwVar6;
        this.br = avrwVar7;
        this.bs = avrwVar8;
        this.bt = avrwVar9;
        this.bu = avrwVar10;
        this.bv = avrwVar12;
        this.bw = avrwVar13;
        this.bF = avrwVar21;
        this.bG = avrwVar22;
        if (!"robolectric".equals(Build.FINGERPRINT)) {
            Intent intent = musicActivity.getIntent();
            if (!intent.hasCategory("android.intent.category.LAUNCHER") && (intent.getFlags() & 268468224) == 0 && intent.getExtras() != null && !intent.getExtras().isEmpty()) {
                ((ahuf) ((ahuf) agjn.a.c()).k("com/google/apps/tiktok/account/api/controller/Config", "warnIfInvalidLauncherActivity", 239, "Config.java")).w("Launcher config used on invalid activity: %s", musicActivity.getClass());
            }
        }
        agjm a2 = agjn.a();
        a2.c(true);
        a2.b(rvk.class);
        aghuVar.g(a2.a()).i(this);
        this.cA = avrwVar11;
        this.y = awnuVar;
        this.ch = new hiq(this);
        this.by = avrwVar14;
        this.bz = avrwVar17;
        this.bB = avrwVar16;
        this.bA = avrwVar18;
        this.cF = wiyVar2;
        this.ce = wiyVar;
        this.bx = avrwVar19;
        this.cB = avrwVar20;
        this.bC = awmzVar;
        this.bD = awmzVar2;
        this.bE = xuxVar;
        this.bH = avrwVar23;
        this.cD = avrwVar26;
        this.cC = avrwVar27;
        this.bI = avrwVar24;
        this.bJ = avrwVar25;
        this.bd = avrwVar126;
        this.cE = avrwVar;
        this.bK = avrwVar28;
        this.bL = avrwVar29;
        this.bM = avrwVar30;
        this.bN = avrwVar31;
        this.bO = avrwVar127;
        this.G = avrwVar32;
        this.H = avrwVar33;
        this.I = avrwVar34;
        this.J = avrwVar35;
        this.K = avrwVar36;
        this.L = avrwVar37;
        this.bP = avrwVar38;
        this.M = scheduledExecutorService;
        this.N = avrwVar39;
        this.O = avrwVar40;
        this.P = avrwVar41;
        this.bQ = avrwVar42;
        this.Q = avrwVar43;
        this.R = avrwVar44;
        this.S = avrwVar45;
        this.cm = avrwVar46;
        this.cn = avrwVar47;
        this.T = avrwVar48;
        this.co = avrwVar49;
        this.U = avrwVar50;
        this.bR = avrwVar51;
        this.V = avrwVar52;
        this.W = avrwVar53;
        this.X = avrwVar54;
        this.Y = avrwVar55;
        this.Z = avrwVar56;
        this.aa = avrwVar57;
        this.ab = avrwVar58;
        this.ac = handler;
        this.ad = avrwVar59;
        this.cp = avrwVar60;
        this.cq = avrwVar61;
        this.ae = avrwVar62;
        this.af = avrwVar63;
        this.cr = avrwVar64;
        this.bS = avrwVar65;
        this.ag = avrwVar66;
        this.ah = avrwVar67;
        this.cs = avrwVar68;
        this.ai = avrwVar69;
        this.aj = avrwVar70;
        this.ak = avrwVar71;
        this.al = avrwVar72;
        this.am = avrwVar73;
        this.an = avrwVar74;
        this.ao = avrwVar75;
        this.ap = avrwVar76;
        this.aq = avrwVar77;
        this.ar = avrwVar78;
        this.as = avrwVar79;
        this.at = avrwVar80;
        this.au = avrwVar81;
        this.av = avrwVar82;
        this.aw = avrwVar83;
        this.ax = avrwVar84;
        this.ct = axpaVar;
        this.ay = avrwVar85;
        this.az = avrwVar86;
        this.aA = avrwVar87;
        this.aB = avrwVar88;
        this.cu = avrwVar89;
        this.bT = avrwVar90;
        this.aC = avrwVar91;
        this.aD = avrwVar92;
        this.aE = avrwVar93;
        this.aF = avrwVar94;
        this.aG = avrwVar95;
        this.aH = avrwVar96;
        this.aI = avrwVar97;
        this.aJ = avrwVar98;
        this.aK = avrwVar99;
        this.aL = avrwVar100;
        this.bU = avrwVar101;
        this.aM = avrwVar102;
        this.aN = avrwVar103;
        this.aO = avrwVar104;
        this.aP = avrwVar105;
        this.aQ = avrwVar106;
        this.bV = avrwVar107;
        this.aR = avrwVar108;
        this.ca = wiyVar3;
        this.cb = wiyVar4;
        this.cc = wiyVar5;
        this.cd = wiyVar6;
        this.aS = avrwVar109;
        this.aT = avrwVar110;
        this.aU = avrwVar111;
        this.aV = avrwVar112;
        this.bW = avrwVar113;
        this.aW = avrwVar114;
        this.bX = avrwVar115;
        this.cv = avrwVar116;
        this.aX = avrwVar117;
        this.aY = avrwVar118;
        this.aZ = avrwVar119;
        this.ba = avrwVar120;
        this.bb = avrwVar121;
        this.bc = avrwVar122;
        this.cw = avrwVar123;
        this.cx = avrwVar124;
        this.bY = tnmVar;
        this.be = jqeVar;
        this.bf = ixgVar;
        this.bg = hnqVar;
        this.bZ = hmdVar;
        this.bh = jbnVar;
        this.bi = iebVar;
        this.bj = avrwVar125;
        this.bk = set;
        this.w = new cy() { // from class: gdc
            @Override // defpackage.cy
            public final void c() {
                ahui ahuiVar = gdn.a;
                MusicActivity.this.invalidateOptionsMenu();
            }

            @Override // defpackage.cy
            public final /* synthetic */ void a() {
            }

            @Override // defpackage.cy
            public final /* synthetic */ void d() {
            }

            @Override // defpackage.cy
            public final /* synthetic */ void e() {
            }

            @Override // defpackage.cy
            public final /* synthetic */ void b(cd cdVar, boolean z) {
            }
        };
        this.x = new aaha() { // from class: gdd
            @Override // defpackage.aaha
            public final void hB(aahj aahjVar) {
                if (aahjVar.b instanceof aahc) {
                    MusicActivity musicActivity2 = musicActivity;
                    gdn gdnVar = gdn.this;
                    musicActivity2.invalidateOptionsMenu();
                    gdnVar.v();
                }
            }
        };
        musicActivity.getBaseContext();
        if (((afef) avrwVar15.jg()).e()) {
            musicActivity.getTheme().applyStyle(R.style.CairoRedThemeUpdates, true);
        }
    }

    private final void H(hzv hzvVar) {
        int I;
        int I2;
        if (this.g == null || (I = I(this.n)) == (I2 = I(hzvVar))) {
            return;
        }
        hyy hyyVar = this.g.A;
        if (I == 3) {
            ieb iebVar = this.bi;
            hyyVar.removeView(iebVar);
            hyyVar.F.g(false);
            this.g.A.removeView(iebVar);
        } else if (I == 2) {
            WatchWhileLayout watchWhileLayout = this.j;
            ieb iebVar2 = this.bi;
            watchWhileLayout.aB.removeView(iebVar2);
            if (watchWhileLayout.bQ.l(108, 45823962L, false) && (iebVar2 instanceof ieb)) {
                iebVar2.e(null);
            }
            watchWhileLayout.G();
        }
        if (I2 == 3) {
            hyyVar.addView(this.bi);
            hyyVar.F.g(true);
            return;
        }
        if (I2 == 2) {
            WatchWhileLayout watchWhileLayout2 = this.j;
            ieb iebVar3 = this.bi;
            int i = aup.a;
            iebVar3.setImportantForAccessibility(4);
            watchWhileLayout2.aB.addView(iebVar3);
            lac.aQ(iebVar3, -1, -1);
            if (iebVar3 instanceof ieb) {
                iebVar3.e(watchWhileLayout2.ai);
            }
            watchWhileLayout2.G();
        }
    }

    private static int I(hzv hzvVar) {
        int ordinal = hzvVar.ordinal();
        if (ordinal != 1) {
            return ordinal == 7 ? 3 : 1;
        }
        return 2;
    }

    @Override // defpackage.gds
    public final boolean A() {
        return this.h;
    }

    @Override // defpackage.gds
    public final boolean B() {
        return this.bl.isFinishing();
    }

    public final boolean C() {
        int i = tzm.a;
        return this.bm.k(1073830461);
    }

    public final boolean D(Intent intent) {
        Uri data = intent.getData();
        int i = 0;
        if (data == null) {
            return false;
        }
        Uri uri = this.ck;
        if (uri != null && uri.equals(data)) {
            this.ck = null;
            return false;
        }
        a().A();
        int i2 = 1;
        if (this.cb.k(45864102L, false)) {
            MusicActivity musicActivity = this.bl;
            ListenableFuture a2 = ((hfi) this.cm.jg()).a(data, intent.getStringExtra("referring_app_name"), intent.getStringExtra("referrer"));
            gkp gkpVar = new gkp(this, i2);
            gcz gczVar = new gcz(this, data, i);
            Executor executor = tgo.a;
            tgo.l(musicActivity.getLifecycle(), a2, gkpVar, gczVar, bfo.b);
        } else {
            ((hfi) this.cm.jg()).c(data, intent.getStringExtra("referring_app_name"), intent.getStringExtra("referrer"), new gln((Object) this, data, 1));
        }
        return true;
    }

    @Override // defpackage.gds
    public final /* bridge */ /* synthetic */ WatchWhileLayout E() {
        f();
        return this.j;
    }

    @Override // defpackage.agjd
    public final void G(aixo aixoVar) {
        this.cI = aixoVar;
        Optional p = ((ixg) this.cw.jg()).p(aixoVar.B());
        p.isPresent();
        ((afdh) p.get()).i();
        this.cJ.p(12, 2, 2);
        this.cG.a(aixoVar.B());
        if (this.ce.l(4, 45645916L, false)) {
            this.cg = ((gdl) ahxw.cH(this.bl, gdl.class, aixoVar.B())).b();
        }
        vxf vxfVar = (vxf) this.bB.jg();
        aamo ig = ((gdl) ahxw.cH(this.bl, gdl.class, aixoVar.B())).a().ig();
        aamo aamoVar = vxfVar.e;
        if (aamoVar == null || !aamoVar.i().equals(ig.i())) {
            vxfVar.a();
            vxfVar.e = ig;
            vxfVar.d.f(vxfVar.a.b(ig).b(anpn.class).R(vxfVar.c).ai(new jgz(vxfVar, ig, 3), new jvy(8)));
        }
        if (C()) {
            de deVar = this.f;
            aghq B = aixoVar.B();
            deVar.getClass();
            if (iwe.a(deVar) == null) {
                au auVar = new au(deVar);
                iwd iwdVar = new iwd();
                avsw.f(iwdVar);
                agsf.d(iwdVar, B.a);
                auVar.g(R.id.fragment_container, iwdVar, "music_navigation_container_fragment", 1);
                auVar.e();
            }
        }
        aghq B2 = aixoVar.B();
        afpq afpqVar = new afpq();
        avsw.f(afpqVar);
        agsf.d(afpqVar, B2.a);
        au auVar2 = new au(this.f);
        auVar2.g(0, afpqVar, "root_fragment", 1);
        auVar2.e();
    }

    public final xsv a() {
        if (this.n.f()) {
            return (xsv) this.T.jg();
        }
        ComponentCallbacks b2 = ((jqf) this.ag.jg()).b();
        return b2 instanceof xsu ? ((xsu) b2).in() : (xsv) this.cn.jg();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /* JADX WARN: Type inference failed for: r3v5, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture b(Intent intent) {
        alac alacVar;
        gep gepVar;
        String stringExtra;
        int i = 1;
        if (!((aamp) this.R.jg()).u()) {
            if (intent.getData() != null) {
                this.D = true;
            }
            if (!TextUtils.equals(intent.getAction(), "com.google.android.youtube.music.action.BLUETOOTH")) {
                this.o = true;
                return new aiht(gep.a);
            }
            ((lkb) this.bM.jg()).F();
            this.o = true;
            return new aiht(gep.i);
        }
        Bundle bundleExtra = intent.getBundleExtra("intent_extra_command_bundle");
        if (bundleExtra != null) {
            try {
                alacVar = (alac) ahxw.aN(bundleExtra, "command_bundle_key", alac.a, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
            }
            if (alacVar == null) {
                ((wid) this.bQ.jg()).c(alacVar, null);
                gepVar = gep.h;
            } else {
                int i2 = 0;
                if ("com.google.android.youtube.music.action.shortcut".equals(intent.getAction())) {
                    int cs = a.cs(intent.getIntExtra("com.google.android.youtube.music.action.shortcut_type", 0));
                    String stringExtra2 = intent.getStringExtra("com.google.android.youtube.music.action.shortcut");
                    if (cs != 0 && cs != 1 && stringExtra2 != null) {
                        MusicActivity musicActivity = this.bl;
                        gqf gqfVar = (gqf) this.cr.jg();
                        return tgo.a(musicActivity, gqfVar.c == null ? new aiht(Optional.empty()) : cs == 5 ? ahxw.ch(gqfVar.d.h(), new gps(gqfVar, stringExtra2, 2), gqfVar.f) : new aiht(gqfVar.d(stringExtra2)), new gvs(this, cs, i));
                    }
                    gepVar = gep.a;
                } else if ("android.intent.action.SEARCH".equals(intent.getAction())) {
                    String stringExtra3 = intent.getStringExtra("query");
                    if (!TextUtils.isEmpty(stringExtra3)) {
                        u(hgb.be(stringExtra3));
                    }
                    gepVar = gep.d;
                } else if ("android.media.action.MEDIA_PLAY_FROM_SEARCH".equals(intent.getAction())) {
                    StringBuilder sb = new StringBuilder();
                    String stringExtra4 = intent.getStringExtra("android.intent.extra.artist");
                    if (!TextUtils.isEmpty(stringExtra4)) {
                        sb.append(stringExtra4);
                        sb.append(' ');
                    }
                    String[] strArr = {"android.intent.extra.title", "android.intent.extra.album", "android.intent.extra.genre", "android.intent.extra.playlist", "android.intent.extra.radio_channel"};
                    while (true) {
                        if (i2 >= 5) {
                            break;
                        }
                        String stringExtra5 = intent.getStringExtra(strArr[i2]);
                        if (!TextUtils.isEmpty(stringExtra5)) {
                            sb.append(stringExtra5);
                            break;
                        }
                        i2++;
                    }
                    if (TextUtils.isEmpty(sb)) {
                        stringExtra = intent.getStringExtra("query");
                        if (TextUtils.isEmpty(stringExtra)) {
                            stringExtra = "";
                        }
                    } else {
                        stringExtra = sb.toString();
                    }
                    if (!TextUtils.isEmpty(stringExtra)) {
                        u(hgb.be(stringExtra));
                    }
                    gepVar = gep.d;
                } else if ("com.google.android.youtube.music.action.unlimited".equals(intent.getAction())) {
                    alac f = ((xsv) this.cn.jg()).f(((aiwu) this.K.jg()).am());
                    if (f != null) {
                        ((gel) this.bV.jg()).d(f);
                        gepVar = gep.e;
                    } else {
                        gepVar = gep.a;
                    }
                } else if (intent.getBooleanExtra("Waze.fromWaze", false)) {
                    if (!((jtr) this.J.jg()).C()) {
                        intent.setData(Uri.parse("https://www.youtube.com/attribution_link?c=ptrshp-ytm-acq-ext-pd-app-wz19and&u=https%3A%2F%2Fmusic.youtube.com%2Fmusicpremium"));
                        if (!D(intent)) {
                            gepVar = gep.a;
                        }
                    }
                    gepVar = gep.f;
                } else if (intent.getBooleanExtra("com.google.android.apps.youtube.music.mediabrowser.consent.CONSENT_DIALOG_INTENT_ACTION", false)) {
                    aixo aixoVar = this.cI;
                    if (aixoVar == null) {
                        gepVar = gep.a;
                    } else {
                        MusicActivity musicActivity2 = this.bl;
                        lkb c = ((gdl) ahxw.cH(musicActivity2, gdl.class, aixoVar.B())).c();
                        Intent intent2 = musicActivity2.getIntent();
                        if (intent2.hasExtra("com.google.android.apps.youtube.music.mediabrowser.consent.CONSENT_DIALOG_INTENT_ACTION") && intent2.getBooleanExtra("com.google.android.apps.youtube.music.mediabrowser.consent.CONSENT_DIALOG_INTENT_ACTION", false) && !TextUtils.isEmpty(intent2.getStringExtra("referrer"))) {
                            String stringExtra6 = intent2.getStringExtra("media_client_name");
                            if (!TextUtils.isEmpty(stringExtra6)) {
                                int i3 = aadf.c;
                                if (((hhm) c.a.jg()).i(zyb.aJ(stringExtra6))) {
                                    de supportFragmentManager = musicActivity2.getSupportFragmentManager();
                                    if (((hiw) supportFragmentManager.g("CONSENT_DIALOG_FRAGMENT_TAG")) == null) {
                                        Object obj = c.b;
                                        hiw hiwVar = new hiw();
                                        avsw.f(hiwVar);
                                        agsf.d(hiwVar, ((aghq) obj).a);
                                        hiwVar.h(supportFragmentManager, "CONSENT_DIALOG_FRAGMENT_TAG");
                                    }
                                }
                            }
                        }
                        gepVar = gep.a;
                    }
                } else if (TextUtils.equals(intent.getAction(), "com.google.android.youtube.music.action.BLUETOOTH")) {
                    ((lkb) this.bM.jg()).F();
                    gepVar = gep.i;
                } else {
                    alac bm = zyb.bm(intent);
                    if (bm != null) {
                        avrw avrwVar = this.bQ;
                        ((wid) avrwVar.jg()).c(bm, null);
                        alac a2 = aati.a(intent);
                        if (a2 != null) {
                            ((wid) avrwVar.jg()).c(a2, null);
                        }
                        aati.l(this.bl, a(), intent);
                        gepVar = gep.b;
                    } else {
                        gepVar = D(intent) ? gep.f : gep.a;
                    }
                }
            }
            this.o = true;
            return new aiht(gepVar);
        }
        alacVar = null;
        if (alacVar == null) {
        }
        this.o = true;
        return new aiht(gepVar);
    }

    public final void c() {
        ((jqf) this.ag.jg()).f();
        if (C()) {
            return;
        }
        gmn gmnVar = (gmn) this.H.jg();
        de deVar = gmnVar.c;
        au auVar = new au(deVar);
        HashMap hashMap = gmnVar.f;
        Iterator it = hashMap.keySet().iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            gmj gmjVar = (gmj) deVar.g(str);
            if (gmjVar == null) {
                WeakReference weakReference = (WeakReference) hashMap.get(str);
                gmjVar = weakReference != null ? (gmj) weakReference.get() : null;
            }
            if (gmjVar != null) {
                auVar.l(gmjVar);
                it.remove();
            } else {
                WeakReference weakReference2 = (WeakReference) hashMap.get(str);
                if (weakReference2 != null && weakReference2.get() == null) {
                    it.remove();
                }
            }
        }
        auVar.e();
    }

    public final void d() {
        ((ahuf) ((ahuf) a.c()).k("com/google/android/apps/youtube/music/activities/MusicActivityPeer", "destroyQueuePlayback", 2477, "MusicActivityPeer.java")).t("destroyQueuePlayback");
        ((acdy) this.cv.jg()).r();
        ((acqd) this.bW.jg()).r();
        WatchFragment watchFragment = this.g;
        if (watchFragment != null) {
            watchFragment.aa = null;
        }
    }

    final void e() {
        this.bZ.o();
        afbf afbfVar = this.cf;
        cd e = afbfVar.e();
        if (e != null) {
            au auVar = new au((de) afbfVar.b);
            auVar.s(0, android.R.animator.fade_out, 0);
            auVar.l(e);
            auVar.a(true, true);
            afbfVar.a = null;
        }
        ((View) afbfVar.c).setVisibility(8);
        this.i = false;
    }

    /* JADX WARN: Type inference failed for: r10v18, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v4, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v14, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v100, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v102, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v104, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v106, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v108, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v113, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v115, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v117, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v119, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v124, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v126, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v128, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v136, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v138, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v143, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v24, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v26, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v28, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v30, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v32, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v49, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v54, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v56, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v61, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v72, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v77, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v79, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v84, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v86, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v88, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v96, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v98, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v17, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [avrw, java.lang.Object] */
    public final void f() {
        WatchWhileLayout watchWhileLayout = this.j;
        if (watchWhileLayout == null || this.g != null) {
            return;
        }
        ViewStub viewStub = (ViewStub) watchWhileLayout.findViewById(R.id.player_page_stub);
        if (viewStub != null) {
            viewStub.setLayoutInflater(this.bl.getLayoutInflater());
            viewStub.inflate();
            this.j.E();
        }
        if (this.g != null || this.f.f(R.id.watch_fragment) == null) {
            return;
        }
        WatchFragment watchFragment = (WatchFragment) this.f.f(R.id.watch_fragment);
        watchFragment.getClass();
        this.g = watchFragment;
        ((ijw) this.bF.jg()).m = this.h;
        avrw avrwVar = this.aA;
        ifp ifpVar = (ifp) avrwVar.jg();
        acqg acqgVar = (acqg) this.Z.jg();
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        int i = 11;
        final boolean z = false;
        ifpVar.c.f(((awmz) acqgVar.ao().c).i(new acrn(1)).an(new ibt(ifpVar, 9), new ibu(i)), acqgVar.R().i(new acrn(1 == true ? 1 : 0)).an(new ibt(ifpVar, 10), new ibu(i)));
        ifpVar.a.e(ifpVar);
        if (this.cF.m(204, 45646891L)) {
            ((abzp) this.bA.jg()).e(this.bl);
            if (!((jtr) this.J.jg()).C()) {
                ((kqo) this.aF.jg()).e(this.v);
            }
        }
        avrw avrwVar2 = this.aF;
        ((kqo) avrwVar2.jg()).e((jrl) avrwVar.jg());
        ((kqo) avrwVar2.jg()).e((jrl) this.aI.jg());
        ((kqo) avrwVar2.jg()).e((jrl) this.aJ.jg());
        if (this.cb.k(45923587L, false)) {
            ((kqo) avrwVar2.jg()).e((jrl) this.aK.jg());
        }
        MusicActivity musicActivity = this.bl;
        this.cl = (ViewGroup) musicActivity.findViewById(R.id.slim_bar_container);
        jnf jnfVar = (jnf) this.bG.jg();
        ViewGroup viewGroup = this.cl;
        viewGroup.getClass();
        jnfVar.d = viewGroup;
        afqa afqaVar = jnfVar.a;
        if (afqaVar.i != null || afqaVar.j != null) {
            afqaVar.k = null;
            afqaVar.l = null;
        }
        afqaVar.i = viewGroup;
        afqaVar.j = viewGroup;
        wiy wiyVar = afqaVar.x;
        if (!wiyVar.l(473, 45889920L, false)) {
            afqaVar.k = afqaVar.h(false);
            afqaVar.l = afqaVar.h(true);
        }
        final afqb afqbVar = afqaVar.h;
        SlimStatusBar slimStatusBar = afqaVar.k;
        SlimStatusBar slimStatusBar2 = afqaVar.l;
        boolean n = afqaVar.n();
        afqbVar.h = viewGroup;
        afqbVar.k = slimStatusBar2;
        afqbVar.j = slimStatusBar;
        afqbVar.i = viewGroup;
        wiy wiyVar2 = afqbVar.P;
        afqbVar.l = wiyVar2.l(473, 45889920L, false);
        afqbVar.K = afqbVar.a(true);
        afqbVar.L = afqbVar.a(false);
        boolean l = wiyVar2.l(145, 45649805L, false);
        int i2 = 3;
        if (!l) {
            if (slimStatusBar != null) {
                slimStatusBar.addOnLayoutChangeListener(new gml(afqbVar, i2));
            }
            if (slimStatusBar2 != null) {
                slimStatusBar2.addOnLayoutChangeListener(new gml(afqbVar, i2));
            }
        }
        if (n) {
            afqbVar.o(0);
        } else {
            afqbVar.o(2);
        }
        final ViewGroup viewGroup2 = afqbVar.h;
        viewGroup2.getClass();
        final ViewGroup viewGroup3 = afqbVar.i;
        viewGroup3.getClass();
        if (!afqbVar.l) {
            afqbVar.j.getClass();
            afqbVar.k.getClass();
        }
        final boolean z2 = false;
        final boolean z3 = false;
        final boolean z4 = false;
        final boolean z5 = false;
        final boolean z6 = false;
        final boolean z7 = false;
        final boolean z8 = false;
        afqbVar.r = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup2;
                SlimStatusBar c5 = afqbVar2.c(z4);
                if (!afqb.s(viewGroup4, c5)) {
                    if (c5.getParent() != null) {
                        viewGroup4.endViewTransition(c5);
                    }
                    afqbVar2.p(viewGroup4, c5);
                    viewGroup4.addView(c5);
                    c5.post(new afpr(viewGroup4, c5, 3));
                }
                if (!z5) {
                    afqbVar2.o(2);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z7) {
                    afqbVar2.o(5);
                    c5.setAccessibilityLiveRegion(2);
                } else if (z8) {
                    afqbVar2.o(6);
                } else if (z2) {
                    afqbVar2.o(7);
                } else if (z3) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c5.getMeasuredHeight());
            }
        };
        final boolean z9 = true;
        afqbVar.q = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup2;
                SlimStatusBar c5 = afqbVar2.c(z4);
                if (!afqb.s(viewGroup4, c5)) {
                    if (c5.getParent() != null) {
                        viewGroup4.endViewTransition(c5);
                    }
                    afqbVar2.p(viewGroup4, c5);
                    viewGroup4.addView(c5);
                    c5.post(new afpr(viewGroup4, c5, 3));
                }
                if (!z9) {
                    afqbVar2.o(2);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z7) {
                    afqbVar2.o(5);
                    c5.setAccessibilityLiveRegion(2);
                } else if (z8) {
                    afqbVar2.o(6);
                } else if (z2) {
                    afqbVar2.o(7);
                } else if (z3) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c5.getMeasuredHeight());
            }
        };
        afqbVar.s = new Runnable() { // from class: afqc
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                boolean z10 = z;
                SlimStatusBar c5 = afqbVar2.l ? z10 ? afqbVar2.k : afqbVar2.j : afqbVar2.c(z10);
                ViewGroup viewGroup4 = viewGroup2;
                if (c5 != null) {
                    afqbVar2.p(viewGroup4, c5);
                    viewGroup4.removeView(c5);
                }
                viewGroup4.setTouchDelegate(null);
                afqbVar2.o(0);
                if (afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(0);
            }
        };
        int i3 = 5;
        afqbVar.t = new zfu(afqbVar, z, i3);
        final boolean z10 = true;
        final boolean z11 = false;
        afqbVar.v = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup3;
                SlimStatusBar c5 = afqbVar2.c(z10);
                if (!afqb.s(viewGroup4, c5)) {
                    if (c5.getParent() != null) {
                        viewGroup4.endViewTransition(c5);
                    }
                    afqbVar2.p(viewGroup4, c5);
                    viewGroup4.addView(c5);
                    c5.post(new afpr(viewGroup4, c5, 3));
                }
                if (!z11) {
                    afqbVar2.o(2);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z7) {
                    afqbVar2.o(5);
                    c5.setAccessibilityLiveRegion(2);
                } else if (z8) {
                    afqbVar2.o(6);
                } else if (z2) {
                    afqbVar2.o(7);
                } else if (z3) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c5.getMeasuredHeight());
            }
        };
        final boolean z12 = true;
        afqbVar.u = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup3;
                SlimStatusBar c5 = afqbVar2.c(z10);
                if (!afqb.s(viewGroup4, c5)) {
                    if (c5.getParent() != null) {
                        viewGroup4.endViewTransition(c5);
                    }
                    afqbVar2.p(viewGroup4, c5);
                    viewGroup4.addView(c5);
                    c5.post(new afpr(viewGroup4, c5, 3));
                }
                if (!z12) {
                    afqbVar2.o(2);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z7) {
                    afqbVar2.o(5);
                    c5.setAccessibilityLiveRegion(2);
                } else if (z8) {
                    afqbVar2.o(6);
                } else if (z2) {
                    afqbVar2.o(7);
                } else if (z3) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c5.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c5.getMeasuredHeight());
            }
        };
        final char c5 = c4 == true ? 1 : 0;
        afqbVar.w = new Runnable() { // from class: afqc
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                boolean z102 = c5;
                SlimStatusBar c52 = afqbVar2.l ? z102 ? afqbVar2.k : afqbVar2.j : afqbVar2.c(z102);
                ViewGroup viewGroup4 = viewGroup3;
                if (c52 != null) {
                    afqbVar2.p(viewGroup4, c52);
                    viewGroup4.removeView(c52);
                }
                viewGroup4.setTouchDelegate(null);
                afqbVar2.o(0);
                if (afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(0);
            }
        };
        afqbVar.x = new zfu(afqbVar, c3 == true ? 1 : 0, i3);
        final boolean z13 = false;
        final boolean z14 = true;
        afqbVar.y = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup2;
                SlimStatusBar c52 = afqbVar2.c(z13);
                if (!afqb.s(viewGroup4, c52)) {
                    if (c52.getParent() != null) {
                        viewGroup4.endViewTransition(c52);
                    }
                    afqbVar2.p(viewGroup4, c52);
                    viewGroup4.addView(c52);
                    c52.post(new afpr(viewGroup4, c52, 3));
                }
                if (!z12) {
                    afqbVar2.o(2);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z14) {
                    afqbVar2.o(5);
                    c52.setAccessibilityLiveRegion(2);
                } else if (z8) {
                    afqbVar2.o(6);
                } else if (z2) {
                    afqbVar2.o(7);
                } else if (z3) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c52.getMeasuredHeight());
            }
        };
        final boolean z15 = true;
        afqbVar.z = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup3;
                SlimStatusBar c52 = afqbVar2.c(z15);
                if (!afqb.s(viewGroup4, c52)) {
                    if (c52.getParent() != null) {
                        viewGroup4.endViewTransition(c52);
                    }
                    afqbVar2.p(viewGroup4, c52);
                    viewGroup4.addView(c52);
                    c52.post(new afpr(viewGroup4, c52, 3));
                }
                if (!z12) {
                    afqbVar2.o(2);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z14) {
                    afqbVar2.o(5);
                    c52.setAccessibilityLiveRegion(2);
                } else if (z8) {
                    afqbVar2.o(6);
                } else if (z2) {
                    afqbVar2.o(7);
                } else if (z3) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c52.getMeasuredHeight());
            }
        };
        int i4 = 4;
        afqbVar.A = new zfu(afqbVar, z, i4);
        afqbVar.B = new zfu(afqbVar, c2 == true ? 1 : 0, i4);
        final boolean z16 = true;
        final boolean z17 = false;
        final boolean z18 = false;
        afqbVar.D = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup2;
                SlimStatusBar c52 = afqbVar2.c(z17);
                if (!afqb.s(viewGroup4, c52)) {
                    if (c52.getParent() != null) {
                        viewGroup4.endViewTransition(c52);
                    }
                    afqbVar2.p(viewGroup4, c52);
                    viewGroup4.addView(c52);
                    c52.post(new afpr(viewGroup4, c52, 3));
                }
                if (!z12) {
                    afqbVar2.o(2);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z18) {
                    afqbVar2.o(5);
                    c52.setAccessibilityLiveRegion(2);
                } else if (z8) {
                    afqbVar2.o(6);
                } else if (z16) {
                    afqbVar2.o(7);
                } else if (z3) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c52.getMeasuredHeight());
            }
        };
        final boolean z19 = true;
        afqbVar.E = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup3;
                SlimStatusBar c52 = afqbVar2.c(z19);
                if (!afqb.s(viewGroup4, c52)) {
                    if (c52.getParent() != null) {
                        viewGroup4.endViewTransition(c52);
                    }
                    afqbVar2.p(viewGroup4, c52);
                    viewGroup4.addView(c52);
                    c52.post(new afpr(viewGroup4, c52, 3));
                }
                if (!z12) {
                    afqbVar2.o(2);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z18) {
                    afqbVar2.o(5);
                    c52.setAccessibilityLiveRegion(2);
                } else if (z8) {
                    afqbVar2.o(6);
                } else if (z16) {
                    afqbVar2.o(7);
                } else if (z3) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c52.getMeasuredHeight());
            }
        };
        afqbVar.F = new zfu(afqbVar, z, i2);
        afqbVar.G = new zfu(afqbVar, c == true ? 1 : 0, i2);
        final boolean z20 = false;
        final boolean z21 = false;
        final boolean z22 = true;
        afqbVar.C = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup2;
                SlimStatusBar c52 = afqbVar2.c(z21);
                if (!afqb.s(viewGroup4, c52)) {
                    if (c52.getParent() != null) {
                        viewGroup4.endViewTransition(c52);
                    }
                    afqbVar2.p(viewGroup4, c52);
                    viewGroup4.addView(c52);
                    c52.post(new afpr(viewGroup4, c52, 3));
                }
                if (!z12) {
                    afqbVar2.o(2);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z18) {
                    afqbVar2.o(5);
                    c52.setAccessibilityLiveRegion(2);
                } else if (z22) {
                    afqbVar2.o(6);
                } else if (z20) {
                    afqbVar2.o(7);
                } else if (z3) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c52.getMeasuredHeight());
            }
        };
        final boolean z23 = true;
        final boolean z24 = false;
        afqbVar.H = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup2;
                SlimStatusBar c52 = afqbVar2.c(z21);
                if (!afqb.s(viewGroup4, c52)) {
                    if (c52.getParent() != null) {
                        viewGroup4.endViewTransition(c52);
                    }
                    afqbVar2.p(viewGroup4, c52);
                    viewGroup4.addView(c52);
                    c52.post(new afpr(viewGroup4, c52, 3));
                }
                if (!z12) {
                    afqbVar2.o(2);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z6) {
                    afqbVar2.o(9);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z18) {
                    afqbVar2.o(5);
                    c52.setAccessibilityLiveRegion(2);
                } else if (z24) {
                    afqbVar2.o(6);
                } else if (z20) {
                    afqbVar2.o(7);
                } else if (z23) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c52.getMeasuredHeight());
            }
        };
        final boolean z25 = false;
        final boolean z26 = true;
        afqbVar.J = new Runnable() { // from class: afqd
            @Override // java.lang.Runnable
            public final void run() {
                afqb afqbVar2 = afqb.this;
                ViewGroup viewGroup4 = viewGroup2;
                SlimStatusBar c52 = afqbVar2.c(z21);
                if (!afqb.s(viewGroup4, c52)) {
                    if (c52.getParent() != null) {
                        viewGroup4.endViewTransition(c52);
                    }
                    afqbVar2.p(viewGroup4, c52);
                    viewGroup4.addView(c52);
                    c52.post(new afpr(viewGroup4, c52, 3));
                }
                if (!z12) {
                    afqbVar2.o(2);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37929);
                } else if (z26) {
                    afqbVar2.o(9);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(373464);
                } else if (z18) {
                    afqbVar2.o(5);
                    c52.setAccessibilityLiveRegion(2);
                } else if (z24) {
                    afqbVar2.o(6);
                } else if (z20) {
                    afqbVar2.o(7);
                } else if (z25) {
                    afqbVar2.o(8);
                } else {
                    afqbVar2.o(4);
                    c52.setAccessibilityLiveRegion(2);
                    afqbVar2.h(37930);
                }
                if (!afqbVar2.q() || afqbVar2.P.l(145, 45649805L, false)) {
                    return;
                }
                afqbVar2.Q.e(c52.getMeasuredHeight());
            }
        };
        afqbVar.I = new abyj(afqbVar, 6);
        afqaVar.e.e(afqaVar);
        afqaVar.r.isPresent();
        if (wiyVar.l(424, 45860959L, false)) {
            afqaVar.y.aW(new admr(afqaVar, 11));
        } else {
            afqaVar.y.aW(new rwe(afqaVar, 15));
        }
        if (afqaVar.b) {
            afqaVar.y.aW(new admr(afqaVar, 12));
        }
        afqaVar.n.f(afqaVar);
        if (wiyVar.l(407, 45846622L, false)) {
            afqaVar.y.aZ(new ixd(afqaVar, 4));
        }
        cj cjVar = jnfVar.f;
        byte[] bArr = null;
        cjVar.aW(new gpq(jnfVar, viewGroup, i2, bArr));
        cjVar.aW(new gpq(jnfVar, viewGroup, 4, bArr));
        cjVar.aW(new gpq(jnfVar, viewGroup, 5, bArr));
        if (this.g != null) {
            jvi jviVar = (jvi) this.cs.jg();
            WatchWhileLayout watchWhileLayout2 = this.j;
            watchWhileLayout2.getClass();
            wiy wiyVar3 = (wiy) jviVar.a.jg();
            wiyVar3.getClass();
            cg cgVar = (cg) jviVar.b.jg();
            cgVar.getClass();
            ?? jg = jviVar.c.jg();
            jg.getClass();
            awnu awnuVar = (awnu) jviVar.d.jg();
            awnuVar.getClass();
            ?? jg2 = jviVar.e.jg();
            jg2.getClass();
            ?? jg3 = jviVar.f.jg();
            jg3.getClass();
            ?? jg4 = jviVar.g.jg();
            jg4.getClass();
            ?? jg5 = jviVar.h.jg();
            jg5.getClass();
            ?? jg6 = jviVar.i.jg();
            jg6.getClass();
            ?? jg7 = jviVar.j.jg();
            jg7.getClass();
            ?? jg8 = jviVar.k.jg();
            jg8.getClass();
            ?? jg9 = jviVar.l.jg();
            jg9.getClass();
            ?? jg10 = jviVar.m.jg();
            jg10.getClass();
            ?? jg11 = jviVar.n.jg();
            jg11.getClass();
            ?? jg12 = jviVar.o.jg();
            jg12.getClass();
            ?? jg13 = jviVar.p.jg();
            jg13.getClass();
            ?? jg14 = jviVar.q.jg();
            jg14.getClass();
            ?? jg15 = jviVar.r.jg();
            jg15.getClass();
            jwz jwzVar = (jwz) jviVar.s.jg();
            juw juwVar = (juw) jviVar.t.jg();
            jty jtyVar = (jty) jviVar.u.jg();
            atd atdVar = (atd) jviVar.v.jg();
            ydy ydyVar = (ydy) jviVar.w.jg();
            ydyVar.getClass();
            ?? jg16 = jviVar.x.jg();
            jg16.getClass();
            msb msbVar = (msb) jviVar.y.jg();
            ?? jg17 = jviVar.z.jg();
            jg17.getClass();
            ?? jg18 = jviVar.A.jg();
            jg18.getClass();
            jug jugVar = (jug) jviVar.B.jg();
            jugVar.getClass();
            ?? jg19 = jviVar.C.jg();
            jg19.getClass();
            Integer num = (Integer) jviVar.D.jg();
            num.getClass();
            axpa axpaVar = jviVar.E;
            int intValue = num.intValue();
            jod jodVar = (jod) axpaVar.jg();
            jodVar.getClass();
            acyj acyjVar = (acyj) jviVar.F.jg();
            acyjVar.getClass();
            ?? jg20 = jviVar.G.jg();
            jg20.getClass();
            jey jeyVar = (jey) jviVar.H.jg();
            jeyVar.getClass();
            ?? jg21 = jviVar.I.jg();
            jg21.getClass();
            ?? jg22 = jviVar.J.jg();
            jg22.getClass();
            afhi afhiVar = (afhi) jviVar.K.jg();
            afhiVar.getClass();
            ?? jg23 = jviVar.L.jg();
            jg23.getClass();
            ?? jg24 = jviVar.M.jg();
            jg24.getClass();
            ?? jg25 = jviVar.N.jg();
            jg25.getClass();
            jtr jtrVar = (jtr) jviVar.O.jg();
            jtrVar.getClass();
            hiq hiqVar = (hiq) jviVar.P.jg();
            hiqVar.getClass();
            ?? jg26 = jviVar.Q.jg();
            jg26.getClass();
            ?? jg27 = jviVar.R.jg();
            jg27.getClass();
            ?? jg28 = jviVar.S.jg();
            jg28.getClass();
            ?? jg29 = jviVar.T.jg();
            jg29.getClass();
            ?? jg30 = jviVar.U.jg();
            jg30.getClass();
            ?? jg31 = jviVar.V.jg();
            jg31.getClass();
            ?? jg32 = jviVar.W.jg();
            jg32.getClass();
            ((wjo) jviVar.X.jg()).getClass();
            ?? jg33 = jviVar.Y.jg();
            jg33.getClass();
            ?? jg34 = jviVar.Z.jg();
            jg34.getClass();
            ?? jg35 = jviVar.aa.jg();
            jg35.getClass();
            ?? jg36 = jviVar.ab.jg();
            jg36.getClass();
            Executor executor = (Executor) jviVar.ac.jg();
            executor.getClass();
            ?? jg37 = jviVar.ad.jg();
            jg37.getClass();
            ?? jg38 = jviVar.ae.jg();
            jg38.getClass();
            ?? jg39 = jviVar.af.jg();
            jg39.getClass();
            ((afef) jviVar.ag.jg()).getClass();
            bgk bgkVar = (bgk) jviVar.ah.jg();
            bgkVar.getClass();
            ?? jg40 = jviVar.ai.jg();
            jg40.getClass();
            ?? jg41 = jviVar.aj.jg();
            jg41.getClass();
            wiy wiyVar4 = (wiy) jviVar.ak.jg();
            wiyVar4.getClass();
            ?? jg42 = jviVar.al.jg();
            jg42.getClass();
            wiy wiyVar5 = (wiy) jviVar.am.jg();
            wiyVar5.getClass();
            jvh jvhVar = new jvh(watchWhileLayout2, wiyVar3, cgVar, jg, awnuVar, jg2, jg3, jg4, jg5, jg6, jg7, jg8, jg9, jg10, jg11, jg12, jg13, jg14, jg15, jwzVar, juwVar, jtyVar, atdVar, ydyVar, jg16, msbVar, jg17, jg18, jugVar, jg19, intValue, jodVar, acyjVar, jg20, jeyVar, jg21, jg22, afhiVar, jg23, jg24, jg25, jtrVar, hiqVar, jg26, jg27, jg28, jg29, jg30, jg31, jg32, jg33, jg34, jg35, jg36, executor, jg37, jg38, jg39, bgkVar, jg40, jg41, wiyVar4, jg42, wiyVar5);
            this.q = jvhVar;
            jvhVar.t.i.t(this.g.A.g);
            tyz tyzVar = this.bm;
            int i5 = tzm.a;
            if (tyzVar.k(1073830358) && ((bft) musicActivity.getLifecycle()).c.a(bfo.d)) {
                this.g.A.X((uck) this.I.jg());
                this.q.p();
            }
        }
        ((afhi) this.cu.jg()).h(musicActivity.findViewById(android.R.id.content));
    }

    public final /* synthetic */ void g(Intent intent, gep gepVar) {
        if (gepVar != gep.a) {
            super.m(intent);
        }
    }

    public final void h() {
        if (this.cj || ((acqd) this.bW.jg()).Z() || !this.j.ac()) {
            return;
        }
        ((uck) this.I.jg()).g(0);
    }

    @tip
    public void handleBrowseRendered(haf hafVar) {
        AtomicBoolean atomicBoolean = this.u;
        atomicBoolean.get();
        atomicBoolean.set(true);
        r();
        hyb hybVar = (hyb) this.cz.jg();
        int i = 0;
        if (hybVar.i.l(75, 45404284L, false)) {
            return;
        }
        aamo e = hybVar.g.e();
        if (((abff) hybVar.d.jg()).i()) {
            ListenableFuture b2 = hybVar.b(e, hyb.a);
            Executor executor = hybVar.h;
            hoa hoaVar = new hoa(3);
            hxz hxzVar = new hxz(hybVar, i);
            Executor executor2 = tgo.a;
            tgj tgjVar = new tgj(hxzVar, null, hoaVar);
            uan uanVar = uaq.a;
            uaq uaqVar = uanVar.a;
            uaq uaqVar2 = uanVar.c;
            long j = agza.a;
            b2.addListener(new aihk(b2, new agyy(agwj.d(false), tgjVar, 0)), executor);
        }
        hybVar.d(e, hyb.b);
    }

    @tip
    void handleDismissWatchEvent(grt grtVar) {
        if (this.n == hzv.h) {
            q();
        }
        d();
        ((ign) this.an.jg()).j();
        WatchWhileLayout watchWhileLayout = this.j;
        if (watchWhileLayout != null) {
            watchWhileLayout.z();
        }
    }

    @tip
    void handleHideEnclosingEvent(wgr wgrVar) {
        if (this.i) {
            e();
        }
    }

    @tip
    void handlePlaybackSessionChangedEvent(abqi abqiVar) {
        if (abqiVar.a) {
            fh.t(this.bl, (fh) ((fh) this.ct.jg()).a);
        }
    }

    @tip
    public void handleSearchRendered(hao haoVar) {
        r();
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        boolean z = this.i;
        avrw avrwVar = this.cC;
        if (z) {
            ((jav) avrwVar.jg()).a = true;
        } else {
            ((jav) avrwVar.jg()).a();
        }
        this.M.execute(agza.i(new dtl(this, 17)));
        s();
        this.ch.r();
    }

    @tip
    public void handleSignInFlow(rum rumVar) {
        if (this.i || rumVar.a != rul.b) {
            return;
        }
        avrw avrwVar = this.bW;
        if (((acqd) avrwVar.jg()).Y()) {
            ((acqd) avrwVar.jg()).av(false, 23);
        }
        this.j.z();
        c();
        x(true, true);
        alac alacVar = rumVar.b;
        if (alacVar != null && alacVar.c(akpv.a)) {
            ((gel) this.bV.jg()).d(alacVar);
        }
        ajkr createBuilder = aoyg.a.createBuilder();
        createBuilder.copyOnWrite();
        aoyg aoygVar = (aoyg) createBuilder.instance;
        aoygVar.c = 3;
        aoygVar.b |= 1;
        avrw avrwVar2 = this.aw;
        if (((xqr) avrwVar2.jg()).b) {
            xrb a2 = ((xqr) avrwVar2.jg()).a(createBuilder, amss.MUSIC_PERSISTENT_CACHE_CLEARED);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            aoyg aoygVar2 = (aoyg) createBuilder.build();
            aoygVar2.getClass();
            amstVar.d = aoygVar2;
            amstVar.c = 155;
            ((xqr) avrwVar2.jg()).b((amst) amsrVar.build());
        }
        ScheduledExecutorService scheduledExecutorService = this.M;
        irh irhVar = (irh) this.cq.jg();
        irhVar.getClass();
        scheduledExecutorService.execute(agza.i(new dtl(irhVar, 19)));
    }

    @tip
    void handleVideoControlsVisibilityEvent(absg absgVar) {
        H(this.n);
        boolean z = absgVar.a;
        this.cj = z;
        if (z) {
            return;
        }
        h();
    }

    public final void i(Menu menu, int i, aswz aswzVar) {
        MenuItem findItem = menu.findItem(i);
        if (findItem != null) {
            findItem.setIcon(((aeym) this.cx.jg()).b(aswzVar));
        }
    }

    @Override // defpackage.gds
    public final void j(boolean z) {
        if (this.bl.isDestroyed()) {
            return;
        }
        if (this.j.ac()) {
            q();
            this.j.O();
        } else if (((cj) this.aH.jg()).P().f()) {
            WatchWhileLayout watchWhileLayout = this.j;
            if (z) {
                watchWhileLayout.D();
            } else {
                watchWhileLayout.O();
            }
        }
    }

    public final void l() {
        q();
        MusicActivity musicActivity = this.bl;
        if (Settings.System.getInt(musicActivity.getApplicationContext().getContentResolver(), "accelerometer_rotation", 0) == 1 && a.ae(musicActivity) && !bgk.B(musicActivity)) {
            this.j.D();
        } else {
            this.j.M(false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, pdn] */
    @Override // defpackage.gdo
    public final void m(Intent intent) {
        this.o = false;
        this.D = false;
        ?? r0 = ((lxf) this.cB.jg()).a;
        MusicActivity musicActivity = this.bl;
        r0.a(musicActivity, intent);
        if (jqv.d(musicActivity) && this.be.a()) {
            int i = 1;
            tgo.m(musicActivity, b(intent), new gnc(i), new gcz(this, intent, i));
        } else {
            musicActivity.setIntent(intent);
            super.m(intent);
        }
    }

    @Override // defpackage.agjd
    public final void n(agik agikVar) {
        this.cH.i("MusicActivity", agikVar, this.cy, 12);
    }

    public final void o(Uri uri, amwu amwuVar) {
        alac alacVar = amwuVar.d;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        alad aladVar = alacVar.e;
        if (aladVar == null) {
            aladVar = alad.a;
        }
        ajkx ajkxVar = aqpz.a;
        if (aladVar.c(ajkxVar)) {
            alad aladVar2 = alacVar.e;
            if (aladVar2 == null) {
                aladVar2 = alad.a;
            }
            String str = ((aqpy) aladVar2.b(ajkxVar)).b;
            alad aladVar3 = alacVar.e;
            if (aladVar3 == null) {
                aladVar3 = alad.a;
            }
            byte[] decode = Base64.decode(((aqpy) aladVar3.b(ajkxVar)).c, 8);
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajjv v = ajjv.v(decode);
            ajktVar.copyOnWrite();
            alac alacVar2 = (alac) ajktVar.instance;
            v.getClass();
            alacVar2.b |= 1;
            alacVar2.c = v;
            alacVar = (alac) ajktVar.build();
            ajkr builder = amwuVar.toBuilder();
            builder.copyOnWrite();
            amwu amwuVar2 = (amwu) builder.instance;
            alacVar.getClass();
            amwuVar2.d = alacVar;
            amwuVar2.b |= 2;
            amwuVar = (amwu) builder.build();
            ((abxl) this.cp.jg()).m(new abxp(str, null));
        }
        if (hew.e(alacVar)) {
            hew.d(alacVar);
        }
        if ((amwuVar.b & 2) == 0) {
            agza.m(this.bl, tdv.a(uri));
        } else if (hgb.i(alacVar)) {
            MusicActivity musicActivity = this.bl;
            hgb.h(alacVar);
            agza.m(musicActivity, tdv.a(Uri.parse(hgb.g(alacVar))));
        } else {
            ((wid) this.bQ.jg()).c(alacVar, null);
        }
        if ((amwuVar.b & 4) != 0) {
            wid widVar = (wid) this.bQ.jg();
            alac alacVar3 = amwuVar.e;
            if (alacVar3 == null) {
                alacVar3 = alac.a;
            }
            widVar.a(alacVar3);
        }
    }

    public final void p() {
        WatchWhileLayout watchWhileLayout = this.j;
        watchWhileLayout.getClass();
        watchWhileLayout.post(new dtl(watchWhileLayout, 18));
    }

    public final void q() {
        avrw avrwVar = this.I;
        ((uck) avrwVar.jg()).e();
        ((uck) avrwVar.jg()).g(1);
        z();
        WatchWhileLayout watchWhileLayout = this.j;
        int i = uff.a;
        watchWhileLayout.sendAccessibilityEvent(32);
    }

    public final void r() {
        if (this.t.compareAndSet(false, true)) {
            ihf ihfVar = (ihf) this.bT.jg();
            hzv hzvVar = this.n;
            ahui ahuiVar = ihf.a;
            ahuw c = ahuiVar.c();
            ahuz ahuzVar = ahvq.a;
            ((ahuf) ((ahuf) c.i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "restoreFromHomepage", 234, "QueueRestorationController.java")).w("restoreFromHomepage(currentPlayerViewMode: %s)", hzvVar);
            wiy wiyVar = ihfVar.s;
            boolean l = wiyVar.l(113, 45830468L, false);
            boolean l2 = wiyVar.l(120, 45849000L, false);
            boolean c2 = hzvVar.c(hzv.b);
            avrw avrwVar = ihfVar.b;
            ((acqd) avrwVar.jg()).V();
            if (!c2 || ((l && !((acqd) avrwVar.jg()).V()) || (l2 && ((acdy) ihfVar.c.jg()).j() == null))) {
                ihfVar.h(ihd.a, true);
                return;
            }
            ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "warmStartResumeQueueFromOtherDevice", SemanticState.Hidden, "QueueRestorationController.java")).t("warmStartResumeQueueFromOtherDevice");
            if (!ihfVar.i(true) || ihfVar.f()) {
                return;
            }
            ihg ihgVar = ihfVar.l;
            if (((acqg) ihgVar.b.jg()).p().ae()) {
                ((ahuf) ((ahuf) ihg.a.c().i(ahuzVar, "QueueResumptionEligible")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor", "isEligibleForResumption", 104, "QueueResumptionEligibilityMonitor.java")).t("Currently playing, not eligible for resumption.");
                return;
            }
            long j = ihgVar.e.get();
            AtomicLong atomicLong = ihgVar.d;
            long j2 = atomicLong.get();
            if (ihgVar.g.l(120, 45849000L, false) && j2 == 0) {
                ((ahuf) ((ahuf) ihg.a.c().i(ahuzVar, "QueueResumptionEligible")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor", "isEligibleForResumption", 112, "QueueResumptionEligibilityMonitor.java")).t("No in-memory interaction recorded.");
                return;
            }
            long j3 = j - j2;
            long j4 = ihgVar.f;
            boolean z = j3 > j4;
            ((ahuf) ((ahuf) ihg.a.c().i(ahuzVar, "QueueResumptionEligible")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor", "isEligibleForResumption", 119, "QueueResumptionEligibilityMonitor.java")).G("activityStartTimestamp: %d, lastInteractionTimestamp: %d, warmStartQueueAgeThresholdMillis: %d, elapsedTimeSinceLastInteraction: %d, isEligible: %b", Long.valueOf(j), Long.valueOf(j2), Long.valueOf(j4), Long.valueOf(j3), Boolean.valueOf(z));
            if (z) {
                avrw avrwVar2 = ihfVar.h;
                ((ifp) avrwVar2.jg()).n();
                ihfVar.p = ((jtr) ihfVar.d.jg()).k(ihfVar.g);
                ihfVar.q = new ihe(ihfVar, atomicLong.get(), 0);
                ahxw.cj(ihfVar.p, ihfVar.q, ihfVar.f);
                ((ifp) avrwVar2.jg()).p(8, 3);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axxi, java.lang.Object] */
    public final void s() {
        jtr jtrVar = (jtr) this.cD.jg();
        axtx.w(jtrVar.c, null, 0, new dgy(jtrVar, (axrk) null, 2), 3);
    }

    public final void t(hzv hzvVar) {
        yoh yohVar;
        if (hzvVar != this.n) {
            H(hzvVar);
            w(hzvVar);
            this.n = hzvVar;
            WatchFragment watchFragment = this.g;
            if (watchFragment != null) {
                if (watchFragment.Y != hzvVar) {
                    watchFragment.Y = hzvVar;
                    MusicPlayerView musicPlayerView = watchFragment.X;
                    if (hzvVar != musicPlayerView.d) {
                        musicPlayerView.d = hzvVar;
                    }
                    hyy hyyVar = watchFragment.A;
                    boolean z = hyyVar.q;
                    boolean z2 = hyyVar.n;
                    boolean z3 = hyyVar.p;
                    boolean z4 = hyyVar.r;
                    boolean z5 = hyyVar.o;
                    hyyVar.w = hzvVar;
                    hzv hzvVar2 = hzv.h;
                    hyyVar.r(hzvVar == hzvVar2);
                    hyyVar.i.c(hzvVar);
                    boolean z6 = hzvVar == hzv.i;
                    hyyVar.q = z6;
                    hyyVar.n = hzvVar == hzv.b || hzvVar == hzv.l || z6;
                    hyyVar.p = hzvVar.c(hzv.e, hzv.f);
                    hzv hzvVar3 = hzv.c;
                    hzv hzvVar4 = hzv.d;
                    hyyVar.s = hzvVar.c(hzvVar3, hzvVar4, hzv.g);
                    hyyVar.r = hzvVar.c(hzv.j, hzv.k);
                    uek uekVar = hyyVar.C;
                    hyy hyyVar2 = (hyyVar.o || hyyVar.s) ? hyyVar : null;
                    View view = uekVar.b;
                    if (view != null) {
                        view.setOnTouchListener(null);
                    }
                    Iterator it = uekVar.a.iterator();
                    while (it.hasNext()) {
                        ((uei) it.next()).a();
                    }
                    uekVar.b = hyyVar2;
                    View view2 = uekVar.b;
                    if (view2 != null) {
                        view2.setOnTouchListener(uekVar);
                    }
                    if (z != hyyVar.q || z2 != hyyVar.n || z3 != hyyVar.p || z4 != hyyVar.r || (z5 && !hyyVar.o)) {
                        ieb iebVar = hyyVar.G;
                        iebVar.h = true;
                        if (hyyVar.n) {
                            iebVar.b = iebVar.getResources().getDimensionPixelSize(R.dimen.inline_time_bar_miniplayer_size);
                        } else {
                            iebVar.b = iebVar.getResources().getDimensionPixelSize(R.dimen.inline_time_bar_size);
                        }
                        iebVar.requestLayout();
                        hyyVar.H();
                        if (hyyVar.n || (!hyyVar.o && (!hyyVar.m || hyyVar.r || hyyVar.p))) {
                            hyyVar.e();
                            hyyVar.G(0L);
                            hyyVar.N();
                        } else {
                            hyyVar.N();
                            acak acakVar = hyyVar.j.a;
                            if (acakVar == acak.c || acakVar == acak.f || !hyyVar.L()) {
                                hyyVar.F();
                                if (hyyVar.p || hyyVar.s) {
                                    hyyVar.j();
                                }
                            }
                        }
                    }
                    hzn hznVar = watchFragment.C;
                    boolean z7 = hznVar.a;
                    boolean c = hzvVar.c(hzvVar3, hzvVar4, hzvVar2);
                    boolean z8 = !c;
                    hznVar.a = z8;
                    if (z7 != z8) {
                        if (c) {
                            if (hznVar.b == null) {
                                hznVar.b = AnimationUtils.loadAnimation(hznVar.getContext(), android.R.anim.fade_in);
                                hznVar.b.setDuration(hznVar.getResources().getInteger(android.R.integer.config_mediumAnimTime));
                                hznVar.b.setFillAfter(true);
                            }
                            hznVar.startAnimation(hznVar.b);
                        } else {
                            if (hznVar.c == null) {
                                hznVar.c = AnimationUtils.loadAnimation(hznVar.getContext(), android.R.anim.fade_out);
                                hznVar.c.setDuration(hznVar.getResources().getInteger(android.R.integer.config_mediumAnimTime));
                                hznVar.c.setFillAfter(true);
                            }
                            hznVar.startAnimation(hznVar.c);
                        }
                    }
                    jti jtiVar = watchFragment.Z;
                    jtiVar.b = hzvVar;
                    jtiVar.a();
                    jtb jtbVar = watchFragment.ab;
                    jtbVar.d = hzvVar == hzvVar2 || hzvVar == hzvVar3;
                    jtbVar.a();
                }
                if (hzvVar == hzv.a && (yohVar = ((yoi) watchFragment.j.jg()).e) != null && !TextUtils.isEmpty(yohVar.E())) {
                    yohVar.al();
                }
                ((acqd) watchFragment.Q.jg()).J(hzv.d(hzvVar));
                ((acqd) watchFragment.Q.jg()).H(hzvVar == hzv.h);
            }
            jbn jbnVar = this.bh;
            jbnVar.b = hzvVar == hzv.h;
            jbnVar.d();
            cj cjVar = (cj) this.aH.jg();
            hzvVar.name();
            ((axnq) cjVar.a).c(hzvVar);
        }
    }

    public final void u(alac alacVar) {
        ((gel) this.bV.jg()).h(alacVar, null);
    }

    public final void v() {
        if (C() && this.e.b) {
            this.d.g(false);
        } else {
            this.d.g(((tce) this.at.jg()).c() || !((jqf) this.ag.jg()).m());
        }
    }

    public final void w(hzv hzvVar) {
        this.j.post(new br(this, hzvVar, 15, (byte[]) null));
    }

    public final void x(boolean z, boolean z2) {
        gmq gmqVar;
        String queryParameter;
        if (((aamp) this.R.jg()).u() || this.C) {
            if (z) {
                HashMap hashMap = new HashMap();
                if (z2) {
                    hashMap.put("force_refresh", Boolean.TRUE);
                }
                if (!this.p) {
                    Uri data = this.bl.getIntent().getData();
                    if (data != null) {
                        Uri parse = ((Objects.equals(data.getScheme(), "https") || Objects.equals(data.getScheme(), "http")) && Objects.equals(data.getAuthority(), "music.youtube.com") && data.getPathSegments().size() == 1 && "attribution_link".equals(data.getPathSegments().get(0)) && (queryParameter = data.getQueryParameter("u")) != null) ? Uri.parse(queryParameter) : data;
                        if ((Objects.equals(parse.getScheme(), "https") || Objects.equals(parse.getScheme(), "http")) && Objects.equals(parse.getAuthority(), "music.youtube.com") && parse.getPathSegments().isEmpty() && parse.getQueryParameter("share") != null) {
                            this.ck = data;
                        }
                        ((hmc) this.cA.jg()).b(data.toString());
                    }
                    this.p = true;
                }
                String g = ((jtp) this.S.jg()).g();
                ((hlv) this.bS.jg()).b(true != hep.h.contains(g) ? g : "FEmusic_library_landing");
                if (z2) {
                    gmq gmqVar2 = gmq.a;
                    achj achjVar = new achj(null, null);
                    achjVar.h(false);
                    achjVar.h(true);
                    gmqVar = achjVar.g();
                } else {
                    gmqVar = gmq.a;
                }
                ((gel) this.bV.jg()).e(hew.i(g, this.cc), hashMap, gmqVar);
            }
        } else if (z) {
            MusicActivity musicActivity = this.bl;
            if (musicActivity.getIntent().getData() != null && !this.p) {
                hmc hmcVar = (hmc) this.cA.jg();
                hmcVar.a = true;
                Uri data2 = musicActivity.getIntent().getData();
                data2.getClass();
                List<String> queryParameters = data2.getQueryParameters("syncid");
                if (queryParameters != null && !queryParameters.isEmpty()) {
                    hmcVar.c = queryParameters.get(0);
                }
            }
            this.bZ.f();
            afbf afbfVar = this.cf;
            de deVar = (de) afbfVar.b;
            if (jqv.e(deVar)) {
                View view = (View) afbfVar.c;
                view.clearAnimation();
                view.setVisibility(0);
                cd e = afbfVar.e();
                if (e == null || !"interstitial_tag_sign_in".equals(e.getTag())) {
                    afbfVar.a = new jay();
                    au auVar = new au(deVar);
                    if (e != null) {
                        auVar.s(android.R.animator.fade_in, android.R.animator.fade_out, 0);
                    }
                    auVar.q(R.id.interstitials_container, (cd) afbfVar.a, "interstitial_tag_sign_in");
                    auVar.a(false, true);
                    deVar.ai();
                }
            }
            this.i = true;
            ((hhd) this.aQ.jg()).f();
        }
        ((rud) this.aO.jg()).a();
        if (this.j == null || !z2) {
            return;
        }
        y();
    }

    public final void y() {
        this.bl.invalidateOptionsMenu();
        ((jtp) this.co.jg()).a();
    }

    public final void z() {
        this.m.setPadding(this.j.ac() ? 0 : ((bgk) this.aP.jg()).I().f(519).b, 0, this.j.ac() ? 0 : ((bgk) this.aP.jg()).I().f(519).d, 0);
    }

    @Override // defpackage.agjd
    public final /* synthetic */ void F() {
    }

    @Override // defpackage.agjd
    public final /* synthetic */ void k() {
    }
}
