package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Size;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.reel.internal.fragment.ReelTouchCaptureView;
import com.google.android.libraries.youtube.reel.internal.pager.ReelLinearLayoutManager;
import com.google.android.libraries.youtube.reel.internal.pager.ReelRecyclerView;
import com.google.android.libraries.youtube.reel.internal.player.ReelPlayerView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class adkj extends adib implements adjl, adsc, adla, adic, adqg, adgx, admx, adht, admv, acbb, adlp, adip, adjf, aamv {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchFragmentImpl");
    public static final String l = String.valueOf(adjj.class.getName()).concat("$ReelSequenceControllerStateKey");
    public static final String m = String.valueOf(adkj.class.getName()).concat("$ReelSequenceControllerStateKey");
    static final String n = String.valueOf(adjj.class.getName()).concat("$ReelHiddenSurveysKey");
    public adlz A;
    public adqh B;
    public adqd C;
    public adqe D;
    public axpa E;
    public adpy F;
    public adqi G;
    public adnf H;
    public adrx I;
    public adlb J;
    public adld K;
    public adkp L;
    public avrw M;
    public avrw N;
    public acqd O;
    public adqf P;
    public acqg Q;
    public mif R;
    public tig S;
    public aegl T;
    public wid U;
    public aamp V;
    public avrw W;
    public xsu X;
    public abxl Y;
    public Optional Z;
    public awnu aA;
    public afsu aB;
    public acxv aC;
    public avrw aD;
    public xkj aE;
    public adtb aF;
    public aiia aG;
    public adqx aH;
    public acmu aI;
    public adjk aJ;
    public adrr aK;
    public adjm aL;
    public xqr aM;
    public adio aN;
    public afso aO;
    public tyz aP;
    public axpa aQ;
    public wni aR;
    public avrw aS;
    public avrw aT;
    public avrw aU;
    public adij aV;
    public Optional aW;
    public Optional aX;
    public afvs aY;
    public avrw aZ;
    public Optional aa;
    public Handler ac;
    public avrw ad;
    public adsw ae;
    public axpa af;
    public uac ag;
    public Runnable aj;
    public final axof ak;
    public adks al;
    public avrw am;
    public avrw an;
    public adkv ao;
    public acbl ap;
    public acbn aq;
    public acaw ar;
    public wjo as;
    public xuc at;
    public Set au;
    public avrw av;
    public afhi aw;
    public Optional ax;
    public adhs ay;
    public adhu az;
    private final axoh b;
    ViewGroup bA;
    public volatile boolean bB;
    public boolean bC;
    boolean bD;
    public boolean bE;
    public aamo bF;
    public boolean bG;
    public Optional bH;
    public long bI;
    public int bJ;
    public adkn bK;
    public adkl bL;
    public aqlb bM;
    public String bN;
    public boolean bO;
    public adir bP;
    public long bQ;
    public boolean bR;
    public boolean bS;
    public final axof bT;
    public final axof bU;
    public final axof bV;
    public alac bW;
    public alac bX;
    public Optional bY;
    public Optional bZ;
    public adln ba;
    public avrw bb;
    public boolean bc;
    public final adki bd;
    public adkq be;
    public final awof bf;
    public final awof bg;
    public final axov bh;
    public final axov bi;
    public final axov bj;
    public final axov bk;
    public final axov bl;
    public final Set bm;
    public boolean bn;
    public final AtomicBoolean bo;
    public final AtomicBoolean bp;
    public final Object bq;
    public final axof br;
    public final axof bs;
    public final axof bt;
    public adkz bu;
    public ReelPlayerView bv;
    public View bw;
    public ReelRecyclerView bx;
    ViewGroup by;
    ViewGroup bz;
    private final axov c;
    public ahzt cA;
    public admg cB;
    public afju cC;
    public aef cD;
    public aegw cE;
    public aegw cF;
    public aije cG;
    public aded cH;
    public aije cI;
    public abkn cJ;
    public rrt cK;
    public zl cL;
    public aixo cM;
    public acsr cN;
    public aypa cO;
    public cj cP;
    public qff cQ;
    private Bundle cR;
    private boolean cS;
    private alac cT;
    private String cU;
    private Optional cV;
    private achx cW;
    private List cX;
    private aqkw cY;
    private boolean cZ;
    public Optional ca;
    public boolean cb;
    public final axof cc;
    public boolean cd;
    public Optional ce;
    public final String cf;
    public boolean cg;
    public Size ch;
    public boolean ci;
    public boolean cj;
    public boolean ck;
    public ahnz cl;
    public String cm;
    public int cn;
    int co;
    public adim cp;
    public aciw cq;
    public afvw cr;
    public afve cs;
    public afsr ct;
    public wiy cu;
    public wiy cv;
    public wiy cw;
    public wiy cx;
    public wiy cy;
    public wiy cz;
    private final axov d;
    private boolean da;
    private Optional db;
    private long dc;
    private long dd;
    private boolean de;
    private boolean df;
    private Runnable dg;
    private boolean dh;
    private int di;
    private int dj;
    private boolean dk;
    private float dl;
    private View.OnLayoutChangeListener dm;
    private final axov e;
    private final axov f;
    private final AtomicBoolean g;
    private final AtomicBoolean h;
    private waz i;
    private View j;
    private SwipeRefreshLayout k;
    public adji p;
    public avrw q;
    public adpv r;
    public adjg s;
    public adil t;
    public adrw u;
    public adjd v;
    public abzw w;
    public avrw x;
    public adnc y;
    public adnw z;
    public final aaag o = new adjy(this);
    public boolean ab = false;
    public boolean ah = false;
    public int ai = 0;

    public adkj() {
        Boolean bool = Boolean.FALSE;
        this.ak = new axof(bool);
        this.bc = false;
        this.bd = new adki(this);
        this.bf = new awof();
        this.bg = new awof();
        this.b = new axoh();
        this.c = new axof().aA();
        this.d = new axof().aA();
        this.bh = new axof().aA();
        this.bi = new axof().aA();
        this.bj = new axof().aA();
        this.bk = new axol().aA();
        this.bl = new axof().aA();
        this.e = new axof(ufd.b).aA();
        this.f = new axof(ahne.q(asgw.USER_INTERFACE_ORIENTATION_PORTRAIT));
        this.bm = new HashSet();
        this.g = new AtomicBoolean(false);
        this.h = new AtomicBoolean(false);
        this.bo = new AtomicBoolean(false);
        this.bp = new AtomicBoolean(false);
        this.bq = new Object();
        this.i = null;
        this.br = new axof(bool);
        this.bs = new axof(bool);
        this.bt = new axof(bool);
        this.bB = false;
        this.cS = false;
        this.cT = null;
        this.bC = false;
        this.bD = false;
        this.bE = false;
        this.bG = false;
        this.bH = Optional.empty();
        this.bI = Long.MIN_VALUE;
        this.bJ = -1;
        this.cV = Optional.empty();
        this.bM = null;
        this.cX = ahsj.a;
        this.cY = null;
        this.co = 1;
        this.bO = false;
        this.bQ = Long.MIN_VALUE;
        this.bR = false;
        this.cZ = false;
        this.bS = false;
        this.da = false;
        this.bT = new axof(bool);
        this.bU = new axof(bool);
        this.bV = new axof(bool);
        this.bW = null;
        this.bX = null;
        this.bY = Optional.empty();
        this.db = Optional.empty();
        this.bZ = Optional.empty();
        this.ca = Optional.empty();
        this.df = true;
        this.cc = new axof(Boolean.TRUE);
        this.ce = Optional.empty();
        this.cf = UUID.randomUUID().toString();
        this.cg = false;
        this.ch = new Size(0, 0);
        this.ci = false;
        this.ck = false;
        this.cl = ahss.a;
        this.cm = null;
        this.dh = false;
        this.di = 0;
        this.dj = 0;
        this.dk = false;
        this.dl = 0.0f;
        this.cn = 0;
    }

    private final void A() {
        adks adksVar;
        ViewGroup viewGroup = this.bA;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        ReelPlayerView reelPlayerView = this.bv;
        if (reelPlayerView != null) {
            reelPlayerView.removeAllViews();
        }
        if (this.aF.R() && (adksVar = this.al) != null && (adksVar.getParent() instanceof ViewGroup)) {
            ((ViewGroup) adksVar.getParent()).removeView(adksVar);
        }
        this.al.removeAllViews();
    }

    private final void C() {
        if (this.aF.aA()) {
            this.bH = Optional.empty();
            this.d.c(Optional.empty());
            this.bh.c(Optional.empty());
            this.bk.c(Optional.empty());
            this.ce = Optional.empty();
        }
    }

    private final void aC(alac alacVar) {
        aaqk aaqkVar;
        if (abkn.S(alacVar)) {
            if (this.aF.am()) {
                ((AtomicBoolean) this.cI.d).set(true);
            }
            adjz adjzVar = new adjz(this, alacVar);
            if (this.aF.bt() && (aaqkVar = (aaqk) this.aH.a.getAndSet(new aaqk())) != null) {
                aaqkVar.cancel(false);
            }
            this.y.a.d(((aqkv) alacVar.b(aqkv.b)).A, alacVar.c, true);
            this.y.a.i(adjzVar);
            adnc adncVar = this.y;
            int i = 6;
            if (((adtb) this.cI.c).am() && alacVar.c(aqkv.b)) {
                aqli aqliVar = ((aqkv) alacVar.b(aqkv.b)).n;
                if (aqliVar == null) {
                    aqliVar = aqli.a;
                }
                int ce = a.ce(aqliVar.d);
                if (ce == 0) {
                    ce = 1;
                }
                if (ce != 1) {
                    i = ce - 1;
                }
            }
            if (((wiy) adncVar.f.r).l(79, 45824695L, false)) {
                admi admiVar = adncVar.ag;
                ReelRecyclerView reelRecyclerView = adncVar.A;
                if (admiVar == null || reelRecyclerView == null) {
                    return;
                }
                reelRecyclerView.aD().m((adnx) admiVar.kV(reelRecyclerView, i));
            }
        }
    }

    private final void aD(aqkv aqkvVar, Bundle bundle) {
        long j = bundle.getLong("com.google.android.apps.youtube.ReelWatchActivityIntentCreator.CSI_START_BASELINE_KEY", this.R.f().toEpochMilli());
        String string = bundle.getString("com.google.android.apps.youtube.ReelWatchActivityIntentCreator.LOAD_TYPE_KEY", "warm");
        bundle.remove("com.google.android.apps.youtube.ReelWatchActivityIntentCreator.CSI_START_BASELINE_KEY");
        bundle.remove("com.google.android.apps.youtube.ReelWatchActivityIntentCreator.LOAD_TYPE_KEY");
        adkl adklVar = this.bL;
        achx achxVar = this.cW;
        alac alacVar = achxVar != null ? achxVar.b : null;
        aqlb aqlbVar = this.bM;
        adpy adpyVar = adklVar.b;
        if (adpyVar.c().isEmpty() || j != adpyVar.h) {
            avrw avrwVar = adklVar.d;
            if (((afpn) avrwVar.jg()).l()) {
                if (alacVar != null) {
                    ((afpn) avrwVar.jg()).e(afdp.y(41, alacVar.c, abkn.u(alacVar), alacVar, 3), Long.valueOf(j));
                } else {
                    tyz tyzVar = adklVar.e;
                    int i = tzm.a;
                    if (tyzVar.k(1073830120)) {
                        abkn abknVar = adklVar.f;
                        abkn.ak(aamb.b, aama.y, "Command is null when requesting page in automated logging.");
                    }
                }
            }
            if (string.equals("warm")) {
                adpyVar.n(0, 2, aqkvVar, null, j, string, aqlbVar);
            }
        }
        this.F.h("r_fa", this.dc);
        this.dc = 0L;
        this.F.h("r_fc", this.dd);
        this.dd = 0L;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    private final void aE(Optional optional) {
        Optional k = this.y.k();
        if (k.isEmpty() || optional.isEmpty()) {
            return;
        }
        admg admgVar = this.cB;
        String j = ((adnd) k.get()).j();
        Object obj = optional.get();
        if (admgVar.f.containsKey(j)) {
            if (obj == aqjh.REEL_NAVIGATION_REASON_USER_INITIATED) {
                admgVar.b(new aczv(j, 6));
            } else if (obj == aqjh.REEL_NAVIGATION_REASON_PLAYBACK_ENDED) {
                admgVar.b(new aczv(j, 7));
            }
            admgVar.b.remove(j);
        }
    }

    private final void aF() {
        adqd adqdVar = this.C;
        adqh adqhVar = adqdVar.c;
        adqhVar.G(adqdVar);
        adqdVar.g.c();
        adqdVar.b();
        adtb adtbVar = adqdVar.e;
        if (adtbVar.bQ()) {
            adqdVar.h = adqd.a(adqhVar, adqdVar.b, adqdVar.d, adtbVar, adqdVar.f);
        }
        adnc adncVar = this.y;
        adnp adnpVar = adncVar.a;
        if (adnpVar != null) {
            adnpVar.s = false;
        }
        if (adncVar.ak) {
            adncVar.at.f();
        }
        adma admaVar = adncVar.t;
        if (admaVar != null) {
            adkz adkzVar = admaVar.g;
            if (adkzVar != null) {
                adkzVar.j(null);
            }
            admaVar.g = null;
        }
        this.P.a.c();
        this.B.G(this);
        this.S.l(this.F);
        P();
        adkz adkzVar2 = this.bu;
        if (adkzVar2 != null) {
            this.S.l(adkzVar2.b.v);
        }
        this.S.l(this.be);
    }

    private final void aG(alac alacVar) {
        adnd g = this.y.g(alacVar);
        if (g != null) {
            this.y.X((int) g.a, (int) (g.a + 1), 8);
        }
    }

    private final void aH() {
        Iterator it = this.bm.iterator();
        while (it.hasNext()) {
            this.cN.N((String) it.next());
        }
    }

    private final boolean aI() {
        if (this.aF.L()) {
            aqlb aqlbVar = this.bM;
            int i = adra.a;
            if (Build.VERSION.SDK_INT >= 31 && aqlbVar != null) {
                aqjo aqjoVar = aqlbVar.d;
                if (aqjoVar == null) {
                    aqjoVar = aqjo.a;
                }
                int cf = a.cf(aqjoVar.e);
                if (cf != 0 && cf == 2) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean aJ(amub amubVar) {
        if ((this.aF.bL() && this.cg) || abkn.v(amubVar) != null) {
            return false;
        }
        if (!this.aF.bc()) {
            aqke aqkeVar = amubVar.d;
            if (aqkeVar == null) {
                aqkeVar = aqke.a;
            }
            if (aqkeVar.b == 423410527) {
                return false;
            }
        }
        return true;
    }

    private final void aK() {
        if (aI()) {
            this.aW.isPresent();
        }
    }

    public static boolean aj(Context context) {
        Optional ofNullable = Optional.ofNullable(context);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(Boolean.valueOf(ak(((Context) ofNullable.get()).getResources().getConfiguration())));
        }
        return ((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue();
    }

    public static boolean ak(Configuration configuration) {
        return configuration.orientation == 2;
    }

    public static final Optional av(amub amubVar) {
        Optional A = abkn.A(amubVar);
        if (true == A.isPresent() && (((arns) A.get()).c & 1) == 0) {
            A = Optional.empty();
        }
        if (true != A.isPresent()) {
            return A;
        }
        alac alacVar = ((arns) A.get()).d;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        return Optional.ofNullable(alacVar);
    }

    public static final aqlb aw(Bundle bundle, aqkv aqkvVar) {
        if (bundle != null && bundle.containsKey("ReelWatchExperienceConfigKey")) {
            try {
                byte[] byteArray = bundle.getByteArray("ReelWatchExperienceConfigKey");
                if (byteArray != null) {
                    return (aqlb) ajkz.parseFrom(aqlb.a, byteArray, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (ajlx unused) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchFragmentImpl", "extractReelWatchExperienceConfig", 3231, "ReelWatchFragmentImpl.java")).t("Invalid ReelWatchExperienceConfig in Bundle");
            }
            return null;
        }
        if ((aqkvVar.d & 32768) != 0) {
            aqlb aqlbVar = aqkvVar.T;
            return aqlbVar == null ? aqlb.a : aqlbVar;
        }
        return null;
    }

    private final Drawable b(ViewGroup viewGroup) {
        View findViewById;
        if (Build.VERSION.SDK_INT < 34 || !this.cv.l(123, 45630927L, false) || (findViewById = viewGroup.findViewById(R.id.reel_watch_fragment_root)) == null) {
            return null;
        }
        aevh aevhVar = new aevh(this.cv, this.cw, findViewById);
        if (aevhVar.c) {
            aevhVar.f = null;
            aevhVar.invalidateSelf();
        } else {
            Paint paint = aevhVar.b ? aevhVar.f : null;
            if (paint == null) {
                paint = new Paint();
                paint.setStyle(Paint.Style.FILL);
                aevhVar.f = paint;
            }
            paint.setColor(0);
            paint.setAlpha(aevhVar.e);
            aevhVar.invalidateSelf();
        }
        aevhVar.a(findViewById.getHeight());
        jlk jlkVar = new jlk(aevhVar, 15);
        this.dm = jlkVar;
        findViewById.addOnLayoutChangeListener(jlkVar);
        return new adkd(aevhVar);
    }

    private final xsv c(String str) {
        afpi c = ((afpn) this.aU.jg()).c(str);
        return c != null ? c.a() : this.X.in();
    }

    private final void z(float f, boolean z) {
        View view = this.bw;
        if (view != null) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(new adkc(this, String.valueOf(getClass().getSimpleName()).concat("-RootView2"), false, 0.0f));
        }
    }

    protected final adkz B() {
        acax acaxVar = new acax(getContext());
        adkz adkzVar = new adkz(getContext(), acaxVar, this.ar.a(getContext(), acaxVar, this.Q));
        acaxVar.a = adkzVar;
        return adkzVar;
    }

    public final adnd D(adnd adndVar) {
        adnd b;
        return (!this.aF.bz() || adndVar == null || (b = adndVar.b()) == null) ? adndVar : b;
    }

    public final adnx E() {
        adnc adncVar = this.y;
        if (adncVar == null) {
            return null;
        }
        return adid.b(adncVar.k());
    }

    @Override // defpackage.adsc
    public final /* synthetic */ adsn F() {
        return this.bv;
    }

    public final adss G() {
        adnx b = adid.b(this.y.k());
        if (b != null) {
            return b.L();
        }
        return null;
    }

    public final aqja H(amub amubVar, alac alacVar) {
        aqir aqirVar;
        aqja a2;
        aqja a3;
        aqja a4;
        aqkv aqkvVar = alacVar != null ? (aqkv) alacVar.b(aqkv.b) : null;
        if (this.cg && (!this.aF.l() || !this.aF.y())) {
            aqja aqjaVar = aqja.REEL_LOOP_BEHAVIOR_UNKNOWN;
            if (aqkvVar == null || (aqkvVar.d & 134217728) == 0 ? amubVar == null || (amubVar.b & SemanticState.Hidden) == 0 || (a3 = aqja.a(amubVar.i)) == null : (a3 = aqja.a(aqkvVar.aa)) == null) {
                a3 = aqjaVar;
            }
            if (a3 == aqja.REEL_LOOP_BEHAVIOR_AUTO_ADVANCE && !this.bG) {
                return aqja.REEL_LOOP_BEHAVIOR_REPEAT;
            }
            if (a3 != aqjaVar) {
                return a3;
            }
            if (this.aF.l()) {
                return (amubVar == null || (a4 = aqja.a(amubVar.h)) == null) ? aqjaVar : a4;
            }
        }
        if (aqkvVar == null || (aqkvVar.d & 536870912) == 0) {
            aqirVar = null;
        } else {
            aqirVar = aqkvVar.ab;
            if (aqirVar == null) {
                aqirVar = aqir.a;
            }
        }
        adlw adlwVar = (adlw) this.bb.jg();
        aqja aqjaVar2 = (adlwVar.f.l() && aqirVar != null && aqirVar.c && adlwVar.d()) ? (adlwVar.q || !adlwVar.n.b) ? aqja.REEL_LOOP_BEHAVIOR_REPEAT : aqja.REEL_LOOP_BEHAVIOR_AUTO_ADVANCE : null;
        return aqjaVar2 == null ? (amubVar == null || (a2 = aqja.a(amubVar.h)) == null) ? aqja.REEL_LOOP_BEHAVIOR_UNKNOWN : a2 : aqjaVar2;
    }

    public final awnj I() {
        return this.d.C(new adjs(1)).M(new acdg(18));
    }

    public final Optional J(amub amubVar) {
        Optional av = av(amubVar);
        adjr adjrVar = new adjr(this, 1);
        if (true == av.isPresent()) {
            Object obj = av.get();
            Object obj2 = adjrVar.a;
            alac alacVar = (alac) obj;
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajkx ajkxVar = apfl.b;
            ajkr builder = ((apfm) alacVar.b(ajkxVar)).toBuilder();
            String i = ((adkj) obj2).u().i();
            builder.copyOnWrite();
            apfm apfmVar = (apfm) builder.instance;
            i.getClass();
            apfmVar.b |= 1;
            apfmVar.c = i;
            ajktVar.e(ajkxVar, (apfm) builder.build());
            av = Optional.ofNullable((alac) ajktVar.build());
        }
        if (av.isPresent()) {
            return av;
        }
        Optional ofNullable = Optional.ofNullable(amubVar);
        if (true == ofNullable.isPresent()) {
            aqke aqkeVar = ((amub) ofNullable.get()).d;
            if (aqkeVar == null) {
                aqkeVar = aqke.a;
            }
            ofNullable = Optional.ofNullable(aqkeVar);
        }
        if (true == ofNullable.isPresent()) {
            aqke aqkeVar2 = (aqke) ofNullable.get();
            ofNullable = Optional.ofNullable(aqkeVar2.b == 139970731 ? (aqkd) aqkeVar2.c : aqkd.a);
        }
        if (true == ofNullable.isPresent()) {
            aqkc aqkcVar = ((aqkd) ofNullable.get()).h;
            if (aqkcVar == null) {
                aqkcVar = aqkc.a;
            }
            ofNullable = Optional.ofNullable(aqkcVar);
        }
        if (true == ofNullable.isPresent()) {
            aqkb aqkbVar = ((aqkc) ofNullable.get()).b;
            if (aqkbVar == null) {
                aqkbVar = aqkb.a;
            }
            ofNullable = Optional.ofNullable(aqkbVar);
        }
        if (true == ofNullable.isPresent() && (((aqkb) ofNullable.get()).b & 16) == 0) {
            ofNullable = Optional.empty();
        }
        if (true != ofNullable.isPresent()) {
            return ofNullable;
        }
        alac alacVar2 = ((aqkb) ofNullable.get()).c;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        return Optional.ofNullable(alacVar2);
    }

    public final Optional K() {
        return (Optional) this.af.jg();
    }

    public final Optional L() {
        alac alacVar = this.bW;
        return alacVar == null ? Optional.empty() : Optional.of(((aqkv) alacVar.b(aqkv.b)).p);
    }

    public final Optional M(adnd adndVar) {
        return this.aF.bz() ? !adndVar.p ? Optional.of(Long.valueOf(adndVar.a)) : Optional.empty() : Optional.empty();
    }

    public final void N() {
        int i = this.cn;
        View view = this.bw;
        boolean z = i == 0;
        if (view != null) {
            View findViewById = view.findViewById(R.id.reel_watch_fragment_root);
            if (findViewById instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) findViewById;
                viewGroup.setClipToPadding(z);
                viewGroup.setClipChildren(this.cn == 0);
            }
            if (findViewById != null && findViewById.getPaddingBottom() != 0) {
                findViewById.setPadding(findViewById.getPaddingLeft(), findViewById.getPaddingTop(), findViewById.getPaddingRight(), 0);
            }
        }
        SwipeRefreshLayout swipeRefreshLayout = this.k;
        if (swipeRefreshLayout != null) {
            ViewGroup.LayoutParams layoutParams = swipeRefreshLayout.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int i2 = -i;
                if (marginLayoutParams.bottomMargin != i2) {
                    marginLayoutParams.bottomMargin = i2;
                    this.k.setLayoutParams(marginLayoutParams);
                }
            }
            if (this.k.getPaddingBottom() != i) {
                SwipeRefreshLayout swipeRefreshLayout2 = this.k;
                swipeRefreshLayout2.setPadding(swipeRefreshLayout2.getPaddingLeft(), this.k.getPaddingTop(), this.k.getPaddingRight(), i);
            }
            this.k.setClipToPadding(z);
            this.k.setClipChildren(z);
        }
        ReelRecyclerView reelRecyclerView = this.bx;
        if (reelRecyclerView != null) {
            reelRecyclerView.setClipToPadding(z);
            reelRecyclerView.setClipChildren(z);
            if (((wiy) this.aF.r).l(151, 45922357L, false)) {
                reelRecyclerView.setOverScrollMode(i == 0 ? 1 : 2);
            }
        }
        adnc adncVar = this.y;
        int i3 = adncVar.al;
        adncVar.al = i;
        admi admiVar = adncVar.ag;
        if (admiVar != null) {
            admiVar.Y(i);
        }
        if (i > 0 || i3 > 0) {
            adncVar.I(adncVar.A, i <= 0);
        }
    }

    public final void O() {
        Runnable runnable = this.dg;
        if (runnable != null) {
            this.ac.removeCallbacks(runnable);
            this.dg = null;
        }
    }

    protected final void P() {
        this.bf.c();
        if (this.aF.A()) {
            ((adin) this.aD.jg()).a();
        }
        adji adjiVar = this.p;
        adjiVar.f.G(adjiVar);
        adjiVar.b.c();
        adil adilVar = this.t;
        if (adilVar.f()) {
            adilVar.b();
        }
        adilVar.a.c();
        this.u.a.c();
        this.z.a();
        if (this.aF.az()) {
            adid adidVar = (adid) this.x.jg();
            ((awof) adidVar.b).c();
            abss abssVar = (abss) ((aypa) adidVar.d).c;
            aaad aaadVar = abssVar.a.d;
            if (aaadVar instanceof aaat) {
                ((aaat) aaadVar).g = null;
                abssVar.g = null;
                abssVar.e = null;
                abssVar.d.c();
            }
            adidVar.a();
            adidVar.c = null;
        }
        if (this.aF.B()) {
            ((admg) this.q.jg()).a();
        }
        if (this.aF.bp()) {
        }
        aK();
    }

    public final void Q() {
        synchronized (this.bq) {
            this.ca.isPresent();
            this.ca = Optional.empty();
            this.da = false;
        }
    }

    public final void R(alac alacVar, amub amubVar, boolean z) {
        amub amubVar2;
        int aM;
        if (amubVar != null) {
            if (this.cj) {
                synchronized (this.bq) {
                    O();
                    Q();
                }
            }
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            String str = (String) L().orElse("");
            if (!this.aF.bJ() || (aqkvVar.c & 8) == 0 || aqkvVar.p.equals(str)) {
                if ((amubVar.b & SemanticState.ReadOnly) != 0) {
                    alac alacVar2 = amubVar.k;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    this.bX = alacVar2;
                    this.bY = Optional.of(alacVar2);
                    aqkv aqkvVar2 = (aqkv) this.bX.b(aqkv.b);
                    str = aqkvVar2.p;
                    alac alacVar3 = this.bX;
                    this.bW = alacVar3;
                    adnc adncVar = this.y;
                    long j = this.bQ;
                    if (alacVar3 != null) {
                        Optional m2 = adncVar.m(j);
                        if (m2.isPresent()) {
                            ((adnd) m2.get()).n(alacVar3);
                        }
                        if (j == adncVar.O && alacVar3.c(aqkv.b)) {
                            adncVar.K((aqkv) alacVar3.b(aqkv.b));
                        }
                    }
                    alac alacVar4 = this.bX;
                    if (alacVar4 != null) {
                        this.c.c(alacVar4);
                    }
                    if (this.bQ == this.y.d()) {
                        this.P.c = adqf.a(this.bX);
                    }
                    boolean aP = this.aF.aP();
                    adpy adpyVar = this.F;
                    if (aP) {
                        adpyVar.k(aqkvVar2.W, str);
                    } else {
                        adpyVar.j(str);
                    }
                    aqkd w = abkn.w(aqkvVar2);
                    if (w == null || (w.b & SemanticState.Multiline) == 0 || ((aM = atln.aM(w.j)) != 0 && aM != 1)) {
                        adpy adpyVar2 = this.F;
                        int z2 = abay.z(aqkvVar2);
                        synchronized (adpyVar2.b) {
                            if (adpyVar2.g != null) {
                                int i = adpyVar2.m;
                                if (i == 0) {
                                    throw null;
                                }
                                if (i != z2) {
                                    adpyVar2.m = z2;
                                    ajkr createBuilder = anno.a.createBuilder();
                                    createBuilder.copyOnWrite();
                                    anno annoVar = (anno) createBuilder.instance;
                                    annoVar.f = z2 - 1;
                                    annoVar.b |= 8;
                                    anno annoVar2 = (anno) createBuilder.build();
                                    ajkr createBuilder2 = annd.a.createBuilder();
                                    createBuilder2.copyOnWrite();
                                    annd anndVar = (annd) createBuilder2.instance;
                                    annoVar2.getClass();
                                    anndVar.T = annoVar2;
                                    anndVar.d |= 131072;
                                    adpyVar2.g.h((annd) createBuilder2.build());
                                }
                            }
                        }
                    }
                }
                int bY = a.bY(amubVar.f);
                if (bY == 0 || bY != 2) {
                    Z(false);
                }
                if ((amubVar.b & SemanticState.Modal) != 0) {
                    adnp adnpVar = this.y.a;
                    String str2 = amubVar.l;
                    alac alacVar5 = amubVar.k;
                    if (alacVar5 == null) {
                        alacVar5 = alac.a;
                    }
                    adnpVar.d(str2, alacVar5.c, false);
                }
                long b = this.F.b(z, str);
                cg activity = getActivity();
                int cf = a.cf(((aqkv) alacVar.b(aqkv.b)).N);
                int i2 = 12;
                if ((cf == 0 || cf != 2) && !((wiy) this.aF.r).l(21, 45702517L, false)) {
                    synchronized (this.bq) {
                        this.da = abkn.ac(abkn.z(alacVar));
                        if (this.ca.isPresent()) {
                            aamd.h(aamb.a, aama.y, "Last delayed ReelItemPlayback not processed during playback", 0.1d);
                        }
                        amubVar2 = amubVar;
                        this.ca = Optional.of(new lif(this, b, amubVar2, 16));
                        boolean am = am();
                        long c = this.cz.c(37, 45722358L, 0L);
                        if (this.cj && !am && !this.cd && c > 0) {
                            O();
                            this.ca.isPresent();
                            Runnable i3 = agza.i(new addg(this, i2));
                            this.dg = i3;
                            this.ac.postDelayed(i3, c);
                        }
                    }
                } else {
                    if (activity != null) {
                        activity.runOnUiThread(agza.i(new lif(this, b, amubVar, 17)));
                    }
                    amubVar2 = amubVar;
                }
                this.ac.post(agza.i(new aczw(this, amubVar2, i2)));
                this.d.c(Optional.of(amubVar2));
            }
        }
    }

    public final void S(alac alacVar) {
        if (!this.aF.am() || (isAdded() && this.bB)) {
            ListenableFuture a2 = this.aF.bt() ? this.aH.a() : null;
            if (a2 != null) {
                a2.addListener(agza.i(new aczw(this, alacVar, 13)), this.aG);
            } else {
                ae(alacVar);
            }
        }
    }

    public final void T(alac alacVar) {
        if (this.bB || !this.cS) {
            S(alacVar);
        } else {
            this.cT = alacVar;
        }
    }

    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, wvb] */
    public final void U(wvb wvbVar) {
        if (wvbVar != null) {
            this.db = Optional.of(wvbVar);
        }
        if (this.bR || this.db.isEmpty()) {
            return;
        }
        Optional optional = this.db;
        Optional optional2 = this.bY;
        if (optional.isEmpty() || optional2.isEmpty()) {
            return;
        }
        aqkv aqkvVar = (aqkv) ((ajku) optional2.get()).b(aqkv.b);
        if (aqkvVar.p.equals(optional.get().G()) || (!aqkvVar.q.isEmpty() && aqkvVar.p.isEmpty())) {
            this.bR = true;
            this.X.in().d(new xss(ByteBuffer.wrap(this.db.get().ab()).array()));
        }
    }

    public final void V() {
        amub amubVar;
        Optional m2 = this.y.m(this.bQ);
        adjr adjrVar = new adjr(this, 0);
        if (true == m2.isPresent()) {
            m2 = Optional.ofNullable(((adkj) adjrVar.a).D((adnd) m2.get()));
        }
        if (m2.isEmpty() || (amubVar = ((adnd) m2.get()).e) == null) {
            return;
        }
        AtomicBoolean atomicBoolean = this.bo;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.B.C(((adnd) m2.get()).c(), amubVar, true);
    }

    public final void W() {
        if (this.bH.isPresent()) {
            this.O.I(H((amub) this.bH.get(), this.bW) == aqja.REEL_LOOP_BEHAVIOR_REPEAT);
        }
    }

    public final void X() {
        cg activity = getActivity();
        activity.getClass();
        activity.onBackPressed();
    }

    @Override // defpackage.admv
    public final void Y() {
        this.y.A(this);
    }

    public final void Z(boolean z) {
        synchronized (this.bq) {
            this.de = true;
            this.cd = true;
            if (z) {
                am();
            }
        }
        adpy adpyVar = this.F;
        String str = (String) L().orElse("");
        synchronized (adpyVar.b) {
            if (!adpyVar.i && adpyVar.l(str)) {
                adpyVar.e.g.q(117);
            }
        }
        af();
    }

    public final void aA() {
        adid.b(this.y.k());
    }

    public final void aB() {
        aA();
        if (this.aV != null) {
            this.aF.bf();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:301:0x05fb, code lost:
    
        if (r1 != defpackage.aptb.UNPLAYABLE) goto L331;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:377:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0185  */
    /* JADX WARN: Type inference failed for: r1v68, types: [java.lang.Object, wvb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aa(long j, amub amubVar, long j2) {
        amuc amucVar;
        apvx v;
        Optional optional;
        Optional m2;
        int i;
        aqkd aqkdVar;
        byte[] bArr;
        Optional k;
        Optional optional2;
        String str;
        int i2;
        int bY;
        int bY2;
        int bY3;
        int bW;
        RelativeLayout.LayoutParams layoutParams;
        TextView textView;
        Optional empty;
        aqkf aqkfVar;
        boolean z;
        int bW2;
        adlc adlcVar;
        this.F.g("r_rips");
        this.aB.a();
        this.bH = Optional.ofNullable(amubVar);
        xsv u = u();
        amub amubVar2 = (amub) this.bH.get();
        byte[] bArr2 = null;
        if ((amubVar2.b & 32768) != 0) {
            aqou aqouVar = amubVar2.p;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(amue.a)) {
                aqou aqouVar2 = amubVar2.p;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                amucVar = (amuc) aqouVar2.b(amue.a);
                v = abkn.v((amub) this.bH.get());
                Optional A = abkn.A((amub) this.bH.get());
                optional = this.bH;
                if (true == optional.isPresent()) {
                    optional = av((amub) optional.get());
                }
                int i3 = 0;
                this.H.d = !A.isPresent() || optional.isPresent();
                this.H.a((arns) A.orElse(null));
                m2 = this.y.m(j);
                adjr adjrVar = new adjr(this, i3);
                if (true == m2.isPresent()) {
                    m2 = Optional.ofNullable(((adkj) adjrVar.a).D((adnd) m2.get()));
                }
                if (m2.isPresent()) {
                    i = 2;
                } else {
                    ajjv ajjvVar = ((adnd) m2.get()).c;
                    i = 2;
                    if (ajjvVar != null) {
                        u.l(new xss(ajjvVar, (anyq) null));
                    }
                    if (!this.cZ) {
                        this.cZ = true;
                        aqou aqouVar3 = amubVar.x;
                        if (aqouVar3 == null) {
                            aqouVar3 = aqou.a;
                        }
                        ajkx ajkxVar = aqlf.a;
                        if (aqouVar3.c(ajkxVar)) {
                            aqou aqouVar4 = amubVar.x;
                            if (aqouVar4 == null) {
                                aqouVar4 = aqou.a;
                            }
                            z = abkn.P((aqle) aqouVar4.b(ajkxVar));
                        } else {
                            if ((amubVar.b & 2) != 0) {
                                aqke aqkeVar = amubVar.d;
                                if (aqkeVar == null) {
                                    aqkeVar = aqke.a;
                                }
                                int i4 = aqkeVar.b;
                                int aL = atln.aL(i4);
                                int i5 = aL - 1;
                                if (aL == 0) {
                                    throw null;
                                }
                                if (i5 == 0) {
                                    aqkd aqkdVar2 = i4 == 139970731 ? (aqkd) aqkeVar.c : aqkd.a;
                                    if (aqkdVar2 != null && (aqkdVar2.b & 4194304) != 0) {
                                        aqou aqouVar5 = aqkdVar2.l;
                                        if (aqouVar5 == null) {
                                            aqouVar5 = aqou.a;
                                        }
                                        ajkx ajkxVar2 = aqkg.b;
                                        if (aqouVar5.c(ajkxVar2)) {
                                            aqou aqouVar6 = aqkdVar2.l;
                                            if (aqouVar6 == null) {
                                                aqouVar6 = aqou.a;
                                            }
                                            aqkfVar = (aqkf) aqouVar6.b(ajkxVar2);
                                            if (aqkfVar != null) {
                                                bW2 = a.bW(aqkfVar.c);
                                                if (bW2 == 0) {
                                                }
                                                if (bW2 != 3) {
                                                }
                                                z = true;
                                            }
                                            z = false;
                                        }
                                    }
                                } else if (i5 == 1) {
                                    amns amnsVar = i4 == 423410527 ? (amns) aqkeVar.c : amns.a;
                                    if (amnsVar != null && (amnsVar.b & 64) != 0) {
                                        aqou aqouVar7 = amnsVar.c;
                                        if (aqouVar7 == null) {
                                            aqouVar7 = aqou.a;
                                        }
                                        ajkx ajkxVar3 = aqkg.b;
                                        if (aqouVar7.c(ajkxVar3)) {
                                            aqou aqouVar8 = amnsVar.c;
                                            if (aqouVar8 == null) {
                                                aqouVar8 = aqou.a;
                                            }
                                            aqkfVar = (aqkf) aqouVar8.b(ajkxVar3);
                                            if (aqkfVar != null && (aqkfVar.b & 16) != 0) {
                                                bW2 = a.bW(aqkfVar.c);
                                                if (bW2 == 0) {
                                                    bW2 = 1;
                                                }
                                                if (bW2 != 3 || bW2 == 4) {
                                                    z = true;
                                                }
                                            }
                                            z = false;
                                        }
                                    }
                                }
                            }
                            aqkfVar = null;
                            if (aqkfVar != null) {
                            }
                            z = false;
                        }
                        ViewGroup viewGroup = this.by;
                        ReelRecyclerView reelRecyclerView = this.bx;
                        if (viewGroup != null && reelRecyclerView != null && z) {
                            adld adldVar = this.K;
                            adldVar.h = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.reel_player_edu_vertical, viewGroup, true);
                            adldVar.l = (AccessibilityManager) adldVar.h.getContext().getSystemService("accessibility");
                            if (adldVar.d.ay()) {
                                RecyclerView recyclerView = adldVar.i;
                                if (recyclerView != null && (adlcVar = adldVar.j) != null) {
                                    recyclerView.Z(adlcVar);
                                }
                                adldVar.i = reelRecyclerView;
                                adldVar.j = new adlc(adldVar);
                                reelRecyclerView.w(adldVar.j);
                            } else {
                                reelRecyclerView.w(new adlc(adldVar));
                            }
                        }
                    }
                }
                W();
                u.l(new xss(amubVar.g, (anyq) null));
                if ((amubVar.b & 2) != 0) {
                    aqke aqkeVar2 = amubVar.d;
                    if (aqkeVar2 == null) {
                        aqkeVar2 = aqke.a;
                    }
                    if (aqkeVar2.b == 139970731) {
                        aqke aqkeVar3 = amubVar.d;
                        if (aqkeVar3 == null) {
                            aqkeVar3 = aqke.a;
                        }
                        aqkdVar = aqkeVar3.b == 139970731 ? (aqkd) aqkeVar3.c : aqkd.a;
                        if (aqkdVar != null) {
                            aqou aqouVar9 = aqkdVar.i;
                            if (aqouVar9 == null) {
                                aqouVar9 = aqou.a;
                            }
                            ajkx ajkxVar4 = akmj.b;
                            if (aqouVar9.c(ajkxVar4)) {
                                aqou aqouVar10 = aqkdVar.i;
                                if (aqouVar10 == null) {
                                    aqouVar10 = aqou.a;
                                }
                                bArr = ((akmd) aqouVar10.b(ajkxVar4)).d.G();
                                if (bArr != null) {
                                    u.v(new xss(bArr), null);
                                }
                                if (!this.G.n() || this.ah) {
                                    this.O.au(false, 19);
                                }
                                if (this.ah && this.ai == 0) {
                                    this.ai = this.G.h();
                                }
                                this.aF.bV();
                                if (!this.cE.b(getContext())) {
                                    if (!amubVar.o.isEmpty()) {
                                        ((vzb) this.av.jg()).A();
                                        for (alyb alybVar : amubVar.o) {
                                            if (alybVar.b == 138681066) {
                                                ((vzb) this.av.jg()).w(alybVar.b == 138681066 ? (alyf) alybVar.c : alyf.b);
                                            }
                                        }
                                    }
                                    k = this.y.k();
                                    if (true == k.isPresent()) {
                                        k = Optional.ofNullable(((adnd) k.get()).e());
                                    }
                                    if (true == k.isPresent() && (((aqkv) k.get()).c & 67108864) == 0) {
                                        k = Optional.empty();
                                    }
                                    if (true == k.isPresent()) {
                                        alac alacVar = ((aqkv) k.get()).G;
                                        if (alacVar == null) {
                                            alacVar = alac.a;
                                        }
                                        k = Optional.ofNullable(alacVar);
                                    }
                                    int i6 = 13;
                                    actw actwVar = new actw(this, i6);
                                    if (true == k.isPresent()) {
                                        ((adkj) actwVar.a).U.a((alac) k.get());
                                    }
                                    optional2 = this.bH;
                                    int i7 = 12;
                                    actw actwVar2 = new actw(this, i7);
                                    if (true == optional2.isPresent()) {
                                        Object obj = optional2.get();
                                        Object obj2 = actwVar2.a;
                                        amub amubVar3 = (amub) obj;
                                        if ((amubVar3.b & 65536) != 0) {
                                            wid widVar = ((adkj) obj2).U;
                                            alac alacVar2 = amubVar3.q;
                                            if (alacVar2 == null) {
                                                alacVar2 = alac.a;
                                            }
                                            widVar.a(alacVar2);
                                        }
                                    }
                                    if ((amubVar.b & 131072) != 0) {
                                        wid widVar2 = this.U;
                                        alac alacVar3 = amubVar.r;
                                        if (alacVar3 == null) {
                                            alacVar3 = alac.a;
                                        }
                                        widVar2.a(alacVar3);
                                    }
                                    if (m2.isPresent()) {
                                        adnd adndVar = (adnd) m2.get();
                                        adndVar.o(amubVar, true);
                                        ((AtomicBoolean) this.cI.d).set(false);
                                        str = adndVar.e().p;
                                    } else {
                                        str = null;
                                    }
                                    if (v == null) {
                                        if (str != null) {
                                            adhs adhsVar = this.ay;
                                            if (!this.bH.isEmpty()) {
                                                aqke aqkeVar4 = ((amub) this.bH.get()).d;
                                                if (aqkeVar4 == null) {
                                                    aqkeVar4 = aqke.a;
                                                }
                                                if (aqkeVar4.b == 139970731) {
                                                    aqke aqkeVar5 = ((amub) this.bH.get()).d;
                                                    if (aqkeVar5 == null) {
                                                        aqkeVar5 = aqke.a;
                                                    }
                                                    empty = Optional.of(aqkeVar5.b == 139970731 ? (aqkd) aqkeVar5.c : aqkd.a);
                                                    adhsVar.a(str, empty);
                                                }
                                            }
                                            empty = Optional.empty();
                                            adhsVar.a(str, empty);
                                        }
                                        if (m2.isPresent()) {
                                            adid.b(m2);
                                            adnx b = adid.b(m2);
                                            adss L = b != null ? b.L() : null;
                                            if (L != null) {
                                                L.il();
                                                this.bt.c(Boolean.TRUE);
                                            }
                                            if (this.aF.aL()) {
                                                this.bs.c(Boolean.TRUE);
                                            } else {
                                                this.y.v(j);
                                            }
                                            if (G() != null) {
                                                if (this.aF.bL() && this.cg) {
                                                    ai(false);
                                                } else {
                                                    ai(ap());
                                                }
                                            }
                                        }
                                        af();
                                        aqou aqouVar11 = amubVar.x;
                                        if (aqouVar11 == null) {
                                            aqouVar11 = aqou.a;
                                        }
                                        aqle aqleVar = (aqle) aqouVar11.b(aqlf.a);
                                        adld adldVar2 = this.K;
                                        adldVar2.k = null;
                                        adldVar2.n = false;
                                        adldVar2.q = -1;
                                        adldVar2.a = 0;
                                        adldVar2.u = 1;
                                        adldVar2.r = 0L;
                                        boolean P = abkn.P(aqleVar);
                                        adldVar2.m = P;
                                        if (aqleVar != null && P) {
                                            adldVar2.q = aqleVar.g;
                                            int i8 = aqleVar.b;
                                            if ((i8 & 2) != 0) {
                                                int bU = a.bU(aqleVar.d);
                                                if (bU == 0) {
                                                    bU = 1;
                                                }
                                                adldVar2.u = bU;
                                            } else {
                                                adldVar2.u = 3;
                                            }
                                            if ((i8 & 4) != 0) {
                                                adldVar2.r = aqleVar.e;
                                            }
                                            if ((i8 & 32) != 0) {
                                                adldVar2.k = xtj.b(aqleVar.h);
                                            } else {
                                                adldVar2.k = xtj.b(109990);
                                            }
                                            View view = adldVar2.h;
                                            if (view != null) {
                                                if ((aqleVar.b & 1) != 0 && (textView = (TextView) view.findViewById(R.id.reels_edu_swipe_text_view)) != null) {
                                                    amev amevVar = aqleVar.c;
                                                    if (amevVar == null) {
                                                        amevVar = amev.a;
                                                    }
                                                    textView.setText(amevVar.d);
                                                }
                                                View view2 = adldVar2.h;
                                                if (view2 != null && (aqleVar.b & 8) != 0 && (bW = a.bW(aqleVar.f)) != 0 && bW == 4) {
                                                    ((RelativeLayout) view2.findViewById(R.id.reel_edu_group)).setBackgroundResource(R.drawable.reel_scrim_vertical_edu_medium);
                                                    View view3 = adldVar2.h;
                                                    view3.getClass();
                                                    TextView textView2 = (TextView) view3.findViewById(R.id.reels_edu_swipe_text_view);
                                                    if (textView2 != null && (layoutParams = (RelativeLayout.LayoutParams) textView2.getLayoutParams()) != null) {
                                                        layoutParams.addRule(12);
                                                        View view4 = adldVar2.h;
                                                        view4.getClass();
                                                        layoutParams.setMargins(layoutParams.leftMargin, layoutParams.topMargin, layoutParams.rightMargin, (int) TypedValue.applyDimension(1, 64.0f, view4.getContext().getResources().getDisplayMetrics()));
                                                        textView2.setLayoutParams(layoutParams);
                                                    }
                                                }
                                            }
                                            adldVar2.a |= 1;
                                            xtk xtkVar = adldVar2.k;
                                            xtkVar.getClass();
                                            aifs.e(adldVar2.c.a(), agza.a(new aavr(adldVar2, new xss(xtkVar), i7, bArr2)), adldVar2.e);
                                            if (adldVar2.u == i && adldVar2.s.isDone() && adldVar2.t && !adldVar2.e()) {
                                                adldVar2.t = false;
                                                adldVar2.s = adldVar2.a();
                                            }
                                        }
                                        adkz adkzVar = this.bu;
                                        if (adkzVar == null || !adkzVar.i()) {
                                            i2 = 2;
                                        } else {
                                            i2 = 2;
                                            String.format(Locale.US, "Reels[%s / %s] Response Time: %d ms", this.O.m() == null ? "" : this.O.m(), L().orElse(""), Long.valueOf(j2));
                                        }
                                        int i9 = amubVar.f;
                                        int bY4 = a.bY(i9);
                                        int i10 = 11;
                                        if ((bY4 == 0 || bY4 != i2) && (bY = a.bY(i9)) != 0 && bY != 1) {
                                            this.D.g(4);
                                            int i11 = amubVar.f;
                                            int bY5 = a.bY(i11);
                                            if (bY5 == 0) {
                                                bY5 = 1;
                                            }
                                            int i12 = bY5 - 1;
                                            if (i12 == 2) {
                                                i7 = 10;
                                            } else if (i12 == 3) {
                                                i7 = 11;
                                            } else if (i12 != 5) {
                                                i7 = i12 != 6 ? 23 : 22;
                                            }
                                            adqe adqeVar = this.D;
                                            String str2 = this.bN;
                                            int bY6 = a.bY(i11);
                                            if (bY6 == 0) {
                                                bY6 = 1;
                                            }
                                            StringBuilder sb = new StringBuilder("ReelResponse.getStatus() unexpected:");
                                            sb.append(bY6 - 1);
                                            adqeVar.m(str2, i7, sb.toString());
                                        }
                                        if (amucVar == null) {
                                            Optional optional3 = this.db;
                                            if (optional3.isPresent()) {
                                                aptb a2 = aptb.a(optional3.get().t().c);
                                                if (a2 == null) {
                                                    a2 = aptb.OK;
                                                }
                                            }
                                            if (!this.bH.isPresent() || (((bY2 = a.bY(((amub) this.bH.get()).f)) == 0 || bY2 != 4) && ((bY3 = a.bY(((amub) this.bH.get()).f)) == 0 || bY3 != 3))) {
                                                adki adkiVar = this.bd;
                                                if (adkiVar.a.isPresent()) {
                                                    adkiVar.a((absl) adkiVar.a.get());
                                                }
                                            }
                                        }
                                        aH();
                                        if ((amubVar.b & 16384) != 0) {
                                            aqou aqouVar12 = amubVar.n;
                                            if (aqouVar12 == null) {
                                                aqouVar12 = aqou.a;
                                            }
                                            if (aqouVar12.c(aruc.a)) {
                                                aqou aqouVar13 = amubVar.n;
                                                if (aqouVar13 == null) {
                                                    aqouVar13 = aqou.a;
                                                }
                                                arub arubVar = (arub) aqouVar13.b(aruc.a);
                                                String b2 = jpd.b(arubVar);
                                                if (b2 != null) {
                                                    this.bm.add(b2);
                                                    this.cN.M(arubVar, new htr(this, i6), true);
                                                }
                                            }
                                        }
                                        Optional k2 = this.y.k();
                                        if (true == k2.isPresent()) {
                                            k2 = Optional.ofNullable(((adnd) k2.get()).e());
                                        }
                                        if (true == k2.isPresent() && (((aqkv) k2.get()).c & 33554432) == 0) {
                                            k2 = Optional.empty();
                                        }
                                        if (true == k2.isPresent()) {
                                            alac alacVar4 = ((aqkv) k2.get()).F;
                                            if (alacVar4 == null) {
                                                alacVar4 = alac.a;
                                            }
                                            k2 = Optional.ofNullable(alacVar4);
                                        }
                                        actw actwVar3 = new actw(this, i10);
                                        if (true == k2.isPresent()) {
                                            ((adkj) actwVar3.a).U.a((alac) k2.get());
                                        }
                                        this.F.g("r_ripe");
                                        if (m2.isPresent()) {
                                            if (abkn.X(((adnd) m2.get()).c())) {
                                                this.bi.c(J(amubVar));
                                                this.y.J();
                                                return;
                                            }
                                        }
                                        this.bi.c(Optional.empty());
                                        this.y.J();
                                        return;
                                    }
                                    return;
                                }
                                this.aF.bV();
                                k = this.y.k();
                                if (true == k.isPresent()) {
                                }
                                if (true == k.isPresent()) {
                                    k = Optional.empty();
                                }
                                if (true == k.isPresent()) {
                                }
                                int i62 = 13;
                                actw actwVar4 = new actw(this, i62);
                                if (true == k.isPresent()) {
                                }
                                optional2 = this.bH;
                                int i72 = 12;
                                actw actwVar22 = new actw(this, i72);
                                if (true == optional2.isPresent()) {
                                }
                                if ((amubVar.b & 131072) != 0) {
                                }
                                if (m2.isPresent()) {
                                }
                                if (v == null) {
                                }
                            }
                        }
                        bArr = null;
                        if (bArr != null) {
                        }
                        if (!this.G.n()) {
                        }
                        this.O.au(false, 19);
                        if (this.ah) {
                            this.ai = this.G.h();
                        }
                        this.aF.bV();
                        if (!this.cE.b(getContext())) {
                        }
                        this.aF.bV();
                        k = this.y.k();
                        if (true == k.isPresent()) {
                        }
                        if (true == k.isPresent()) {
                        }
                        if (true == k.isPresent()) {
                        }
                        int i622 = 13;
                        actw actwVar42 = new actw(this, i622);
                        if (true == k.isPresent()) {
                        }
                        optional2 = this.bH;
                        int i722 = 12;
                        actw actwVar222 = new actw(this, i722);
                        if (true == optional2.isPresent()) {
                        }
                        if ((amubVar.b & 131072) != 0) {
                        }
                        if (m2.isPresent()) {
                        }
                        if (v == null) {
                        }
                    }
                }
                aqkdVar = null;
                if (aqkdVar != null) {
                }
                bArr = null;
                if (bArr != null) {
                }
                if (!this.G.n()) {
                }
                this.O.au(false, 19);
                if (this.ah) {
                }
                this.aF.bV();
                if (!this.cE.b(getContext())) {
                }
                this.aF.bV();
                k = this.y.k();
                if (true == k.isPresent()) {
                }
                if (true == k.isPresent()) {
                }
                if (true == k.isPresent()) {
                }
                int i6222 = 13;
                actw actwVar422 = new actw(this, i6222);
                if (true == k.isPresent()) {
                }
                optional2 = this.bH;
                int i7222 = 12;
                actw actwVar2222 = new actw(this, i7222);
                if (true == optional2.isPresent()) {
                }
                if ((amubVar.b & 131072) != 0) {
                }
                if (m2.isPresent()) {
                }
                if (v == null) {
                }
            }
        }
        amucVar = null;
        v = abkn.v((amub) this.bH.get());
        Optional A2 = abkn.A((amub) this.bH.get());
        optional = this.bH;
        if (true == optional.isPresent()) {
        }
        int i32 = 0;
        this.H.d = !A2.isPresent() || optional.isPresent();
        this.H.a((arns) A2.orElse(null));
        m2 = this.y.m(j);
        adjr adjrVar2 = new adjr(this, i32);
        if (true == m2.isPresent()) {
        }
        if (m2.isPresent()) {
        }
        W();
        u.l(new xss(amubVar.g, (anyq) null));
        if ((amubVar.b & 2) != 0) {
        }
        aqkdVar = null;
        if (aqkdVar != null) {
        }
        bArr = null;
        if (bArr != null) {
        }
        if (!this.G.n()) {
        }
        this.O.au(false, 19);
        if (this.ah) {
        }
        this.aF.bV();
        if (!this.cE.b(getContext())) {
        }
        this.aF.bV();
        k = this.y.k();
        if (true == k.isPresent()) {
        }
        if (true == k.isPresent()) {
        }
        if (true == k.isPresent()) {
        }
        int i62222 = 13;
        actw actwVar4222 = new actw(this, i62222);
        if (true == k.isPresent()) {
        }
        optional2 = this.bH;
        int i72222 = 12;
        actw actwVar22222 = new actw(this, i72222);
        if (true == optional2.isPresent()) {
        }
        if ((amubVar.b & 131072) != 0) {
        }
        if (m2.isPresent()) {
        }
        if (v == null) {
        }
    }

    @Override // defpackage.admx
    public final void ab(int i) {
        boolean z;
        synchronized (this.bq) {
            z = i == 0;
            this.df = z;
            am();
        }
        if (this.aF.j()) {
            this.cc.c(Boolean.valueOf(z));
        }
        if (this.aF.l()) {
            adlw adlwVar = (adlw) this.bb.jg();
            boolean z2 = !z;
            if (adlwVar.f.l()) {
                adlwVar.l.c(Boolean.valueOf(z2));
            }
        }
        aK();
    }

    @Override // defpackage.adsc
    public final void ac() {
        if (this.av.jg() == null || !((vzb) this.av.jg()).L()) {
            if (((wiy) this.aF.n).l(106, 45696095L, false)) {
                requireView().post(new addg(this, 11));
            } else {
                ah();
            }
        }
    }

    public final void ad(adnd adndVar, String str) {
        adid.b(Optional.of(adndVar));
        adndVar.k();
        if (!this.aF.by()) {
            this.C.c(Optional.of(this.y), adndVar.c(), str);
            return;
        }
        alac c = adndVar.c();
        achw achwVar = new achw();
        achwVar.a = c;
        achx a2 = achwVar.a();
        acjg a3 = this.Q.j().a(a2);
        if (a3 instanceof adqo) {
            adqo adqoVar = (adqo) a3;
            acib acibVar = acib.a;
            alac alacVar = a2.b;
            if (alacVar != null) {
                adoh adohVar = adqoVar.b;
                adrl g = adohVar.g(alacVar);
                if (g != null) {
                    adohVar.l(g.aa());
                }
                adqoVar.i(alacVar, uin.h(((acly) adqoVar.e.a(str, adqoVar.l(adqoVar.a(false, true, a2, acibVar, str, -1, null), a2, str, acibVar, 2), acibVar.b)).a(adpe.class).i(adof.class).aq()), false, false);
            }
        }
    }

    public final void ae(alac alacVar) {
        if (!this.aF.am() || isResumed()) {
            aG(alacVar);
        } else {
            ((AtomicReference) this.cI.a).set(alacVar);
        }
    }

    public final void af() {
        if (!this.aF.l() || this.bc) {
            return;
        }
        this.ac.post(agza.i(new addg(this, 13)));
    }

    protected final void ag() {
        int i;
        amub amubVar;
        Object obj;
        acqg acqgVar = this.Q;
        int i2 = 3;
        int i3 = 1;
        int i4 = 0;
        awmz awmzVar = (awmz) acqgVar.ao().o;
        Object obj2 = acqgVar.ao().p;
        adki adkiVar = this.bd;
        awog[] awogVarArr = {awmzVar.an(new adkg(i3), new adkg(i4)), ((awmz) obj2).an(new adkh(adkiVar, i3), new adkg(i4)), ((awmz) acqgVar.ao().k).an(new adkh(adkiVar, i4), new adkg(i4))};
        awof awofVar = this.bf;
        awofVar.f(awogVarArr);
        int i5 = 13;
        awofVar.d(this.B.a.ai(new adje(this, i5), new acob(20)));
        if (this.cy.l(24, 45415174L, false)) {
            awofVar.f(this.w.a(this.Q));
        }
        awofVar.f(this.aq.a(this.Q));
        awofVar.f(this.ap.p(this.Q));
        adld adldVar = this.K;
        acqg acqgVar2 = this.Q;
        int i6 = 4;
        awofVar.f(((awmz) acqgVar2.ao().p).an(new adkh(adldVar, 9), new adkg(i6)), acqgVar2.J().an(new adkh(adldVar, 10), new adkg(i6)), ((awmz) ((vzb) adldVar.g.jg()).z.c).an(new adkh(adldVar, 11), new adkg(i6)));
        adkz adkzVar = this.bu;
        if (adkzVar != null) {
            acav acavVar = adkzVar.b;
            awofVar.f(acavVar.u.a(this.Q));
            awofVar.f(acavVar.B.a(this.Q));
        }
        int i7 = 14;
        int i8 = 15;
        int i9 = 7;
        if (this.aF.A()) {
            adin adinVar = (adin) this.aD.jg();
            if (adinVar.d.A()) {
                adinVar.a();
                adinVar.g = true;
                adinVar.e.d(adinVar.b.D().p().X(new acdg(i8)).aC().L(adinVar.c).an(new adie(adinVar, i9), new acob(i7)));
            }
        }
        adji adjiVar = this.p;
        adqh adqhVar = adjiVar.f;
        adqhVar.A(adjiVar);
        awof awofVar2 = adjiVar.b;
        awofVar2.c();
        int i10 = 5;
        int i11 = 19;
        acqg acqgVar3 = adjiVar.c;
        awofVar2.f(adjiVar.e.an.ai(new adje(adjiVar, i2), new acob(i11)), adqhVar.a.ai(new adje(adjiVar, i6), new acob(i11)), acqgVar3.R().an(new adje(adjiVar, i10), new acob(i11)), ((awmz) acqgVar3.ao().m).an(new adje(adjiVar, 6), new acob(i11)), ((awmz) acqgVar3.ao().k).an(new adje(adjiVar, i9), new acob(i11)));
        adil adilVar = this.t;
        awof awofVar3 = adilVar.a;
        awofVar3.c();
        acqg acqgVar4 = adilVar.b;
        awofVar3.f(adilVar.c.an.ai(new adie(adilVar, i6), new acob(i5)), ((awmz) acqgVar4.ao().p).an(new adie(adilVar, i10), new acob(i5)), acqgVar4.R().an(new adie(adilVar, 6), new acob(i5)));
        adrw adrwVar = this.u;
        awof awofVar4 = adrwVar.a;
        awofVar4.c();
        int i12 = 16;
        if (adrwVar.b.aY()) {
            awofVar4.f(((adlo) adrwVar.d.jg()).b.C(new adjs(6)).ai(new adrv(adrwVar, i3), new adkg(i12)), ((adji) adrwVar.e.jg()).c().C(new adjs(i9)).ai(new adrv(adrwVar, i4), new adkg(i12)));
        }
        adnw adnwVar = this.z;
        adnwVar.a();
        if (adnwVar.d()) {
            adtb adtbVar = adnwVar.a;
            boolean l2 = ((wiy) adtbVar.r).l(120, 45883857L, false);
            boolean aH = adtbVar.aH();
            axqu axquVar = new axqu(10);
            axquVar.add(((adlo) adnwVar.b.jg()).b);
            if (l2 && aH) {
                axquVar.add(((adji) adnwVar.c.jg()).c());
            }
            adnwVar.f.d(awnj.N(axquVar.f()).C(new adhx(new ader(10), 6)).R(adnwVar.d).ai(new adlr(new ades(adnwVar, 15), 12), new adlr(adnu.a, i5)));
            if (l2 && !aH) {
                Object jg = adnwVar.c.jg();
                jg.getClass();
                adji adjiVar2 = (adji) jg;
                adnv adnvVar = new adnv(adnwVar);
                adjiVar2.e(adnvVar);
                adnwVar.g = adnvVar;
                if (adjiVar2.p()) {
                    adnwVar.c();
                }
            }
        }
        byte[] bArr = null;
        if (this.aF.B()) {
            admg admgVar = (admg) this.q.jg();
            if (((adtb) admgVar.d).B()) {
                awof awofVar5 = (awof) admgVar.e;
                awofVar5.c();
                awofVar5.d(((adnc) admgVar.a).an.ah(new adlr(new abxz((Object) admgVar, 13, (byte[][][]) null), 9)));
            }
        }
        if (this.aF.bp()) {
            axol axolVar = this.y.an;
        }
        aK();
        adlz adlzVar = this.A;
        final adnc adncVar = this.y;
        axol axolVar2 = adncVar.an;
        aamp aampVar = this.V;
        adncVar.getClass();
        adlp adlpVar = new adlp() { // from class: adju
            @Override // defpackage.adlp
            public final aqlb ih() {
                return adnc.this.j();
            }
        };
        adtb adtbVar2 = adlzVar.a;
        if (!adtbVar2.aS() && (obj = adlzVar.d) != null) {
            awpj.c((AtomicReference) obj);
        }
        awog ai = axolVar2.ai(new adlr(new aeok(adlpVar, adlzVar, aampVar, 1), i9), new adlr(adly.a, 8));
        if (!adtbVar2.aS()) {
            adlzVar.d = ai;
        }
        awofVar.d(ai);
        if (this.aF.bB()) {
            awmz i13 = this.Q.J().i(new acrn(0));
            adkiVar.getClass();
            i = 20;
            awofVar.d(i13.an(new adje(adkiVar, i12), new acob(i)));
        } else {
            i = 20;
        }
        awmz X = this.Q.D().p().X(new adjt(i2));
        adkiVar.getClass();
        Object obj3 = this.Q.ao().m;
        adkiVar.getClass();
        int i14 = 20;
        awmz awmzVar2 = (awmz) obj3;
        awmz R = this.Q.R();
        adkiVar.getClass();
        awofVar.f(this.y.an.ai(new awpb() { // from class: adjv
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, java.lang.Runnable] */
            /* JADX WARN: Type inference failed for: r3v64, types: [java.lang.Object, java.lang.Runnable] */
            @Override // defpackage.awpb
            public final void a(Object obj4) {
                ajjv ajjvVar;
                String str;
                adsj adsjVar = (adsj) obj4;
                adsjVar.getClass();
                int J = a.J(adsjVar);
                adkj adkjVar = adkj.this;
                abso absoVar = null;
                int i15 = 0;
                if (J != 0) {
                    if (J != 1) {
                        if (J == 2) {
                            return;
                        }
                        if (J != 3) {
                            if (J != 4) {
                                throw new RuntimeException(null, null);
                            }
                            return;
                        }
                        alac alacVar = ((adsg) adsjVar).a;
                        if (alacVar.c(aqkv.b)) {
                            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
                            if ((aqkvVar.c & 268435456) != 0) {
                                wid widVar = adkjVar.U;
                                alac alacVar2 = aqkvVar.I;
                                if (alacVar2 == null) {
                                    alacVar2 = alac.a;
                                }
                                widVar.a(alacVar2);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    alac alacVar3 = ((adsf) adsjVar).a;
                    aije aijeVar = adkjVar.cI;
                    if (!abkn.T(alacVar3)) {
                        ((AtomicBoolean) aijeVar.d).set(false);
                    }
                    if (adkjVar.aF.aX()) {
                        ((adkq) adkjVar.N.jg()).a = null;
                        ((rxs) adkjVar.M.jg()).b();
                    }
                    if (alacVar3.c(aqjj.b)) {
                        Optional optional = adkjVar.ae.e;
                        if (true == optional.isPresent()) {
                            ((ViewGroup) optional.get()).setVisibility(8);
                        }
                    }
                    if (adkjVar.aF.l()) {
                        adlw adlwVar = (adlw) adkjVar.bb.jg();
                        adlwVar.b();
                        adlwVar.q = false;
                    }
                    if (adkjVar.aF.aP()) {
                        adkjVar.co = 1;
                    }
                    if (adkjVar.aF.bo()) {
                        adkjVar.Q();
                    }
                    if (!adkjVar.cj || adkjVar.cI.d(alacVar3)) {
                        return;
                    }
                    synchronized (adkjVar.bq) {
                        if (!adkjVar.cd) {
                            if (adkjVar.cz.l(133, 45732500L, false)) {
                                if (adkjVar.ca.isPresent()) {
                                    adkjVar.ac.removeCallbacks(adkjVar.ca.get());
                                    adkjVar.ca.get().run();
                                }
                                adkjVar.O();
                            }
                            adkjVar.cd = true;
                        }
                    }
                    return;
                }
                adse adseVar = (adse) adsjVar;
                boolean z = adseVar.a;
                alac alacVar4 = adseVar.b;
                adnd adndVar = adseVar.c;
                boolean c = adkjVar.cI.c(alacVar4);
                adnf adnfVar = adkjVar.H;
                adnfVar.d = false;
                adnfVar.a(null);
                if (adkjVar.aF.aX()) {
                    ((adkq) adkjVar.N.jg()).a = (vzb) adkjVar.av.jg();
                    ((rxs) adkjVar.M.jg()).a();
                }
                adtb adtbVar3 = adkjVar.aF;
                if ((abkn.L(adndVar.e()) || ((wiy) adtbVar3.n).l(160, 45760508L, false)) && !alacVar4.c(aqjj.b)) {
                    adkjVar.C.e(alacVar4);
                }
                if (adkjVar.bL.c(alacVar4) && (!z || adkjVar.aq())) {
                    xsv v = adkjVar.v(alacVar4);
                    if (adkjVar.aF.aP()) {
                        tyz tyzVar = adkjVar.aP;
                        int i16 = tzm.a;
                        if (!tyzVar.k(1073830416)) {
                            synchronized (adkjVar.bq) {
                                String str2 = adkjVar.bN;
                                if (str2 == null || adkjVar.co != 2) {
                                    adkjVar.co = 3;
                                } else {
                                    v.r(str2);
                                    adkjVar.co = 1;
                                }
                            }
                        }
                    }
                    adkjVar.bL.b(v);
                    adkjVar.bL.d(v, alacVar4, adkjVar.bN, null, false, adkj.aj(adkjVar.getContext()), adkjVar.bM, adkjVar.M(adndVar));
                }
                adkjVar.bo.set(false);
                if (adkjVar.aF.bz()) {
                    adkjVar.bQ = adndVar.o;
                } else {
                    adkjVar.bQ = adndVar.a;
                }
                adkjVar.bW = alacVar4;
                synchronized (adkjVar.bq) {
                    if (!adkjVar.cd && !c && (!z || ((str = adkjVar.cm) != null && !str.equals(adndVar.j())))) {
                        adkjVar.cd = true;
                        adkjVar.O();
                    }
                    if (!adkjVar.aF.bo() && !c && adkjVar.ca.isPresent() && adkjVar.cj && !z) {
                        abkn.ak(aamb.a, aama.y, "Last delayed ReelItemPlayback not processed during root change");
                        adkjVar.ca = Optional.empty();
                    }
                }
                ajkx ajkxVar = aqjj.b;
                if (alacVar4.c(ajkxVar)) {
                    Optional M = adkjVar.M(adndVar);
                    ahxw.bD(alacVar4.c(ajkxVar));
                    aqjj aqjjVar = (aqjj) alacVar4.b(ajkxVar);
                    xsv v2 = adkjVar.v(alacVar4);
                    if (!adkjVar.bL.c(alacVar4)) {
                        adkjVar.bL.b(v2);
                        adkjVar.bL.d(v2, alacVar4, null, null, false, adkj.aj(adkjVar.getContext()), adkjVar.bM, M);
                    }
                    Optional m2 = adkjVar.y.m(adkjVar.bQ);
                    adjr adjrVar = new adjr(adkjVar, i15);
                    if (true == m2.isPresent()) {
                        m2 = Optional.ofNullable(((adkj) adjrVar.a).D((adnd) m2.get()));
                    }
                    if (m2.isPresent() && (ajjvVar = ((adnd) m2.get()).c) != null) {
                        v2.l(new xss(ajjvVar, (anyq) null));
                    }
                    adsw adswVar = adkjVar.ae;
                    if (!m2.isEmpty() && adsw.a(((adnd) m2.get()).d())) {
                        Optional B = abkn.B(((adnd) m2.get()).d());
                        if (B.isPresent() && (((aqjl) B.get()).b & 16) != 0) {
                            aqou aqouVar = ((aqjl) B.get()).f;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            alvg alvgVar = (alvg) aqouVar.b(alvl.a);
                            if (adswVar.e.isEmpty()) {
                                aegw aegwVar = adswVar.f;
                                String string = adswVar.d.getResources().getString(R.string.reel_generic_error_message);
                                Optional.empty();
                                string.getClass();
                                ((Optional) aegwVar.a).isPresent();
                                throw null;
                            }
                            adun c2 = adswVar.b.c(alvgVar);
                            aelf aelfVar = new aelf();
                            xsv in = adswVar.c.in();
                            in.getClass();
                            aelfVar.a(in);
                            aduu aduuVar = adswVar.a;
                            aduuVar.getClass();
                            aduuVar.h(aelfVar, c2, false, false);
                            ((ViewGroup) adswVar.e.get()).removeAllViews();
                            ((ViewGroup) adswVar.e.get()).addView(aduuVar.iE());
                            ((ViewGroup) adswVar.e.get()).setVisibility(0);
                        }
                    }
                    adkjVar.bh.c(Optional.of(aqjjVar));
                    adkjVar.bi.c(Optional.empty());
                    if (adkjVar.aF.l()) {
                        adkjVar.af();
                        if ((aqjjVar.c & 32) != 0) {
                            aqir aqirVar = aqjjVar.f;
                            if (aqirVar == null) {
                                aqirVar = aqir.a;
                            }
                            if ((aqirVar.b & 2) != 0) {
                                aqir aqirVar2 = aqjjVar.f;
                                if ((aqirVar2 == null ? aqir.a : aqirVar2).d > 0) {
                                    if (aqirVar2 == null) {
                                        aqirVar2 = aqir.a;
                                    }
                                    ((adlw) adkjVar.bb.jg()).c(aqirVar2.d * 1000);
                                }
                            }
                        }
                    }
                }
                if (adkjVar.aF.aL() && !adkjVar.aF.aM()) {
                    axof axofVar = adkjVar.br;
                    Boolean bool = Boolean.FALSE;
                    axofVar.c(bool);
                    adkjVar.bs.c(bool);
                }
                adkjVar.bt.c(Boolean.FALSE);
                if (((wiy) adkjVar.aF.r).l(118, 45881522L, false) && adndVar.p()) {
                    adkjVar.V();
                }
                adkjVar.aB();
                aije aijeVar2 = adkjVar.cI;
                alacVar4.getClass();
                if (((adtb) aijeVar2.c).bt() && !abkn.T(alacVar4)) {
                    if (aijeVar2.c(alacVar4)) {
                        absoVar = (abso) ((AtomicReference) aijeVar2.b).get();
                    } else {
                        ((AtomicReference) aijeVar2.b).set(null);
                    }
                }
                if (absoVar != null) {
                    adkjVar.bd.b(absoVar);
                }
            }
        }, new acob(i)), X.am(new adje(adkiVar, 19)), awmzVar2.an(new abpj(new adje(adkiVar, 14), "RWFI", 0), new acob(i14)), R.an(new adje(adkiVar, 15), new acob(i14)));
        if (!this.aF.bB()) {
            awmz i15 = this.Q.J().i(new acrn(0));
            adkiVar.getClass();
            awofVar.d(i15.an(new adje(adkiVar, i12), new acob(20)));
        }
        awmz X2 = this.Q.D().p().X(new adjt(0));
        adkiVar.getClass();
        awofVar.d(X2.am(new adje(adkiVar, 17)));
        if (this.aF.K()) {
            awofVar.f(this.aN.b.ah(new adje(this, 18)));
        }
        if (this.aF.bB()) {
            Optional k = this.y.k();
            if (!k.isPresent() || ((adnd) k.get()).e == null || (amubVar = ((adnd) k.get()).e) == null || (amubVar.b & 1048576) == 0) {
                return;
            }
            int i16 = 2;
            awofVar.d(this.aR.b(ig()).j(amubVar.t).C(new adjs(i16)).M(new adjt(i16)).i(asew.class).C(new adhx(amubVar, i6)).R(this.aA).ah(new abld(this, k, 9, bArr)));
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, wid] */
    public final void ah() {
        Optional optional = this.bH;
        if (true == optional.isPresent()) {
            optional = av((amub) optional.get());
        }
        if (this.aF.w() && optional.isPresent() && !((alac) optional.get()).c(akpv.a)) {
            this.U.a((alac) optional.get());
            return;
        }
        if (!this.cy.l(11, 45401048L, false) || p()) {
            return;
        }
        Optional optional2 = this.bH;
        adjr adjrVar = new adjr(this, 2);
        if (true == optional2.isPresent()) {
            optional2 = ((adkj) adjrVar.a).J((amub) optional2.get());
        }
        wid widVar = this.U;
        widVar.getClass();
        actw actwVar = new actw(widVar, 17);
        if (true == optional2.isPresent()) {
            actwVar.a.a((alac) optional2.get());
        }
    }

    public final void ai(boolean z) {
        if (!a.E() || this.bD || getView() == null) {
            return;
        }
        boolean z2 = false;
        if ((ao() && this.u.c()) || (this.aF.as() && this.aF.bL() && this.cg)) {
            z = false;
        } else if (this.aF.K()) {
            View view = this.j;
            if (z && !this.ci) {
                z2 = true;
            }
            ahak.f(view, z2);
            return;
        }
        ahak.f(this.j, z);
    }

    public final boolean al(String str) {
        if (this.bW == null || TextUtils.isEmpty(str) || !this.bW.c(aqkv.b)) {
            return true;
        }
        aqkv aqkvVar = (aqkv) this.bW.b(aqkv.b);
        return aqkvVar.p.isEmpty() || aqkvVar.p.equals(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0028, code lost:
    
        if (r1.c == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005c, code lost:
    
        if (r5.da == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0066 A[Catch: all -> 0x0070, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:9:0x005f, B:11:0x0066, B:12:0x006a, B:16:0x006c, B:17:0x000c, B:19:0x0010, B:21:0x0018, B:22:0x001a, B:24:0x001e, B:25:0x0020, B:27:0x0024, B:28:0x0026, B:30:0x002a, B:32:0x002f, B:34:0x0033, B:36:0x003f, B:37:0x004d, B:39:0x005a), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006c A[Catch: all -> 0x0070, DONT_GENERATE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:9:0x005f, B:11:0x0066, B:12:0x006a, B:16:0x006c, B:17:0x000c, B:19:0x0010, B:21:0x0018, B:22:0x001a, B:24:0x001e, B:25:0x0020, B:27:0x0024, B:28:0x0026, B:30:0x002a, B:32:0x002f, B:34:0x0033, B:36:0x003f, B:37:0x004d, B:39:0x005a), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean am() {
        boolean z;
        boolean z2;
        synchronized (this.bq) {
            z = false;
            if (this.cb || this.de) {
                if (!this.df) {
                    ammo b = this.as.b();
                    if (b == null) {
                        b = ammo.a;
                    }
                    aqjc aqjcVar = b.r;
                    if (aqjcVar == null) {
                        aqjcVar = aqjc.a;
                    }
                    aqjs aqjsVar = aqjcVar.c;
                    if (aqjsVar == null) {
                        aqjsVar = aqjs.a;
                    }
                }
                z2 = true;
                if (this.cj && !this.cd) {
                    Optional k = this.y.k();
                    if (true == k.isPresent()) {
                        k = Optional.ofNullable(((adnd) k.get()).e());
                    }
                    if (!abkn.ac((aqkv) k.orElse(null))) {
                    }
                }
                this.ca.isPresent();
                if (!z2) {
                    z = an();
                }
            }
            z2 = false;
            this.ca.isPresent();
            if (!z2) {
            }
        }
        return z;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.lang.Runnable] */
    public final boolean an() {
        synchronized (this.bq) {
            this.da = false;
            this.ca.isPresent();
            O();
            if (!this.ca.isPresent()) {
                return false;
            }
            this.ac.post(agza.i(this.ca.get()));
            Q();
            return true;
        }
    }

    public final boolean ao() {
        aqlb aqlbVar = this.bM;
        if (aqlbVar != null) {
            aqkj aqkjVar = aqlbVar.j;
            if (aqkjVar == null) {
                aqkjVar = aqkj.a;
            }
            if (aqkjVar.f && this.aF.aY()) {
                return true;
            }
        }
        return false;
    }

    public final boolean ap() {
        if (this.aF.bc()) {
            return true;
        }
        Optional m2 = this.y.m(this.bQ);
        adjr adjrVar = new adjr(this, 0);
        if (true == m2.isPresent()) {
            m2 = Optional.ofNullable(((adkj) adjrVar.a).D((adnd) m2.get()));
        }
        if (true == m2.isPresent()) {
            m2 = Optional.ofNullable(Boolean.valueOf(abkn.N(((adnd) m2.get()).c())));
        }
        return !((Boolean) m2.orElse(Boolean.FALSE)).booleanValue();
    }

    public final boolean aq() {
        return this.aF.aP();
    }

    public final void as() {
        ReelPlayerView reelPlayerView = this.bv;
        if (reelPlayerView != null) {
            reelPlayerView.k = false;
            thd.M(reelPlayerView, new uhm(0, 1), ViewGroup.MarginLayoutParams.class);
        }
    }

    public final void at() {
        ReelPlayerView reelPlayerView = this.bv;
        if (reelPlayerView != null) {
            thd.M(reelPlayerView, new uhn(1, 1, null), FrameLayout.LayoutParams.class);
            thd.M(reelPlayerView, new uhm(0, 0), ViewGroup.MarginLayoutParams.class);
        }
    }

    public final void au() {
        ReelPlayerView reelPlayerView = this.bv;
        if (reelPlayerView != null) {
            reelPlayerView.k = false;
            thd.M(reelPlayerView, new uhn(0, 2), ViewGroup.MarginLayoutParams.class);
        }
    }

    @Override // defpackage.adla
    public final void ax() {
        adid.b(this.y.k());
    }

    protected achh d() {
        throw null;
    }

    public void e() {
        throw null;
    }

    @Override // defpackage.adip
    public boolean f() {
        throw null;
    }

    protected boolean g() {
        throw null;
    }

    @Override // defpackage.adjf
    public boolean h() {
        throw null;
    }

    @Override // defpackage.adsc
    public void i() {
        throw null;
    }

    @Override // defpackage.adjl, defpackage.aamv
    public final aamo ig() {
        return this.V.e();
    }

    @Override // defpackage.adlp
    public final aqlb ih() {
        return this.bM;
    }

    @Override // defpackage.adht
    public final void j() {
        X();
    }

    @Override // defpackage.adqg
    public final void k(adpb adpbVar) {
        adnc adncVar;
        admi admiVar;
        int i;
        adnd I;
        boolean equals;
        adpbVar.getClass();
        if (adpbVar instanceof adou) {
            adou adouVar = (adou) adpbVar;
            R(adouVar.a, adouVar.b, adouVar.c);
            return;
        }
        int i2 = 0;
        int i3 = 1;
        if (adpbVar instanceof adot) {
            adot adotVar = (adot) adpbVar;
            alac alacVar = adotVar.a;
            amub amubVar = adotVar.b;
            boolean z = adotVar.c;
            if (alacVar.c(aqkv.b)) {
                aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
                boolean l2 = ((wiy) this.aF.r).l(22, 45704469L, false);
                alac alacVar2 = this.bW;
                if (l2) {
                    equals = (alacVar2 != null ? ((aqkv) alacVar2.b(aqkv.b)).W : "").equals(aqkvVar.W);
                } else {
                    equals = (alacVar2 != null ? ((aqkv) alacVar2.b(aqkv.b)).p : "").equals(aqkvVar.p);
                }
                if (!equals) {
                    this.B.D(alacVar, amubVar);
                    return;
                }
                AtomicBoolean atomicBoolean = this.bo;
                if (atomicBoolean.get()) {
                    if (z) {
                        return;
                    } else {
                        z = false;
                    }
                }
                atomicBoolean.set(true);
                this.B.C(alacVar, amubVar, z);
                return;
            }
            return;
        }
        if (adpbVar instanceof adov) {
            adov adovVar = (adov) adpbVar;
            alac alacVar3 = adovVar.a;
            amub amubVar2 = adovVar.b;
            cg activity = getActivity();
            if (activity != null) {
                Optional ofNullable = Optional.ofNullable(amubVar2);
                if (true == ofNullable.isPresent()) {
                    amzs amzsVar = ((amub) ofNullable.get()).e;
                    if (amzsVar == null) {
                        amzsVar = amzs.a;
                    }
                    ofNullable = Optional.ofNullable(amzsVar);
                }
                if (true == ofNullable.isPresent()) {
                    amzu amzuVar = ((amzs) ofNullable.get()).g;
                    if (amzuVar == null) {
                        amzuVar = amzu.a;
                    }
                    ofNullable = Optional.ofNullable(amzuVar);
                }
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((amzu) ofNullable.get()).c);
                }
                if (ofNullable.isPresent()) {
                    aqke aqkeVar = amubVar2.d;
                    if (aqkeVar == null) {
                        aqkeVar = aqke.a;
                    }
                    if (aqkeVar.b == 139970731) {
                        adhs adhsVar = this.ay;
                        String str = (String) ofNullable.get();
                        aqke aqkeVar2 = amubVar2.d;
                        if (aqkeVar2 == null) {
                            aqkeVar2 = aqke.a;
                        }
                        adhsVar.a(str, Optional.of(aqkeVar2.b == 139970731 ? (aqkd) aqkeVar2.c : aqkd.a));
                    }
                }
                activity.runOnUiThread(agza.i(new adjw((Object) this, (Object) alacVar3, (Object) amubVar2, 2, (byte[]) null)));
                return;
            }
            return;
        }
        if (adpbVar instanceof adoy) {
            adoy adoyVar = (adoy) adpbVar;
            alac alacVar4 = adoyVar.a;
            wvb wvbVar = adoyVar.b;
            cg activity2 = getActivity();
            if (activity2 != null) {
                if (this.aF.aG()) {
                    activity2.runOnUiThread(agza.i(new adjw(this, wvbVar, alacVar4, i3)));
                    return;
                } else if (!this.y.U(wvbVar.u(), this.y.c(alacVar4))) {
                    activity2.runOnUiThread(agza.i(new adjw(this, alacVar4, wvbVar, i2)));
                    return;
                } else {
                    if (this.aF.q()) {
                        activity2.runOnUiThread(agza.i(new addg(this, 16)));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (adpbVar instanceof adow) {
            adow adowVar = (adow) adpbVar;
            String str2 = adowVar.a;
            alac alacVar5 = adowVar.b;
            cg activity3 = getActivity();
            if (activity3 != null) {
                activity3.runOnUiThread(agza.i(new aavm(this, alacVar5, str2, 20, (int[]) null)));
                return;
            }
            return;
        }
        if (adpbVar instanceof ador) {
            adrx adrxVar = this.I;
            xsv in = adrxVar.c.in();
            ArrayList arrayList = new ArrayList();
            arrayList.add(adrx.c(114670));
            if (adrxVar.h) {
                arrayList.add(adrx.c(134942));
                adtb adtbVar = adrxVar.e;
                wiy wiyVar = (wiy) adtbVar.n;
                if (wiyVar.l(151, 45751092L, false)) {
                    arrayList.add(adrx.c(307700));
                }
                if (wiyVar.l(173, 45769270L, false)) {
                    arrayList.add(adrx.c(323876));
                }
                if (adtbVar.o()) {
                    arrayList.add(adrx.c(341061));
                }
            }
            in.k(arrayList);
            return;
        }
        if (adpbVar instanceof adoq) {
            adoq adoqVar = (adoq) adpbVar;
            alac alacVar6 = adoqVar.a;
            boolean z2 = adoqVar.b;
            boolean z3 = adoqVar.c;
            if (!this.cu.l(10, 45622664L, false) || (admiVar = (adncVar = this.y).ag) == null) {
                return;
            }
            int i4 = adncVar.Q;
            if (alacVar6 != null && alacVar6.c(aqkv.b) && (((i = ((aqkv) alacVar6.b(aqkv.b)).k) == 44 || i == 49) && (I = admiVar.I(alacVar6, i4)) != null)) {
                if (admiVar.i.O()) {
                    if (z2) {
                        I.q = true;
                    }
                    if (z3) {
                        I.r = true;
                    }
                }
                admi.U(I, z2, z3);
            }
            adma admaVar = adncVar.t;
            if (admaVar != null) {
                admaVar.f();
                return;
            }
            return;
        }
        if (!(adpbVar instanceof ados)) {
            if (adpbVar instanceof adox) {
                alac alacVar7 = ((adox) adpbVar).a;
                aqkv aqkvVar2 = alacVar7 == null ? null : (aqkv) alacVar7.b(aqkv.b);
                String str3 = aqkvVar2 != null ? aqkvVar2.p : null;
                adrx adrxVar2 = this.I;
                adrxVar2.g = this.y.F;
                adrxVar2.h = abkn.Y(aqkvVar2);
                adpy adpyVar = this.F;
                if (adpyVar.l(str3)) {
                    adpyVar.g("r_wrs");
                    adpyVar.e.b(64);
                }
                this.bZ = Optional.empty();
                return;
            }
            return;
        }
        ados adosVar = (ados) adpbVar;
        abqr abqrVar = adosVar.a;
        wvb wvbVar2 = adosVar.b;
        if ((this.y.R() || !this.aF.bP()) && !this.aF.aI()) {
            return;
        }
        adki adkiVar = this.bd;
        Long valueOf = Long.valueOf(abqrVar.a);
        String G = wvbVar2 != null ? wvbVar2.G() : "";
        if (adkiVar.b.al(G)) {
            valueOf.getClass();
            adkiVar.c(G);
        }
    }

    @Override // defpackage.adic
    public final void l() {
        adnx E;
        u().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(37419)), null);
        this.F.e();
        if (getActivity() != null && !this.cv.l(232, 45710437L, false) && (E = E()) != null) {
            Optional N = E.N();
            if (true == N.isPresent()) {
                ((adlf) N.get()).f();
            }
        }
        Optional optional = this.cV;
        actw actwVar = new actw(this, 16);
        if (true == optional.isPresent()) {
            ((adkj) actwVar.a).U.a((alac) optional.get());
        }
        if (getActivity() != null) {
            this.b.lw();
        }
    }

    @Override // defpackage.adjf
    public final View m() {
        return getView();
    }

    @Override // defpackage.adjf
    public final void n(ufd ufdVar) {
        this.e.c(ufdVar);
    }

    @Override // defpackage.adjf
    public final void o(ued uedVar) {
        View view;
        if (this.aF.bu() && (view = getView()) != null) {
            Rect a2 = udo.a(uedVar.a);
            int max = Math.max(a2.left, a2.right);
            thd.M(view, new uho(max, 0, max, 0), ViewGroup.MarginLayoutParams.class);
        }
        if (getContext() != null) {
            boolean cN = aayo.cN(getContext());
            ajkr createBuilder = amgy.a.createBuilder();
            amha amhaVar = cN ? amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_REEL_TALL_SCREEN : amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_REEL_NORMAL_SCREEN;
            createBuilder.copyOnWrite();
            amgy amgyVar = (amgy) createBuilder.instance;
            amgyVar.c = amhaVar.bj;
            amgyVar.b |= 1;
            xqr xqrVar = this.aM;
            if (xqrVar.b) {
                xrb a3 = xqrVar.a(createBuilder, amss.GENERIC_CLIENT_EXPERIMENT_EVENT);
                aajt aajtVar = a3.k.e;
                a3.l = aajtVar.a();
                aajtVar.k(a3);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            amgy amgyVar2 = (amgy) createBuilder.build();
            amgyVar2.getClass();
            amstVar.d = amgyVar2;
            amstVar.c = 423;
            this.aM.b((amst) amsrVar.build());
        }
    }

    @Override // defpackage.adib, defpackage.cd
    public void onAttach(Activity activity) {
        this.dc = Instant.now().toEpochMilli();
        super.onAttach(activity);
        aetf.b(activity.getApplicationContext());
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        ReelRecyclerView reelRecyclerView;
        avrw avrwVar;
        super.onConfigurationChanged(configuration);
        if (this.cE.a() && (avrwVar = this.av) != null && avrwVar.jg() != null) {
            ((vzb) this.av.jg()).d();
        }
        ReelPlayerView reelPlayerView = this.bv;
        if (reelPlayerView == null) {
            aamd.a(aamb.b, aama.y, "null playerView in ReelWatchFragment#onConfigurationChanged");
            cg activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        reelPlayerView.getViewTreeObserver().addOnGlobalLayoutListener(new adkb(this, String.valueOf(getClass().getSimpleName()).concat("-PlayerView"), reelPlayerView.getWidth(), reelPlayerView.getHeight()));
        this.cE.c();
        boolean ak = ak(configuration);
        adij adijVar = this.aV;
        if (adijVar != null && adijVar.c) {
            adijVar.o(ak);
        }
        adjd adjdVar = this.v;
        if (!adjdVar.a.bw() || (reelRecyclerView = adjdVar.l) == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = reelRecyclerView.getViewTreeObserver();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = adjdVar.o;
            if (onGlobalLayoutListener != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            }
            adjdVar.o = null;
        }
        adjdVar.o = new adjc(adjdVar, String.valueOf(adjdVar.getClass().getSimpleName()).concat("-RecyclerView"), viewTreeObserver, ak);
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener2 = adjdVar.o;
        if (onGlobalLayoutListener2 != null) {
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.ck = false;
        this.dd = this.R.f().toEpochMilli();
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null && bundle.containsKey("FeedIdentifierKey")) {
            ahzt ahztVar = this.cA;
            ((AtomicReference) ahztVar.a).set(bundle.getString("FeedIdentifierKey"));
        }
        this.be.a = this;
        this.cj = this.cz.l(101, 45710754L, false);
        aypa aypaVar = this.cO;
        ahxw.ci(((qvn) aypaVar.a).c(), new yda(aypaVar, 18), aypaVar.c);
        Optional.of(this);
        aije aijeVar = this.cG;
        xuc xucVar = this.at;
        adqd adqdVar = this.C;
        abkn abknVar = this.cJ;
        adpy adpyVar = this.F;
        aded adedVar = (aded) aijeVar.a.jg();
        adedVar.getClass();
        tyz tyzVar = (tyz) aijeVar.e.jg();
        tyzVar.getClass();
        adqx adqxVar = (adqx) aijeVar.b.jg();
        adqxVar.getClass();
        adtb adtbVar = (adtb) aijeVar.d.jg();
        adtbVar.getClass();
        ?? jg = aijeVar.c.jg();
        jg.getClass();
        xucVar.getClass();
        adqdVar.getClass();
        abknVar.getClass();
        adpyVar.getClass();
        this.bL = new adkl(adedVar, tyzVar, adqxVar, adtbVar, jg, xucVar, abknVar, adpyVar);
        Iterator it = this.au.iterator();
        while (it.hasNext()) {
            getLifecycle().b((bfr) it.next());
        }
        afso afsoVar = this.aO;
        if (afsoVar != null && afsoVar.b) {
            getLifecycle().b(this.aO);
        }
        if (bundle != null) {
            this.cR = bundle.getBundle(l);
            this.cU = bundle.getString(m);
            this.bI = bundle.getLong("PagePositionKey", Long.MIN_VALUE);
            this.bJ = bundle.getInt("AdapterPositionKey", -1);
            bundle.getBundle(n);
            if (this.aF.r()) {
                this.cD.a = true;
            }
        }
        adjg adjgVar = this.s;
        adks adksVar = this.al;
        cj cjVar = this.cP;
        adjgVar.c = this;
        adjgVar.d = adksVar;
        if (!adjgVar.b) {
            cjVar.aW(new abdk(adjgVar, 12));
        }
        int i = 4;
        awnj.k(cjVar.aS(), adjgVar.g, new acdf(i)).r().C(new zdf(20)).ah(new adje(this, 2));
        this.cE.a();
        Optional optional = this.ax;
        actw actwVar = new actw(this, 9);
        optional.isPresent();
        Object obj = optional.get();
        Object obj2 = actwVar.a;
        ((adkj) obj2).cP.aW(new abdq(obj2, obj, 5));
        if (this.aF.aQ()) {
            Optional optional2 = this.ax;
            actw actwVar2 = new actw(this, 10);
            optional2.isPresent();
            optional2.get();
            Object obj3 = actwVar2.a;
            ((adkj) obj3).cP.aW(new abdk(obj3, 19));
        }
        this.cP.aW(new abdk(this, 13));
        if (h()) {
            this.cP.aW(new abdk(this, 14));
        }
        this.cP.aW(new abdk(this, 15));
        acmu acmuVar = this.aI;
        if (acmuVar instanceof adqz) {
            adqz adqzVar = (adqz) acmuVar;
            if (((wiy) this.aF.n).l(78, 45647746L, false)) {
                this.cP.aW(new abdq(this, adqzVar, i, null));
            } else {
                adqzVar.w(this.aJ, this.cf);
            }
        }
        if (this.aF.bu() || this.aF.aZ()) {
            this.cP.aW(new abdk(this, 16));
        }
        if (this.aF.bT()) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0714  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0778  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x07ad A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0982  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x09b8  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x09e8  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0a17  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0a6e  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0aa6  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0ab8  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0ac2  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0ac8  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0ad4  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0adb  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0bb3  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0be8  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0b9e  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0630  */
    /* JADX WARN: Type inference failed for: r5v120, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.cd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Optional empty;
        aqiq aqiqVar;
        aqla a2;
        alac alacVar;
        boolean z;
        int bW;
        int i;
        adnc adncVar;
        boolean z2;
        boolean z3;
        int c;
        int c2;
        adtb adtbVar;
        wiy wiyVar;
        RecyclerView recyclerView;
        adtb adtbVar2;
        double a3;
        wiy wiyVar2;
        aqkv aqkvVar;
        alac alacVar2;
        cg activity;
        aqlb aqlbVar;
        aqla a4;
        aqlb aqlbVar2;
        alac alacVar3;
        Window window;
        int colorMode;
        float desiredHdrHeadroom;
        achx achxVar;
        Object obj;
        long j;
        adnc adncVar2;
        List list;
        aqkv aqkvVar2;
        alac alacVar4;
        List list2;
        adnc adncVar3;
        Object obj2;
        int bU;
        aqlb aqlbVar3;
        int cf;
        this.T.getClass();
        A();
        adkp adkpVar = this.L;
        addg addgVar = new addg(this, 14);
        adpv adpvVar = this.r;
        adpvVar.getClass();
        addg addgVar2 = new addg(adpvVar, 15);
        int i2 = 3;
        int i3 = 2;
        if (adkpVar.a.ar()) {
            Object obj3 = adkpVar.e;
            if (obj3 != null) {
                awpj.c((AtomicReference) obj3);
            }
            adkpVar.b = this;
            adkpVar.c = addgVar;
            adkpVar.d = addgVar2;
            adkpVar.e = (adkpVar.g != null ? awnj.K(Boolean.FALSE) : awnj.K(Boolean.FALSE)).r().ai(new adkh(new abxz(adkpVar, 11, (boolean[][]) null), i3), new adkh(adko.a, i2));
        } else {
            adkpVar.h.m(this);
        }
        if (this.aF.T() && !this.aF.ar()) {
            this.r.g();
        }
        this.bw = layoutInflater.inflate(R.layout.reel_watch_fragment_linear, viewGroup, false);
        if (!((wiy) this.aF.n).l(281, 45892716L, false) && this.bu == null) {
            this.bu = B();
        }
        this.by = (ViewGroup) this.bw.findViewById(R.id.reel_player_edu_container);
        ViewGroup viewGroup2 = (ViewGroup) this.bw.findViewById(R.id.elements_top_bar_container);
        this.bz = viewGroup2;
        this.ae.e = Optional.of(viewGroup2);
        this.j = this.bw.findViewById(R.id.reel_scrim_shorts_while_top);
        ReelRecyclerView reelRecyclerView = (ReelRecyclerView) this.bw.findViewById(R.id.reel_recycler);
        this.bx = reelRecyclerView;
        reelRecyclerView.af = this.aF;
        ReelTouchCaptureView reelTouchCaptureView = (ReelTouchCaptureView) this.bw.findViewById(R.id.reel_recycler_touch_capture);
        reelTouchCaptureView.a = this.aF;
        reelTouchCaptureView.b = this.aM;
        this.bx.aL(reelTouchCaptureView);
        if (this.aF.bL()) {
            ((adkx) this.am.jg()).c((ViewGroup) this.bw.findViewById(R.id.reel_pip_overlay_container));
        }
        this.s.f(this.cP, this.bw);
        Optional ofNullable = Optional.ofNullable(getArguments());
        Bundle bundle2 = (Bundle) (true != ofNullable.isPresent() ? new Bundle() : ofNullable.get());
        aqkv y = abkn.y((achx) bundle2.getParcelable("com.google.android.apps.youtube.PlaybackStartDescriptor"));
        if (y == null || (y.c & SemanticState.Modal) == 0) {
            empty = Optional.empty();
        } else {
            alac alacVar5 = y.w;
            if (alacVar5 == null) {
                alacVar5 = alac.a;
            }
            empty = Optional.of(alacVar5);
        }
        this.cV = empty;
        achx w = w(this.bK, bundle2);
        w.getClass();
        this.cW = w;
        ahxw.bD((w.w() == null && this.cW.u() == null) ? false : true);
        alac alacVar6 = this.cW.b;
        alacVar6.getClass();
        this.c.c(alacVar6);
        aqkv y2 = abkn.y(this.cW);
        y2.getClass();
        this.cm = y2.W;
        if (this.bM == null) {
            this.bM = aw(bundle, y2);
        }
        if (((wiy) this.aF.r).l(142, 45914220L, false) && (aqlbVar3 = this.bM) != null && (cf = a.cf(aqlbVar3.k)) != 0 && cf == 2) {
            reelTouchCaptureView.c = true;
            this.bx.aM(false);
        }
        ahzt ahztVar = this.cA;
        aqlb aqlbVar4 = this.bM;
        if (aqlbVar4 == null || (aqlbVar4.b & 65536) == 0) {
            aqiqVar = null;
        } else {
            aqiqVar = aqlbVar4.p;
            if (aqiqVar == null) {
                aqiqVar = aqiq.a;
            }
        }
        ahztVar.b = aqiqVar;
        if (this.h.compareAndSet(false, true) && bundle == null) {
            aqlb aqlbVar5 = this.bM;
            boolean z4 = aqlbVar5 != null && aqlbVar5.l;
            if (this.L.f) {
                this.bn = z4;
            } else {
                this.r.d(z4);
            }
        }
        if (this.aF.bp()) {
            if (bundle != null) {
            }
        }
        ((ViewGroup) this.bw).getClass();
        aqlb aqlbVar6 = this.bM;
        if (aqlbVar6 != null && (aqlbVar6.b & 64) != 0) {
            adlb adlbVar = this.J;
            aqko aqkoVar = aqlbVar6.h;
            if (aqkoVar == null) {
                aqkoVar = aqko.a;
            }
            aqkoVar.getClass();
            adlbVar.g = aqkoVar;
            if ((aqkoVar.b & 4) != 0) {
                adlbVar.f = aqkoVar.e;
            }
        }
        if (this.bL.c(alacVar6) && !aq()) {
            xsv u = u();
            this.bL.b(u);
            this.bL.d(u, alacVar6, null, null, false, aj(getContext()), this.bM, Optional.empty());
        }
        if (aq()) {
            ((afpn) this.aU.jg()).j(y2.W, (apfm) alacVar6.b(apfl.b));
        }
        aD(y2, bundle2);
        ReelRecyclerView reelRecyclerView2 = this.bx;
        aqlb aqlbVar7 = this.bM;
        if (aqlbVar7 == null) {
            a2 = aqla.REEL_WATCH_EXPERIENCE_TYPE_UNKNOWN;
        } else {
            a2 = aqla.a(aqlbVar7.c);
            if (a2 == null) {
                a2 = aqla.REEL_WATCH_EXPERIENCE_TYPE_UNKNOWN;
            }
        }
        afse afseVar = new afse();
        afseVar.b(u());
        afseVar.b = Optional.of(a2);
        int i4 = 8;
        if (this.aF.aP()) {
            afseVar.a = new abhf(this, i4);
        }
        ((afry) this.cM.b).H(reelRecyclerView2, afseVar.a());
        int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault());
        adkn adknVar = this.bK;
        adhr adhrVar = adknVar != null ? adknVar.a : null;
        if (adhrVar == null && bundle != null) {
            adhrVar = (adhr) bundle.getParcelable("ReelToReelListBundleKey");
        }
        if (adhrVar == null && (adhrVar = (adhr) bundle2.getParcelable("ReelToReelListBundleKey")) != null && layoutDirectionFromLocale == 1) {
            adhrVar = adhrVar.a();
        }
        adkn adknVar2 = this.bK;
        adhr adhrVar2 = adknVar2 != null ? adknVar2.b : null;
        if (adhrVar == null || adhrVar.a.isEmpty()) {
            if (this.cY != null) {
                ajkt ajktVar = (ajkt) y2.toBuilder();
                aqkw aqkwVar = this.cY;
                ajktVar.copyOnWrite();
                aqkv aqkvVar3 = (aqkv) ajktVar.instance;
                aqkwVar.getClass();
                aqkvVar3.l = aqkwVar;
                aqkvVar3.k = 44;
                aqkv aqkvVar4 = (aqkv) ajktVar.build();
                ajkt ajktVar2 = (ajkt) alacVar6.toBuilder();
                ajktVar2.e(aqkv.b, aqkvVar4);
                alacVar = (alac) ajktVar2.build();
            } else {
                alacVar = alacVar6;
            }
            adhrVar = new adhr(alacVar);
        }
        this.cY = null;
        adkn adknVar3 = this.bK;
        if (adknVar3 != null) {
            this.ay.b(adknVar3.d.a);
        }
        aqkd w2 = abkn.w(abkn.y(this.cW));
        this.bO = w2 == null || (w2.b & 2097152) == 0 || ((bU = a.bU(w2.k)) != 0 && bU == 3);
        this.s.e();
        achx achxVar2 = this.cW;
        if (bundle == null || !bundle.containsKey("UseRpcSequenceKey")) {
            aqkv y3 = abkn.y(achxVar2);
            z = (y3 == null || (bW = a.bW(y3.z)) == 0 || bW != 3) ? false : true;
        } else {
            z = bundle.getBoolean("UseRpcSequenceKey");
        }
        ReelPlayerView reelPlayerView = (ReelPlayerView) this.bw.findViewById(R.id.reel_watch_player);
        this.bv = reelPlayerView;
        reelPlayerView.c = this.aA;
        reelPlayerView.b = (ViewGroup) this.bw.findViewById(R.id.reel_player_underlay);
        if (this.aF.P()) {
            ReelPlayerView reelPlayerView2 = this.bv;
            float a5 = this.aF.a();
            aaad aaadVar = reelPlayerView2.e;
            if (aaadVar != null) {
                aaadVar.k(a5);
            }
        }
        this.t.d(this.bv);
        ViewGroup viewGroup3 = (ViewGroup) this.bw.findViewById(R.id.nerd_stats_container);
        this.bA = viewGroup3;
        adkz adkzVar = this.bu;
        if (adkzVar != null && viewGroup3 != null && (obj2 = adkzVar.a) != null) {
            viewGroup3.addView((View) obj2);
        }
        adks adksVar = this.al;
        adkv adkvVar = this.ao;
        adksVar.m = adkt.a;
        adksVar.setPadding(adksVar.a, adksVar.b, adksVar.c, adksVar.d);
        adkvVar.g(0.9f);
        adksVar.addView(adkvVar);
        adksVar.o = adkvVar;
        ReelPlayerView reelPlayerView3 = this.bv;
        adks adksVar2 = this.al;
        adksVar2.l = reelPlayerView3.a;
        reelPlayerView3.W(adksVar2);
        reelPlayerView3.n = adksVar2;
        this.bv.m = this.aF;
        View view = this.j;
        if (view == null) {
            i = 8;
        } else {
            i = 8;
            if (((wiy) this.aF.n).l(172, 45768728L, false)) {
                view.setBackgroundResource(R.drawable.reel_scrim_shorts_while_top);
                thd.M(view, new uhp(getResources().getDimensionPixelSize(R.dimen.reel_scrim_shorts_while_height_top_gradient_refresh), 1), ViewGroup.LayoutParams.class);
            }
            aqlb aqlbVar8 = this.bM;
            if (aqlbVar8 != null) {
                aqkj aqkjVar = aqlbVar8.j;
                if (aqkjVar == null) {
                    aqkjVar = aqkj.a;
                }
                if ((aqkjVar.b & 2) != 0 && this.aF.Y()) {
                    aqkj aqkjVar2 = aqlbVar8.j;
                    if (aqkjVar2 == null) {
                        aqkjVar2 = aqkj.a;
                    }
                    float f = aqkjVar2.d;
                    int r = uin.r(view.getContext(), R.attr.ytOverlayBackgroundSolid);
                    view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{aqe.f(r, (int) (f * 255.0f)), aqe.f(r, 0)}));
                }
            }
            if (aqlbVar8 != null) {
                aqkj aqkjVar3 = aqlbVar8.j;
                if (aqkjVar3 == null) {
                    aqkjVar3 = aqkj.a;
                }
                if ((aqkjVar3.b & 8) != 0 && this.aF.Y()) {
                    DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
                    aqkj aqkjVar4 = aqlbVar8.j;
                    if (aqkjVar4 == null) {
                        aqkjVar4 = aqkj.a;
                    }
                    thd.M(view, new uhp(Math.round(ufq.a(displayMetrics, aqkjVar4.e)), 1), ViewGroup.LayoutParams.class);
                }
            }
        }
        aqlb aqlbVar9 = this.bM;
        if (aqlbVar9 != null) {
            aqkj aqkjVar5 = aqlbVar9.j;
            if (aqkjVar5 == null) {
                aqkjVar5 = aqkj.a;
            }
            if (aqkjVar5.c) {
                ahak.f(this.j, false);
                this.bD = true;
                this.aw.h(this.bw);
                SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) this.bw.findViewById(R.id.reel_watch_refresher);
                this.k = swipeRefreshLayout;
                this.bP = this.cQ.B(swipeRefreshLayout, this);
                adncVar = this.y;
                acbl acblVar = this.ap;
                z2 = this.bO;
                boolean bu = this.aF.bu();
                ReelRecyclerView reelRecyclerView3 = this.bx;
                ReelPlayerView reelPlayerView4 = this.bv;
                adir adirVar = this.bP;
                adncVar.E = acblVar;
                adncVar.F = z2;
                reelRecyclerView3.getClass();
                adncVar.A = reelRecyclerView3;
                reelPlayerView4.getClass();
                adncVar.D = reelPlayerView4;
                adncVar.ao = adirVar;
                adqp adqpVar = adncVar.ar;
                afje afjeVar = (afje) adqpVar.l.jg();
                aded adedVar = (aded) adqpVar.d.jg();
                aded adedVar2 = (aded) adqpVar.p.jg();
                ((abaw) adqpVar.j.jg()).getClass();
                wiy wiyVar3 = (wiy) adqpVar.q.jg();
                wiyVar3.getClass();
                wiy wiyVar4 = (wiy) adqpVar.i.jg();
                wiyVar4.getClass();
                Map map = (Map) adqpVar.n.jg();
                acpn acpnVar = (acpn) adqpVar.o.jg();
                adtb adtbVar3 = (adtb) adqpVar.b.jg();
                adtbVar3.getClass();
                adqe adqeVar = (adqe) adqpVar.k.jg();
                adqeVar.getClass();
                mif mifVar = (mif) adqpVar.h.jg();
                mifVar.getClass();
                tyz tyzVar = (tyz) adqpVar.m.jg();
                tyzVar.getClass();
                axpa axpaVar = adqpVar.a;
                axpa axpaVar2 = adqpVar.e;
                adlp adlpVar = (adlp) adqpVar.c.jg();
                adlpVar.getClass();
                aegw aegwVar = (aegw) adqpVar.f.jg();
                qff qffVar = (qff) adqpVar.g.jg();
                qffVar.getClass();
                adncVar.ag = new admi(afjeVar, adedVar, adedVar2, wiyVar3, wiyVar4, map, acpnVar, adtbVar3, adqeVar, mifVar, tyzVar, axpaVar, axpaVar2, adlpVar, aegwVar, qffVar, adncVar, z);
                adncVar.ag.Y(adncVar.al);
                if (adncVar.ak) {
                    adncVar.ah = adncVar.ay.C(adncVar.ag, adncVar);
                    adncVar.ag.x(adncVar.ah);
                }
                adncVar.ai = bu;
                adncVar.aj = false;
                if (adncVar.aa) {
                    adncVar.ag.V(false);
                } else if (z2) {
                    z3 = true;
                    adncVar.ag.V(true);
                    adncVar.af = new uav(reelRecyclerView3.getContext());
                    reelRecyclerView3.ad(adncVar.ag);
                    reelRecyclerView3.r = z3;
                    reelRecyclerView3.az();
                    wiy wiyVar5 = adncVar.aq;
                    c = (int) wiyVar5.c(1, 45399109L, 0L);
                    c2 = (int) wiyVar5.c(2, 45399110L, 0L);
                    ton aD = reelRecyclerView3.aD();
                    if (c >= 0) {
                        aD.n(10002, c);
                        aD.n(10010, c);
                    }
                    if (c2 >= 0) {
                        aD.n(10003, c2);
                        aD.n(10004, c2);
                        aD.n(10000, c2);
                        aD.n(10001, c2);
                        aD.n(10005, c2);
                        aD.n(10008, c2);
                        aD.n(10011, c2);
                    }
                    Context context = reelRecyclerView3.getContext();
                    adtbVar = adncVar.f;
                    adnf adnfVar = adncVar.c;
                    adncVar.B = new ReelLinearLayoutManager(context, adtbVar, adnfVar, z2);
                    reelRecyclerView3.ah(adncVar.B);
                    adncVar.B.scrollToPosition(0);
                    adncVar.B.setItemPrefetchEnabled(true);
                    wiyVar = (wiy) adtbVar.n;
                    if (wiyVar.l(71, 45639194L, false)) {
                        adncVar.B.setInitialPrefetchItemCount(1);
                    }
                    adncVar.z = new adna(adncVar);
                    adncVar.z.f(reelRecyclerView3);
                    reelRecyclerView3.aF(new agzs(adncVar.ax, adncVar.au));
                    if (z2 && adtbVar.L()) {
                        adncVar.am = new jlk(adncVar, 17);
                        reelRecyclerView3.addOnLayoutChangeListener(adncVar.am);
                    }
                    reelRecyclerView3.addOnAttachStateChangeListener(new jj(adncVar, i));
                    if (adtbVar.S()) {
                        recyclerView = reelRecyclerView3;
                        adtbVar2 = adtbVar;
                        adncVar.C = new admd(reelRecyclerView3, adncVar.B, adncVar.z, adncVar.j, adtbVar);
                        final admd admdVar = adncVar.C;
                        if (((adtb) admdVar.e).S()) {
                            ((ReelRecyclerView) admdVar.a).setOnGenericMotionListener(new View.OnGenericMotionListener() { // from class: admc
                                /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.lang.Runnable] */
                                /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
                                @Override // android.view.View.OnGenericMotionListener
                                public final boolean onGenericMotion(View view2, MotionEvent motionEvent) {
                                    if (motionEvent.getAction() != 8) {
                                        return false;
                                    }
                                    admd admdVar2 = admd.this;
                                    admdVar2.a();
                                    admdVar2.f = admdVar2.d.schedule(admdVar2.g, 250L, TimeUnit.MILLISECONDS);
                                    return false;
                                }
                            });
                        }
                    } else {
                        recyclerView = reelRecyclerView3;
                        adtbVar2 = adtbVar;
                    }
                    if (!adtbVar2.w() || wiyVar.l(11, 45401048L, false)) {
                        adnfVar.c = 16;
                    }
                    adnfVar.f = adncVar.aw;
                    recyclerView.w(adnfVar);
                    aup.p(recyclerView, new asl());
                    reelPlayerView4.l();
                    if (adtbVar2.bS()) {
                        a3 = 1.0d;
                        wiyVar2 = wiyVar5;
                    } else {
                        a3 = wiyVar5.a(0, 45398939L, 0.1d);
                        wiyVar2 = wiyVar5;
                    }
                    reelPlayerView4.g(a3);
                    reelPlayerView4.j(adtbVar2.b());
                    reelPlayerView4.e(wiyVar2.l(54, 45618485L, false));
                    if (this.aF.bz() || adhrVar2 == null) {
                        aqkvVar = y2;
                        alacVar2 = alacVar6;
                        this.y.Y(adhrVar.a, adhrVar.b, 8);
                    } else {
                        adnc adncVar4 = this.y;
                        List list3 = adhrVar.a;
                        List list4 = adhrVar.b;
                        achx achxVar3 = this.cW;
                        admi admiVar = adncVar4.ag;
                        List list5 = adhrVar2.b;
                        List list6 = adhrVar2.a;
                        if (admiVar == null) {
                            aqkvVar = y2;
                            alacVar2 = alacVar6;
                        } else {
                            if (list4 != null) {
                                ahxw.bD(list3.size() == list4.size());
                            }
                            if (list3.isEmpty()) {
                                aqkvVar = y2;
                                alacVar2 = alacVar6;
                            } else {
                                aqlr Q = admiVar.Q(list3);
                                List R = admiVar.R(list3);
                                Object obj4 = admiVar.e;
                                synchronized (obj4) {
                                    try {
                                        try {
                                            int size = admiVar.f.size();
                                            if (size == 0) {
                                                achxVar = achxVar3;
                                                obj = obj4;
                                                j = -1;
                                            } else {
                                                achxVar = achxVar3;
                                                obj = obj4;
                                                j = ((adnd) admiVar.f.get(size - 1)).a;
                                            }
                                            long b = admiVar.l.b();
                                            long j2 = j;
                                            int i5 = 0;
                                            while (i5 < R.size()) {
                                                alac alacVar7 = (alac) R.get(i5);
                                                ahxw.bD(abkn.J(alacVar7));
                                                if (abkn.E(alacVar7) && admiVar.g.ak) {
                                                    admi admiVar2 = admiVar;
                                                    j2 = admiVar2.F(alacVar7, admi.O(list4, i5), b, j2);
                                                    admiVar = admiVar2;
                                                    if (list6 != null && !list6.isEmpty() && list5 != null && !list5.isEmpty() && list6.size() == list5.size()) {
                                                        adnd adndVar = (adnd) ahxw.Z(admiVar.f);
                                                        if (admiVar.Z(adndVar, (alac) list6.get(0))) {
                                                            String w3 = achxVar != null ? achxVar.w() : "";
                                                            list2 = R;
                                                            List list7 = adndVar.m;
                                                            list7.clear();
                                                            aqkvVar2 = y2;
                                                            alacVar4 = alacVar6;
                                                            int i6 = 0;
                                                            while (i6 < list6.size()) {
                                                                alac alacVar8 = (alac) list6.get(i6);
                                                                List list8 = list6;
                                                                if (alacVar8.c(aqkv.b)) {
                                                                    String str = ((aqkv) alacVar8.b(aqkv.b)).p;
                                                                    if (!str.isEmpty() && str.equals(w3)) {
                                                                        adncVar3 = adncVar4;
                                                                        adndVar.n = i6;
                                                                        list7.add(admiVar.o.D(i6, adndVar.o, admiVar.P(alacVar8), admi.O(list5, i6), b, false));
                                                                        i6++;
                                                                        list6 = list8;
                                                                        adncVar4 = adncVar3;
                                                                    }
                                                                }
                                                                adncVar3 = adncVar4;
                                                                list7.add(admiVar.o.D(i6, adndVar.o, admiVar.P(alacVar8), admi.O(list5, i6), b, false));
                                                                i6++;
                                                                list6 = list8;
                                                                adncVar4 = adncVar3;
                                                            }
                                                            adncVar2 = adncVar4;
                                                            list = list6;
                                                        }
                                                    }
                                                    adncVar2 = adncVar4;
                                                    list = list6;
                                                    aqkvVar2 = y2;
                                                    alacVar4 = alacVar6;
                                                    list2 = R;
                                                } else {
                                                    adncVar2 = adncVar4;
                                                    list = list6;
                                                    aqkvVar2 = y2;
                                                    alacVar4 = alacVar6;
                                                    list2 = R;
                                                    admi admiVar3 = admiVar;
                                                    j2 = admiVar3.G(alacVar7, admi.O(list4, i5), b, j2);
                                                    admiVar = admiVar3;
                                                }
                                                i5++;
                                                R = list2;
                                                y2 = aqkvVar2;
                                                alacVar6 = alacVar4;
                                                list6 = list;
                                                adncVar4 = adncVar2;
                                            }
                                            adnc adncVar5 = adncVar4;
                                            aqkvVar = y2;
                                            alacVar2 = alacVar6;
                                            List list9 = R;
                                            admiVar.kY(size, list9.size());
                                            admiVar.W();
                                            aded j3 = admiVar.n.j();
                                            j3.s(8);
                                            j3.p(aegw.f(abay.E(list9), Q));
                                            j3.o();
                                            adncVar4 = adncVar5;
                                        } catch (Throwable th) {
                                            th = th;
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        acpnVar = obj4;
                                        throw th;
                                    }
                                }
                            }
                            adncVar4.x(list3);
                            adna adnaVar = adncVar4.z;
                            if (adnaVar != null) {
                                adnaVar.j();
                            }
                        }
                    }
                    if (!this.cX.isEmpty()) {
                        List list10 = this.cX;
                        this.cX = ahsj.a;
                        this.y.Z(list10, null, 16, false);
                    }
                    if (abkn.S(alacVar2) && !abkn.V(this.cW) && (!this.aF.ae() || Collection.EL.stream(adhrVar.a).anyMatch(new abth(12)))) {
                        if (this.aF.ae()) {
                            this.cR = null;
                        }
                        if (this.aF.am()) {
                            this.cS = true;
                            this.cT = null;
                        }
                        aC(alacVar2);
                    }
                    this.y.o.add(this);
                    this.y.q.add(this);
                    SwipeRefreshLayout swipeRefreshLayout2 = this.k;
                    Duration ofSeconds = Duration.ofSeconds(((wiy) this.aF.r).c(6, 45900044L, 0L));
                    swipeRefreshLayout2.a = ((ofSeconds == null && a.F(ofSeconds)) || ((wiy) this.aF.r).l(135, 45900045L, false)) ? new jde(this, 3) : this.bP;
                    this.bx.ag = this.bP;
                    activity = getActivity();
                    if (activity != null) {
                        activity.startPostponedEnterTransition();
                        if (this.aF.Q() && (window = activity.getWindow()) != null) {
                            this.di = window.getAttributes().format;
                            colorMode = window.getColorMode();
                            this.dj = colorMode;
                            this.dh = true;
                            window.setFormat(22);
                            window.setColorMode(2);
                            if (this.aF.P() && Build.VERSION.SDK_INT >= 35) {
                                desiredHdrHeadroom = window.getDesiredHdrHeadroom();
                                this.dl = desiredHdrHeadroom;
                                this.dk = true;
                                window.setDesiredHdrHeadroom(this.aF.a());
                            }
                        }
                    }
                    this.G.k();
                    if (h()) {
                        this.az.a(this.bw, this);
                    }
                    this.v.r(this.bv, this.bx, this.cP);
                    this.v.e = false;
                    this.i = new adka(this);
                    acrh acrhVar = ((vzb) this.av.jg()).z;
                    waz wazVar = this.i;
                    wazVar.getClass();
                    acrhVar.h(wazVar);
                    if (this.aF.aL()) {
                        this.cP.aX(new abdk(this, 20));
                    }
                    aqkv aqkvVar5 = aqkvVar;
                    aqlbVar = aqkvVar5.T;
                    if (aqlbVar == null) {
                        aqlbVar = aqlb.a;
                    }
                    a4 = aqla.a(aqlbVar.c);
                    if (a4 == null) {
                        a4 = aqla.REEL_WATCH_EXPERIENCE_TYPE_UNKNOWN;
                    }
                    if (a4 == aqla.REEL_WATCH_EXPERIENCE_TYPE_MINI_APP_AD) {
                        this.bS = true;
                    }
                    this.s.b(aqkvVar5);
                    if (this.cn > 0) {
                        N();
                    }
                    aqlbVar2 = this.bM;
                    if (aqlbVar2 != null) {
                        this.aV.l(aqlbVar2);
                        if (this.aV.c) {
                            LinearLayout linearLayout = (LinearLayout) this.bw;
                            if (aI()) {
                                aqjo aqjoVar = this.bM.d;
                                if (aqjoVar == null) {
                                    aqjoVar = aqjo.a;
                                }
                                int bW2 = a.bW(aqjoVar.c);
                                this.aV.p(b(linearLayout), bW2 != 0 && bW2 == 3, new ylu(this, null));
                            }
                            linearLayout.addView(this.aV.g(layoutInflater, linearLayout, this.bx));
                            this.aV.o(aj(getContext()));
                        }
                        if (this.aF.aw()) {
                            boolean z5 = this.aV.c;
                        }
                        aqlb aqlbVar10 = this.bM;
                        if ((aqlbVar10.b & 4) != 0) {
                            aqjo aqjoVar2 = aqlbVar10.d;
                            if (aqjoVar2 == null) {
                                aqjoVar2 = aqjo.a;
                            }
                            int bW3 = a.bW(aqjoVar2.c);
                            if (bW3 == 0) {
                                bW3 = 1;
                            }
                            int i7 = bW3 - 1;
                            if (i7 == 1) {
                                this.bU.c(Boolean.FALSE);
                            } else if (i7 == 2) {
                                this.bU.c(Boolean.TRUE);
                            } else if (i7 != 3) {
                                this.bU.c(Boolean.FALSE);
                            } else {
                                aqjo aqjoVar3 = this.bM.d;
                                if (aqjoVar3 == null) {
                                    aqjoVar3 = aqjo.a;
                                }
                                if ((aqjoVar3.b & 2) == 0 || this.bw == null) {
                                    this.bU.c(Boolean.FALSE);
                                } else {
                                    this.cE.c();
                                    this.bU.c(Boolean.FALSE);
                                }
                            }
                        }
                    } else if (this.aF.bj()) {
                        z(0.0f, false);
                    }
                    if (this.aF.bu()) {
                        aqlb aqlbVar11 = aqkvVar5.T;
                        if (aqlbVar11 == null) {
                            aqlbVar11 = aqlb.a;
                        }
                        if ((aqlbVar11.b & 8) != 0) {
                            aqjn aqjnVar = this.bM.e;
                            if (aqjnVar == null) {
                                aqjnVar = aqjn.b;
                            }
                            this.f.c(ahne.n(new ajlj(aqjnVar.c, aqjn.a)));
                        }
                    }
                    this.bB = true;
                    this.cS = false;
                    if (this.aF.am() && (alacVar3 = this.cT) != null) {
                        this.cT = null;
                        S(alacVar3);
                    }
                    return this.bw;
                }
                z3 = true;
                adncVar.af = new uav(reelRecyclerView3.getContext());
                reelRecyclerView3.ad(adncVar.ag);
                reelRecyclerView3.r = z3;
                reelRecyclerView3.az();
                wiy wiyVar52 = adncVar.aq;
                c = (int) wiyVar52.c(1, 45399109L, 0L);
                c2 = (int) wiyVar52.c(2, 45399110L, 0L);
                ton aD2 = reelRecyclerView3.aD();
                if (c >= 0) {
                }
                if (c2 >= 0) {
                }
                Context context2 = reelRecyclerView3.getContext();
                adtbVar = adncVar.f;
                adnf adnfVar2 = adncVar.c;
                adncVar.B = new ReelLinearLayoutManager(context2, adtbVar, adnfVar2, z2);
                reelRecyclerView3.ah(adncVar.B);
                adncVar.B.scrollToPosition(0);
                adncVar.B.setItemPrefetchEnabled(true);
                wiyVar = (wiy) adtbVar.n;
                if (wiyVar.l(71, 45639194L, false)) {
                }
                adncVar.z = new adna(adncVar);
                adncVar.z.f(reelRecyclerView3);
                reelRecyclerView3.aF(new agzs(adncVar.ax, adncVar.au));
                if (z2) {
                    adncVar.am = new jlk(adncVar, 17);
                    reelRecyclerView3.addOnLayoutChangeListener(adncVar.am);
                }
                reelRecyclerView3.addOnAttachStateChangeListener(new jj(adncVar, i));
                if (adtbVar.S()) {
                }
                if (!adtbVar2.w()) {
                }
                adnfVar2.c = 16;
                adnfVar2.f = adncVar.aw;
                recyclerView.w(adnfVar2);
                aup.p(recyclerView, new asl());
                reelPlayerView4.l();
                if (adtbVar2.bS()) {
                }
                reelPlayerView4.g(a3);
                reelPlayerView4.j(adtbVar2.b());
                reelPlayerView4.e(wiyVar2.l(54, 45618485L, false));
                if (this.aF.bz()) {
                }
                aqkvVar = y2;
                alacVar2 = alacVar6;
                this.y.Y(adhrVar.a, adhrVar.b, 8);
                if (!this.cX.isEmpty()) {
                }
                if (abkn.S(alacVar2)) {
                    if (this.aF.ae()) {
                    }
                    if (this.aF.am()) {
                    }
                    aC(alacVar2);
                }
                this.y.o.add(this);
                this.y.q.add(this);
                SwipeRefreshLayout swipeRefreshLayout22 = this.k;
                Duration ofSeconds2 = Duration.ofSeconds(((wiy) this.aF.r).c(6, 45900044L, 0L));
                swipeRefreshLayout22.a = ((ofSeconds2 == null && a.F(ofSeconds2)) || ((wiy) this.aF.r).l(135, 45900045L, false)) ? new jde(this, 3) : this.bP;
                this.bx.ag = this.bP;
                activity = getActivity();
                if (activity != null) {
                }
                this.G.k();
                if (h()) {
                }
                this.v.r(this.bv, this.bx, this.cP);
                this.v.e = false;
                this.i = new adka(this);
                acrh acrhVar2 = ((vzb) this.av.jg()).z;
                waz wazVar2 = this.i;
                wazVar2.getClass();
                acrhVar2.h(wazVar2);
                if (this.aF.aL()) {
                }
                aqkv aqkvVar52 = aqkvVar;
                aqlbVar = aqkvVar52.T;
                if (aqlbVar == null) {
                }
                a4 = aqla.a(aqlbVar.c);
                if (a4 == null) {
                }
                if (a4 == aqla.REEL_WATCH_EXPERIENCE_TYPE_MINI_APP_AD) {
                }
                this.s.b(aqkvVar52);
                if (this.cn > 0) {
                }
                aqlbVar2 = this.bM;
                if (aqlbVar2 != null) {
                }
                if (this.aF.bu()) {
                }
                this.bB = true;
                this.cS = false;
                if (this.aF.am()) {
                    this.cT = null;
                    S(alacVar3);
                }
                return this.bw;
            }
        }
        ahak.f(this.j, true);
        this.aw.h(this.bw);
        SwipeRefreshLayout swipeRefreshLayout3 = (SwipeRefreshLayout) this.bw.findViewById(R.id.reel_watch_refresher);
        this.k = swipeRefreshLayout3;
        this.bP = this.cQ.B(swipeRefreshLayout3, this);
        adncVar = this.y;
        acbl acblVar2 = this.ap;
        z2 = this.bO;
        boolean bu2 = this.aF.bu();
        ReelRecyclerView reelRecyclerView32 = this.bx;
        ReelPlayerView reelPlayerView42 = this.bv;
        adir adirVar2 = this.bP;
        adncVar.E = acblVar2;
        adncVar.F = z2;
        reelRecyclerView32.getClass();
        adncVar.A = reelRecyclerView32;
        reelPlayerView42.getClass();
        adncVar.D = reelPlayerView42;
        adncVar.ao = adirVar2;
        adqp adqpVar2 = adncVar.ar;
        afje afjeVar2 = (afje) adqpVar2.l.jg();
        aded adedVar3 = (aded) adqpVar2.d.jg();
        aded adedVar22 = (aded) adqpVar2.p.jg();
        ((abaw) adqpVar2.j.jg()).getClass();
        wiy wiyVar32 = (wiy) adqpVar2.q.jg();
        wiyVar32.getClass();
        wiy wiyVar42 = (wiy) adqpVar2.i.jg();
        wiyVar42.getClass();
        Map map2 = (Map) adqpVar2.n.jg();
        acpn acpnVar2 = (acpn) adqpVar2.o.jg();
        adtb adtbVar32 = (adtb) adqpVar2.b.jg();
        adtbVar32.getClass();
        adqe adqeVar2 = (adqe) adqpVar2.k.jg();
        adqeVar2.getClass();
        mif mifVar2 = (mif) adqpVar2.h.jg();
        mifVar2.getClass();
        tyz tyzVar2 = (tyz) adqpVar2.m.jg();
        tyzVar2.getClass();
        axpa axpaVar3 = adqpVar2.a;
        axpa axpaVar22 = adqpVar2.e;
        adlp adlpVar2 = (adlp) adqpVar2.c.jg();
        adlpVar2.getClass();
        aegw aegwVar2 = (aegw) adqpVar2.f.jg();
        qff qffVar2 = (qff) adqpVar2.g.jg();
        qffVar2.getClass();
        adncVar.ag = new admi(afjeVar2, adedVar3, adedVar22, wiyVar32, wiyVar42, map2, acpnVar2, adtbVar32, adqeVar2, mifVar2, tyzVar2, axpaVar3, axpaVar22, adlpVar2, aegwVar2, qffVar2, adncVar, z);
        adncVar.ag.Y(adncVar.al);
        if (adncVar.ak) {
        }
        adncVar.ai = bu2;
        adncVar.aj = false;
        if (adncVar.aa) {
        }
        z3 = true;
        adncVar.af = new uav(reelRecyclerView32.getContext());
        reelRecyclerView32.ad(adncVar.ag);
        reelRecyclerView32.r = z3;
        reelRecyclerView32.az();
        wiy wiyVar522 = adncVar.aq;
        c = (int) wiyVar522.c(1, 45399109L, 0L);
        c2 = (int) wiyVar522.c(2, 45399110L, 0L);
        ton aD22 = reelRecyclerView32.aD();
        if (c >= 0) {
        }
        if (c2 >= 0) {
        }
        Context context22 = reelRecyclerView32.getContext();
        adtbVar = adncVar.f;
        adnf adnfVar22 = adncVar.c;
        adncVar.B = new ReelLinearLayoutManager(context22, adtbVar, adnfVar22, z2);
        reelRecyclerView32.ah(adncVar.B);
        adncVar.B.scrollToPosition(0);
        adncVar.B.setItemPrefetchEnabled(true);
        wiyVar = (wiy) adtbVar.n;
        if (wiyVar.l(71, 45639194L, false)) {
        }
        adncVar.z = new adna(adncVar);
        adncVar.z.f(reelRecyclerView32);
        reelRecyclerView32.aF(new agzs(adncVar.ax, adncVar.au));
        if (z2) {
        }
        reelRecyclerView32.addOnAttachStateChangeListener(new jj(adncVar, i));
        if (adtbVar.S()) {
        }
        if (!adtbVar2.w()) {
        }
        adnfVar22.c = 16;
        adnfVar22.f = adncVar.aw;
        recyclerView.w(adnfVar22);
        aup.p(recyclerView, new asl());
        reelPlayerView42.l();
        if (adtbVar2.bS()) {
        }
        reelPlayerView42.g(a3);
        reelPlayerView42.j(adtbVar2.b());
        reelPlayerView42.e(wiyVar2.l(54, 45618485L, false));
        if (this.aF.bz()) {
        }
        aqkvVar = y2;
        alacVar2 = alacVar6;
        this.y.Y(adhrVar.a, adhrVar.b, 8);
        if (!this.cX.isEmpty()) {
        }
        if (abkn.S(alacVar2)) {
        }
        this.y.o.add(this);
        this.y.q.add(this);
        SwipeRefreshLayout swipeRefreshLayout222 = this.k;
        Duration ofSeconds22 = Duration.ofSeconds(((wiy) this.aF.r).c(6, 45900044L, 0L));
        swipeRefreshLayout222.a = ((ofSeconds22 == null && a.F(ofSeconds22)) || ((wiy) this.aF.r).l(135, 45900045L, false)) ? new jde(this, 3) : this.bP;
        this.bx.ag = this.bP;
        activity = getActivity();
        if (activity != null) {
        }
        this.G.k();
        if (h()) {
        }
        this.v.r(this.bv, this.bx, this.cP);
        this.v.e = false;
        this.i = new adka(this);
        acrh acrhVar22 = ((vzb) this.av.jg()).z;
        waz wazVar22 = this.i;
        wazVar22.getClass();
        acrhVar22.h(wazVar22);
        if (this.aF.aL()) {
        }
        aqkv aqkvVar522 = aqkvVar;
        aqlbVar = aqkvVar522.T;
        if (aqlbVar == null) {
        }
        a4 = aqla.a(aqlbVar.c);
        if (a4 == null) {
        }
        if (a4 == aqla.REEL_WATCH_EXPERIENCE_TYPE_MINI_APP_AD) {
        }
        this.s.b(aqkvVar522);
        if (this.cn > 0) {
        }
        aqlbVar2 = this.bM;
        if (aqlbVar2 != null) {
        }
        if (this.aF.bu()) {
        }
        this.bB = true;
        this.cS = false;
        if (this.aF.am()) {
        }
        return this.bw;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.cd
    public void onDestroy() {
        cg activity;
        cg activity2;
        super.onDestroy();
        Runnable runnable = this.aj;
        if (runnable != null) {
            this.ac.removeCallbacks(runnable);
            this.aj = null;
        }
        if (!this.ck && (activity2 = getActivity()) != null && !activity2.isChangingConfigurations()) {
            admg admgVar = this.cB;
            admgVar.b(new ycr(13));
            admgVar.f.clear();
        }
        aqlb aqlbVar = this.bM;
        if (aqlbVar != null && (aqlbVar.b & 32) != 0 && !this.ck && (activity = getActivity()) != null && !activity.isChangingConfigurations()) {
            wid widVar = this.U;
            alac alacVar = aqlbVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
        this.ck = false;
        this.cl = ahss.a;
        this.bg.c();
        if (this.aF.ai()) {
            acmu acmuVar = this.aI;
            if (acmuVar instanceof adqz) {
                ((adqz) acmuVar).f(this.cf);
            }
        }
        this.cC.a = false;
        C();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v22, types: [acrv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v97, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r5v20, types: [acrv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42, types: [aczs, java.lang.Object] */
    @Override // defpackage.cd
    public void onDestroyView() {
        ahnz ahnzVar;
        View view;
        adlc adlcVar;
        Window window;
        String str;
        ?? r5;
        adir adirVar;
        afpn afpnVar;
        afpi c;
        View view2;
        if (this.aF.T() && !this.aF.ar()) {
            this.r.h();
        }
        aK();
        if (this.dm != null && (view2 = this.bw) != null) {
            View findViewById = view2.findViewById(R.id.reel_watch_fragment_root);
            if (findViewById != null) {
                findViewById.removeOnLayoutChangeListener(this.dm);
            }
            this.dm = null;
        }
        if (this.aV != null && aI()) {
            this.aV.i();
        }
        this.cn = 0;
        if (this.cv.l(204, 45692313L, false)) {
            cg activity = getActivity();
            this.O.z(activity == null || activity.isFinishing());
        }
        synchronized (this.bq) {
            Optional optional = this.ca;
            actw actwVar = new actw(this, 14);
            if (true == optional.isPresent()) {
                ?? r4 = optional.get();
                Object obj = actwVar.a;
                ((adkj) obj).ac.removeCallbacks(r4);
                ((adkj) obj).Q();
            }
        }
        if (this.aF.l()) {
            this.bc = false;
            adlw adlwVar = (adlw) this.bb.jg();
            adlwVar.m.c();
            adlwVar.p.clear();
            axnq axnqVar = adlwVar.k;
            Boolean bool = Boolean.FALSE;
            axnqVar.c(bool);
            adlwVar.h.c(bool);
            adlwVar.i.c(bool);
            adlwVar.j.c(bool);
            adlwVar.l.c(bool);
            adlwVar.b();
            adlwVar.r = false;
            adlwVar.q = false;
            adlwVar.g.ap(adlwVar.u);
        }
        boolean ao = this.aF.ao();
        cg activity2 = getActivity();
        boolean z = (!this.aF.ad() || this.ck || activity2 == null || activity2.isChangingConfigurations()) ? false : true;
        if (z) {
            admi admiVar = this.y.ag;
            ahnzVar = admiVar != null ? admiVar.N() : ahss.a;
        } else {
            ahnzVar = ahss.a;
        }
        if (!ao && z) {
            this.cH.g(ahnzVar);
        }
        if (!this.ck) {
            aE(Optional.of(aqjh.REEL_NAVIGATION_REASON_USER_INITIATED));
        }
        if (ao) {
            this.y.r();
            this.y.A(this);
            if (z) {
                this.cH.g(ahnzVar);
            }
        }
        if (this.aF.ab() && this.ck && !this.cl.isEmpty()) {
            this.cH.g(this.cl);
        }
        if (!ao) {
            this.y.r();
            this.y.A(this);
        }
        adkl adklVar = this.bL;
        String str2 = this.cm;
        cg activity3 = getActivity();
        boolean z2 = activity3 != null && activity3.isChangingConfigurations();
        tyz tyzVar = adklVar.e;
        int i = tzm.a;
        if (tyzVar.k(1073831246) && adklVar.c.aP() && !TextUtils.isEmpty(str2) && !z2 && (c = (afpnVar = (afpn) adklVar.d.jg()).c(str2)) != null && c.f()) {
            afpnVar.h(new afpj(c.c, afpk.e), c);
        }
        this.aE.d();
        this.ap.m();
        adhu adhuVar = this.az;
        adtb adtbVar = adhuVar.d;
        if (adtbVar.aH()) {
            adhuVar.e.c();
        } else {
            adhuVar.i.i(adhuVar);
        }
        if (adtbVar.ay()) {
            adhuVar.f = null;
            adhuVar.g = null;
        }
        SwipeRefreshLayout swipeRefreshLayout = this.k;
        if (swipeRefreshLayout != null) {
            swipeRefreshLayout.a = null;
            if (this.aF.ay()) {
                swipeRefreshLayout.k(false);
                swipeRefreshLayout.clearAnimation();
            }
        }
        if (this.aP.k(1073831380) && (adirVar = this.bP) != null) {
            adirVar.b();
        }
        this.bP = null;
        if (this.i != null) {
            acrh acrhVar = ((vzb) this.av.jg()).z;
            waz wazVar = this.i;
            wazVar.getClass();
            acrhVar.i(wazVar);
        }
        adkp adkpVar = this.L;
        if (adkpVar.a.ar()) {
            Object obj2 = adkpVar.e;
            if (obj2 != null) {
                awpj.c((AtomicReference) obj2);
            }
            adkpVar.e = null;
            adkpVar.a();
            adkpVar.f = false;
            adkpVar.b = null;
            adkpVar.c = null;
            adkpVar.d = null;
        } else {
            adkpVar.h.m(null);
        }
        if (!this.O.ae() || ((str = this.bN) != null && (r5 = this.O.o.d) != 0 && r5.p().equals(str))) {
            acsg acsgVar = this.aF.A() ? (acsg) this.Q.aA().b.b() : acsg.a;
            this.O.r();
            if (!acsgVar.equals(acsg.a)) {
                this.Q.aA().b.f(acsgVar);
            }
        }
        ReelRecyclerView reelRecyclerView = this.bx;
        if (reelRecyclerView != null) {
            this.cM.O(reelRecyclerView);
        }
        this.bL.b(u());
        aH();
        acmu acmuVar = this.aI;
        if (acmuVar instanceof adqz) {
            ((adqz) acmuVar).f(this.cf);
        }
        ReelPlayerView reelPlayerView = this.bv;
        if (this.cy.l(31, 45421246L, false) && reelPlayerView != null && (reelPlayerView.getParent() instanceof ViewManager)) {
            ((ViewManager) reelPlayerView.getParent()).removeView(reelPlayerView);
        }
        this.cr.b();
        this.aY.a();
        aije aijeVar = this.cI;
        ((AtomicReference) aijeVar.b).set(null);
        ((AtomicReference) aijeVar.a).set(null);
        ((AtomicBoolean) aijeVar.d).set(false);
        if (this.aF.ai()) {
            adnw adnwVar = this.z;
            if (adnwVar.a.ai()) {
                adnwVar.e.clear();
            }
        }
        if (this.dh) {
            this.dh = false;
            int i2 = this.di;
            int i3 = this.dj;
            boolean z3 = this.dk;
            float f = this.dl;
            this.di = 0;
            this.dj = 0;
            this.dk = false;
            this.dl = 0.0f;
            cg activity4 = getActivity();
            if (activity4 != null && (window = activity4.getWindow()) != null) {
                window.setFormat(i2);
                window.setColorMode(i3);
                if (z3 && Build.VERSION.SDK_INT >= 35) {
                    window.setDesiredHdrHeadroom(f);
                }
            }
        }
        this.bQ = Long.MIN_VALUE;
        this.bH = Optional.empty();
        this.cp.c = 1;
        this.bo.set(false);
        if (this.aF.V()) {
            this.bp.set(false);
        }
        this.bN = null;
        this.cW = null;
        this.cX = ahsj.a;
        this.cY = null;
        this.ah = false;
        this.bR = false;
        this.bW = null;
        this.bX = null;
        this.bY = Optional.empty();
        this.db = Optional.empty();
        this.bZ = Optional.empty();
        this.bS = false;
        axof axofVar = this.bU;
        Boolean bool2 = Boolean.FALSE;
        axofVar.c(bool2);
        this.bT.c(bool2);
        adjg adjgVar = this.s;
        adjgVar.c(false);
        adjgVar.h = false;
        adjgVar.i = false;
        if (this.aF.bw()) {
            this.v.l();
        }
        synchronized (this.bq) {
            this.cb = false;
            this.de = false;
            this.df = true;
            this.co = 1;
            this.da = false;
        }
        if (this.aF.j()) {
            this.cc.c(Boolean.TRUE);
        }
        O();
        this.ci = false;
        adir adirVar2 = this.bP;
        if (adirVar2 != null) {
            adirVar2.b();
        }
        this.cm = null;
        this.bD = false;
        this.j = null;
        this.cS = false;
        this.cT = null;
        this.bC = false;
        this.dh = false;
        this.di = 0;
        this.dj = 0;
        this.dk = false;
        this.dl = 0.0f;
        this.bE = false;
        this.cn = 0;
        this.dm = null;
        C();
        this.bB = false;
        if (this.aF.ay()) {
            this.v.l();
            this.y.s();
            adnc adncVar = this.y;
            if (adncVar.f.ay()) {
                adna adnaVar = adncVar.z;
                if (adnaVar != null) {
                    adnaVar.f(null);
                }
                ReelRecyclerView reelRecyclerView2 = adncVar.A;
                if (reelRecyclerView2 != null) {
                    reelRecyclerView2.ad(null);
                    adncVar.A.ah(null);
                    adncVar.s();
                    adncVar.A.A();
                    View.OnLayoutChangeListener onLayoutChangeListener = adncVar.am;
                    if (onLayoutChangeListener != null) {
                        adncVar.A.removeOnLayoutChangeListener(onLayoutChangeListener);
                    }
                    ReelRecyclerView reelRecyclerView3 = adncVar.A;
                    reelRecyclerView3.ag = null;
                    reelRecyclerView3.aL(null);
                }
                adncVar.am = null;
                adncVar.ao = null;
                adncVar.ag = null;
                adncVar.A = null;
                adncVar.B = null;
                adncVar.z = null;
                adncVar.C = null;
                adncVar.D = null;
            }
            this.y.o.remove(this);
            adld adldVar = this.K;
            if (adldVar.d.ay()) {
                RecyclerView recyclerView = adldVar.i;
                if (recyclerView != null && (adlcVar = adldVar.j) != null) {
                    recyclerView.Z(adlcVar);
                }
                adldVar.i = null;
                adldVar.j = null;
                adldVar.h = null;
            }
            if (swipeRefreshLayout != null) {
                swipeRefreshLayout.removeAllViews();
            }
            afhi afhiVar = this.aw;
            afhiVar.i();
            udx udxVar = afhiVar.d;
            if (udxVar != null) {
                udxVar.b(null);
                udx udxVar2 = afhiVar.d;
                udxVar2.b = null;
                udxVar2.a = null;
                afhiVar.d = null;
            }
            afhiVar.c = null;
            afhiVar.g = false;
            this.ae.e = Optional.empty();
            adil adilVar = this.t;
            ViewGroup viewGroup = adilVar.e;
            if (viewGroup != null && (view = adilVar.f) != null) {
                viewGroup.removeView(view);
            }
            adilVar.c();
            adilVar.e = null;
            adilVar.f = null;
            ReelPlayerView reelPlayerView2 = this.bv;
            if (reelPlayerView2 != null) {
                reelPlayerView2.b = null;
            }
            View view3 = this.bw;
            if (view3 instanceof ViewGroup) {
                ((ViewGroup) view3).removeAllViews();
            }
        } else if (this.aF.F()) {
            this.v.h();
        }
        if (this.aF.R()) {
            A();
            this.bw = null;
            this.bx = null;
            this.bv = null;
            this.by = null;
            this.bz = null;
            this.bA = null;
            this.j = null;
            this.k = null;
            this.bP = null;
            if (this.aF.bL()) {
                ((adkx) this.am.jg()).c(null);
            }
            this.bu = null;
        }
        if (this.aF.bp()) {
        }
        super.onDestroyView();
        this.F.g("r_fd");
        if (((ylu) this.ad.jg()).d()) {
            this.F.e();
        }
    }

    @Override // defpackage.cd
    public final void onPause() {
        admi admiVar;
        if (this.aF.aQ() && this.bE) {
            this.G.m(true);
        }
        if (this.aF.V()) {
            this.bp.set(false);
        }
        adnc adncVar = this.y;
        if (adncVar != null) {
            adncVar.w();
            adnc adncVar2 = this.y;
            if (adncVar2.f.ba() && (admiVar = adncVar2.ag) != null) {
                admiVar.T(new ablo(adncVar2, 12));
            }
        }
        if (this.aF.l()) {
            ((adlw) this.bb.jg()).b();
        }
        if (this.K.f()) {
            this.K.d();
        }
        vyk d = ((vzb) this.av.jg()).d();
        boolean z = ((vzb) this.av.jg()).L() && d != null && d.L();
        if (this.av != null && ((this.aF.bx() || this.aF.bu()) && !this.aF.bw() && z)) {
            ((vzb) this.av.jg()).t(false);
            at();
            as();
            au();
            if (this.aF.F()) {
                this.v.m();
            }
        }
        if (!this.cu.l(9, 45621798L, false) || !this.cg) {
            aF();
        }
        this.Y.q(abwt.g);
        super.onPause();
        if (this.aF.bb()) {
            adjm adjmVar = this.aL;
            if (axtx.c(adjmVar.a, this)) {
                adjmVar.a = null;
            }
        }
        this.bC = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x07c0  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x082a  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x05ec  */
    @Override // defpackage.cd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onResume() {
        Bundle bundle;
        alac alacVar;
        achx a2;
        achx achxVar;
        Bundle bundle2;
        alac alacVar2;
        int bW;
        int bW2;
        int bW3;
        boolean z;
        adas j;
        boolean z2;
        alac alacVar3;
        achx achxVar2;
        Optional m2;
        int i;
        int i2;
        achx achxVar3;
        Optional n2;
        int a3;
        yoh yohVar;
        if (this.cu.l(9, 45621798L, false)) {
            P();
        }
        this.u.f = ig();
        if (!this.aF.v()) {
            this.u.b();
        }
        this.F.g("r_fr");
        super.onResume();
        if (this.aF.aw()) {
            boolean z3 = this.aV.c;
        }
        if (this.aF.bb()) {
            this.aL.a = this;
        }
        if (((wiy) this.aT.jg()).l(163, 45673420L, false) && !this.L.f && (yohVar = ((yoi) this.aS.jg()).e) != null) {
            yohVar.r(aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER_PLAY_ON_PHONE, Optional.empty());
        }
        ReelPlayerView reelPlayerView = this.bv;
        if (reelPlayerView != null) {
            reelPlayerView.requestLayout();
        }
        this.F.g("r_fcp");
        this.S.f(this.be);
        adkz adkzVar = this.bu;
        if (adkzVar != null) {
            this.S.f(adkzVar.b.v);
        }
        this.S.f(this.F);
        ag();
        this.P.b();
        this.C.d();
        this.y.z();
        this.B.A(this);
        this.F.g("r_ipl");
        int i3 = 10;
        if (isResumed()) {
            ReelPlayerView reelPlayerView2 = this.bv;
            if (reelPlayerView2 != null) {
                acqd acqdVar = this.O;
                thd.aH();
                acqa acqaVar = acqdVar.k;
                if (acqaVar != null) {
                    acqaVar.b = false;
                }
                this.O.H(true);
                acqd acqdVar2 = this.O;
                achj achjVar = new achj();
                achjVar.b(true);
                achjVar.c(reelPlayerView2.e);
                acqdVar2.an(achjVar.a(), d());
                int i4 = 4;
                int i5 = 3;
                int i6 = 2;
                if (this.aF.az()) {
                    adid adidVar = (adid) this.x.jg();
                    adidVar.c = reelPlayerView2;
                    Object obj = adidVar.d;
                    aypa aypaVar = (aypa) obj;
                    Object obj2 = aypaVar.c;
                    abss abssVar = (abss) obj2;
                    aaad aaadVar = abssVar.a.d;
                    int i7 = 16;
                    if (aaadVar instanceof aaat) {
                        abssVar.g = aypaVar;
                        awof awofVar = abssVar.d;
                        awofVar.c();
                        awofVar.d(abssVar.b.S().H(new huo(obj2, aaadVar, obj, 12, (short[]) null)).p().an(new aaoj(obj2, i7), new yiu(i3)));
                    }
                    awof awofVar2 = (awof) adidVar.b;
                    awofVar2.c();
                    awofVar2.d(((awmz) aypaVar.a).p().am(new adeq(new abxz(adidVar, 6, (float[]) null), i7)));
                    awofVar2.d(((adnc) adidVar.a).an.C(new adhx(new ader(i5), i6)).ah(new adeq(new ades(adidVar, i4), 17)));
                }
                if (!this.aF.T()) {
                    this.O.N(1.0f);
                }
                achx achxVar4 = this.cW;
                if (achxVar4 != null) {
                    alac alacVar4 = achxVar4.b;
                    Optional ofNullable = Optional.ofNullable(getArguments());
                    if (true == ofNullable.isPresent() && true != ((Bundle) ofNullable.get()).containsKey(adhq.a)) {
                        ofNullable = Optional.empty();
                    }
                    if (true == ofNullable.isPresent()) {
                        ofNullable = Optional.ofNullable(wif.b(((Bundle) ofNullable.get()).getByteArray(adhq.a)));
                    }
                    alac alacVar5 = (alac) ofNullable.orElse(alacVar4);
                    xuc xucVar = this.at;
                    if (alacVar5 != null) {
                        ajkx ajkxVar = apfl.b;
                        if (alacVar5.c(ajkxVar)) {
                            apfm apfmVar = (apfm) alacVar5.b(ajkxVar);
                            if ((apfmVar.b & 1) != 0) {
                                bundle = new Bundle();
                                bundle.putString("tracking_interaction_parent_csn", apfmVar.c);
                                int i8 = apfmVar.d;
                                if (i8 > 0) {
                                    bundle.putInt("tracking_interaction_parent_ve", i8);
                                }
                                if ((alacVar5.b & 1) != 0) {
                                    bundle.putByteArray("tracking_interaction_click_tracking_params", alacVar5.c.G());
                                }
                                xucVar.a = bundle;
                                achx achxVar5 = this.cW;
                                apfm m3 = abba.m(alacVar5);
                                int i9 = m3 != null ? -1 : m3.d;
                                alacVar = achxVar5.b;
                                if (alacVar != null) {
                                    a2 = achxVar5;
                                } else {
                                    ajkr n3 = abba.n(alacVar);
                                    n3.copyOnWrite();
                                    apfm apfmVar2 = (apfm) n3.instance;
                                    apfm apfmVar3 = apfm.a;
                                    apfmVar2.b |= 2;
                                    apfmVar2.d = i9;
                                    achw f = achxVar5.f();
                                    ajkt ajktVar = (ajkt) alacVar.toBuilder();
                                    ajktVar.e(apfl.b, (apfm) n3.build());
                                    f.a = (alac) ajktVar.build();
                                    f.c = achxVar5.J();
                                    f.b = achxVar5.I();
                                    a2 = f.a();
                                    a2.z(achxVar5);
                                }
                                this.cW = a2;
                                if (!TextUtils.isEmpty(this.cU)) {
                                    achx achxVar6 = this.cW;
                                    String str = this.cU;
                                    alac alacVar6 = achxVar6.b;
                                    if (alacVar6 != null) {
                                        ajkr n4 = abba.n(alacVar6);
                                        n4.copyOnWrite();
                                        apfm apfmVar4 = (apfm) n4.instance;
                                        apfm apfmVar5 = apfm.a;
                                        str.getClass();
                                        apfmVar4.b |= 32;
                                        apfmVar4.f = str;
                                        achw f2 = achxVar6.f();
                                        ajkt ajktVar2 = (ajkt) alacVar6.toBuilder();
                                        ajktVar2.e(apfl.b, (apfm) n4.build());
                                        f2.a = (alac) ajktVar2.build();
                                        f2.c = achxVar6.J();
                                        f2.b = achxVar6.I();
                                        achx a4 = f2.a();
                                        a4.z(achxVar6);
                                        achxVar6 = a4;
                                    }
                                    this.cW = achxVar6;
                                }
                                achxVar = this.cW;
                                this.bW = achxVar.b;
                                if (achxVar != null) {
                                    boolean aP = this.aF.aP();
                                    adpy adpyVar = this.F;
                                    if (aP) {
                                        String C = alacVar4 != null ? abkn.C(alacVar4) : null;
                                        achx achxVar7 = this.cW;
                                        achxVar7.getClass();
                                        adpyVar.k(C, achxVar7.w());
                                    } else {
                                        achx achxVar8 = this.cW;
                                        achxVar8.getClass();
                                        adpyVar.j(achxVar8.w());
                                    }
                                }
                                if (!this.y.T() || abkn.V(this.cW)) {
                                    bundle2 = this.cR;
                                    if (bundle2 == null) {
                                        adnp adnpVar = this.y.a;
                                        adnpVar.q = bundle2.getBoolean("ReelSequenceController.IS_INITIALIZED_KEY");
                                        synchronized (adnpVar.i) {
                                            adnpVar.j = (adnm) bundle2.getParcelable("ReelSequenceController.PENDING_PREV_CONTINUATION_KEY");
                                            adnpVar.k = (adnm) bundle2.getParcelable("ReelSequenceController.PENDING_NEXT_CONTINUATION_KEY");
                                            adnpVar.l = (adnm) bundle2.getParcelable("ReelSequenceController.PENDING_REFRESH_CONTINUATION_KEY");
                                            adnpVar.m = (adnm) bundle2.getParcelable("ReelSequenceController.PENDING_SOFT_REFRESH_CONTINUATION_KEY");
                                        }
                                        adnpVar.p = bundle2.getBoolean("ReelSequenceController.END_OF_SEQUENCE_KEY");
                                        Optional ofNullable2 = Optional.ofNullable(bundle2.getByteArray("ReelSequenceController.LATEST_TRACKING_PARAMS_KEY"));
                                        if (true == ofNullable2.isPresent()) {
                                            ofNullable2 = Optional.ofNullable(ajjv.v((byte[]) ofNullable2.get()));
                                        }
                                        adnpVar.n = ofNullable2;
                                    } else {
                                        achx achxVar9 = this.cW;
                                        if (achxVar9 != null && (alacVar2 = achxVar9.b) != null && alacVar2.c(aqkv.b)) {
                                            aqkv aqkvVar = (aqkv) alacVar2.b(aqkv.b);
                                            if ((aqkvVar.c & 65536) != 0 && !aqkvVar.A.isEmpty()) {
                                                aqkv aqkvVar2 = (aqkv) alacVar2.b(aqkv.b);
                                                adnp adnpVar2 = this.y.a;
                                                String str2 = aqkvVar2.A;
                                                if (alacVar2.c(aqkv.b) && !str2.isEmpty()) {
                                                    aqkv aqkvVar3 = (aqkv) alacVar2.b(aqkv.b);
                                                    if (!adnpVar2.q && (((bW = a.bW(aqkvVar3.z)) != 0 && bW == 3) || !adnpVar2.b.ak)) {
                                                        adnpVar2.q = true;
                                                        adnpVar2.m(adnpVar2.k, aqkvVar3.p, str2, null, Optional.of(alacVar2.c), adob.SHEDDABLE, false, true);
                                                        if (adnpVar2.l() && (((bW2 = a.bW(aqkvVar3.o)) != 0 && bW2 == 2) || (((wiy) adnpVar2.g.r).l(105, 45867639L, false) && abkn.W(aqkvVar3)))) {
                                                            adnpVar2.k.f = true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (this.aF.bn()) {
                                    achx achxVar10 = this.cW;
                                    int i10 = adpw.b;
                                    aqkv y = abkn.y(achxVar10);
                                    if (y != null && (bW3 = a.bW(y.z)) != 0 && bW3 == 4) {
                                        adnp adnpVar3 = this.y.a;
                                        aqkv y2 = abkn.y(this.cW);
                                        Executor executor = ((wiy) adnpVar3.g.p).m(131, 45628696L) ? adnpVar3.f : adnpVar3.e;
                                        adpw adpwVar = adnpVar3.h;
                                        String str3 = y2.r;
                                        String str4 = y2.p;
                                        tgo.j(aiql.y((amuk) amuk.a.createBuilder().build()), executor, new xhb(adnpVar3, 20), new yaz(adnpVar3, 19), null);
                                    }
                                }
                            }
                        }
                    }
                    bundle = null;
                    xucVar.a = bundle;
                    achx achxVar52 = this.cW;
                    apfm m32 = abba.m(alacVar5);
                    if (m32 != null) {
                    }
                    alacVar = achxVar52.b;
                    if (alacVar != null) {
                    }
                    this.cW = a2;
                    if (!TextUtils.isEmpty(this.cU)) {
                    }
                    achxVar = this.cW;
                    this.bW = achxVar.b;
                    if (achxVar != null) {
                    }
                    if (this.y.T()) {
                    }
                    bundle2 = this.cR;
                    if (bundle2 == null) {
                    }
                }
            }
        } else {
            aamd.h(aamb.b, aama.y, "ReelWatchFragment.initiatePlayback failed because the fragment is not resumed.", 0.01d);
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchFragmentImpl", "initializePlayer", 3665, "ReelWatchFragmentImpl.java")).w("%s", "ReelWatchFragment.initiatePlayback failed because the fragment is not resumed.");
            this.D.m(this.bN, 5, "ReelWatchFragment.initiatePlayback failed because the fragment is not resumed.");
        }
        if (this.bQ == Long.MIN_VALUE) {
            if (this.aF.ae()) {
                int i11 = this.bJ;
                if (i11 != -1) {
                    this.bJ = -1;
                } else {
                    long j2 = this.bI;
                    if (j2 != Long.MIN_VALUE) {
                        i11 = this.y.a(j2);
                        this.bI = Long.MIN_VALUE;
                    } else {
                        i11 = -1;
                    }
                }
                if (i11 != -1) {
                    this.bQ = this.y.e(i11);
                    this.y.C(i11, this.cW);
                } else {
                    achx achxVar11 = this.cW;
                    if (achxVar11 == null) {
                        if (this.bQ != Long.MIN_VALUE && ((!this.aF.bL() || !this.O.Y()) && (a3 = this.y.a(this.bQ)) != -1)) {
                            this.y.C(a3, this.cW);
                        }
                        n2 = this.y.n(0);
                        adjr adjrVar = new adjr(this, 0);
                        if (true == n2.isPresent()) {
                            n2 = Optional.ofNullable(((adkj) adjrVar.a).D((adnd) n2.get()));
                        }
                        if (n2.isPresent() || ((adnd) n2.get()).a == Long.MIN_VALUE) {
                            this.F.g("r_fips");
                            String str5 = "ReelWatchFragment.selectInitialPageControllerPage failed to select initial page. restoredPagePosition=" + this.bI + ", reelPagePosition=" + this.bQ;
                            this.D.m(this.bN, this.cW == null ? 14 : 6, str5);
                            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchFragmentImpl", "selectInitialPageControllerPageWithAdapterPosition", 2999, "ReelWatchFragmentImpl.java")).w("%s", str5);
                        } else {
                            this.bQ = ((adnd) n2.get()).a;
                            this.bW = ((adnd) n2.get()).c();
                            this.y.C(0, null);
                        }
                    } else {
                        adnc adncVar = this.y;
                        String w = achxVar11.w();
                        String u = this.cW.u();
                        String bO = ahxw.bO(w);
                        Optional of = Optional.of(ahxw.bO(u));
                        admi admiVar = adncVar.ag;
                        if (admiVar != null) {
                            synchronized (admiVar.e) {
                                i2 = 0;
                                loop0: while (i2 < admiVar.f.size()) {
                                    adnd adndVar = (adnd) admiVar.f.get(i2);
                                    if (adndVar != null && adndVar.s()) {
                                        aqkv e = adndVar.e();
                                        if (!bO.equals(e.p) || (!of.isEmpty() && !((String) of.get()).equals(e.q))) {
                                            if (adndVar.r()) {
                                                Iterator it = adndVar.m.iterator();
                                                while (it.hasNext()) {
                                                    aqkv e2 = ((adnd) it.next()).e();
                                                    if (!bO.equals(e2.p) || (!of.isEmpty() && !((String) of.get()).equals(e2.q))) {
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                        i = -1;
                                        break loop0;
                                    }
                                    i2++;
                                }
                            }
                            if (i2 != i) {
                                this.bQ = this.y.e(i2);
                                if (this.aF.bv() && (achxVar3 = this.cW) != null && achxVar3.c() > 0) {
                                    Optional n5 = this.y.n(i2);
                                    adjr adjrVar2 = new adjr(this, 0);
                                    if (true == n5.isPresent()) {
                                        n5 = Optional.ofNullable(((adkj) adjrVar2.a).D((adnd) n5.get()));
                                    }
                                    if (n5.isPresent()) {
                                        ((adnd) n5.get()).l = true;
                                    }
                                }
                                this.y.C(i2, this.cW);
                            }
                            n2 = this.y.n(0);
                            adjr adjrVar3 = new adjr(this, 0);
                            if (true == n2.isPresent()) {
                            }
                            if (n2.isPresent()) {
                            }
                            this.F.g("r_fips");
                            String str52 = "ReelWatchFragment.selectInitialPageControllerPage failed to select initial page. restoredPagePosition=" + this.bI + ", reelPagePosition=" + this.bQ;
                            this.D.m(this.bN, this.cW == null ? 14 : 6, str52);
                            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchFragmentImpl", "selectInitialPageControllerPageWithAdapterPosition", 2999, "ReelWatchFragmentImpl.java")).w("%s", str52);
                        }
                        i = -1;
                        i2 = -1;
                        if (i2 != i) {
                        }
                        n2 = this.y.n(0);
                        adjr adjrVar32 = new adjr(this, 0);
                        if (true == n2.isPresent()) {
                        }
                        if (n2.isPresent()) {
                        }
                        this.F.g("r_fips");
                        String str522 = "ReelWatchFragment.selectInitialPageControllerPage failed to select initial page. restoredPagePosition=" + this.bI + ", reelPagePosition=" + this.bQ;
                        this.D.m(this.bN, this.cW == null ? 14 : 6, str522);
                        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchFragmentImpl", "selectInitialPageControllerPageWithAdapterPosition", 2999, "ReelWatchFragmentImpl.java")).w("%s", str522);
                    }
                }
            } else {
                long j3 = this.bI;
                if (j3 != Long.MIN_VALUE) {
                    this.y.D(j3, this.cW);
                    this.bI = Long.MIN_VALUE;
                } else {
                    achx achxVar12 = this.cW;
                    if (achxVar12 == null) {
                        if (this.bQ != Long.MIN_VALUE && (!this.aF.bL() || !this.O.Y())) {
                            this.y.D(this.bQ, this.cW);
                        }
                        m2 = this.y.m(0L);
                        adjr adjrVar4 = new adjr(this, 0);
                        if (true == m2.isPresent()) {
                            m2 = Optional.ofNullable(((adkj) adjrVar4.a).D((adnd) m2.get()));
                        }
                        if (m2.isPresent() || ((adnd) m2.get()).a == Long.MIN_VALUE) {
                            this.F.g("r_fips");
                            String str6 = "ReelWatchFragment.selectInitialPageControllerPage failed to select initial page. restoredPagePosition=" + this.bI + ", reelPagePosition=" + this.bQ;
                            this.D.m(this.bN, this.cW != null ? 14 : 6, str6);
                            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchFragmentImpl", "selectInitialPageControllerPage", 3078, "ReelWatchFragmentImpl.java")).w("%s", str6);
                        } else {
                            this.bQ = ((adnd) m2.get()).a;
                            this.bW = ((adnd) m2.get()).c();
                            this.y.D(this.bQ, null);
                        }
                    } else {
                        adnc adncVar2 = this.y;
                        String w2 = achxVar12.w();
                        String u2 = this.cW.u();
                        String bO2 = ahxw.bO(w2);
                        Optional of2 = Optional.of(ahxw.bO(u2));
                        int i12 = 1;
                        Long[] lArr = {Long.MIN_VALUE};
                        admi admiVar2 = adncVar2.ag;
                        if (admiVar2 != null) {
                            admiVar2.T(new adtq(lArr, bO2, of2, i12));
                        }
                        long longValue = lArr[0].longValue();
                        this.bQ = longValue;
                        if (longValue != Long.MIN_VALUE) {
                            if (this.aF.bv() && (achxVar2 = this.cW) != null && achxVar2.c() > 0) {
                                Optional m4 = this.y.m(this.bQ);
                                adjr adjrVar5 = new adjr(this, 0);
                                if (true == m4.isPresent()) {
                                    m4 = Optional.ofNullable(((adkj) adjrVar5.a).D((adnd) m4.get()));
                                }
                                if (m4.isPresent()) {
                                    ((adnd) m4.get()).l = true;
                                }
                            }
                            this.y.D(this.bQ, this.cW);
                        }
                        m2 = this.y.m(0L);
                        adjr adjrVar42 = new adjr(this, 0);
                        if (true == m2.isPresent()) {
                        }
                        if (m2.isPresent()) {
                        }
                        this.F.g("r_fips");
                        String str62 = "ReelWatchFragment.selectInitialPageControllerPage failed to select initial page. restoredPagePosition=" + this.bI + ", reelPagePosition=" + this.bQ;
                        this.D.m(this.bN, this.cW != null ? 14 : 6, str62);
                        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchFragmentImpl", "selectInitialPageControllerPage", 3078, "ReelWatchFragmentImpl.java")).w("%s", str62);
                    }
                }
            }
        }
        if (!this.aF.am() || (alacVar3 = (alac) ((AtomicReference) this.cI.a).getAndSet(null)) == null) {
            z = false;
        } else {
            aG(alacVar3);
            z = true;
        }
        aA();
        Optional k = this.y.k();
        if (k.isPresent() && abkn.W((aqkv) ((adnd) k.get()).c().b(aqkv.b))) {
            amub amubVar = (amub) this.bH.orElse(null);
            alac alacVar7 = (alac) this.bY.orElse(null);
            if (amubVar == null || alacVar7 == null) {
                this.C.c(Optional.of(this.y), ((adnd) k.get()).c(), this.bN);
            } else {
                R(alacVar7, amubVar, true);
            }
        } else if (this.aF.am()) {
            Optional k2 = this.y.k();
            if (!k2.isEmpty()) {
                adnd adndVar2 = (adnd) k2.get();
                EnumSet noneOf = EnumSet.noneOf(adix.class);
                if (adndVar2.e != null) {
                    noneOf.add(adix.b);
                }
                if (z) {
                    noneOf.add(adix.c);
                }
                aije aijeVar = this.cI;
                alac c = adndVar2.c();
                noneOf.getClass();
                if (((adtb) aijeVar.c).am() && ((AtomicBoolean) aijeVar.d).get() && !noneOf.contains(adix.c) && !noneOf.contains(adix.a) && c.c(aqkv.b) && !abkn.T(c) && !noneOf.contains(adix.b)) {
                    String str7 = this.bN;
                    if (str7 == null && (j = this.O.j()) != null) {
                        str7 = j.e();
                    }
                    if (str7 != null) {
                        ad(adndVar2, str7);
                    }
                }
            }
        }
        boolean z4 = this.s.h;
        if (g()) {
            if (this.aF.J() || !this.aF.V() || !this.bp.getAndSet(false)) {
                Runnable i13 = agza.i(new addg(this, i3));
                long c2 = ((wiy) this.aF.l).c(48, 45771927L, 0L);
                if (c2 > 0) {
                    uab uabVar = this.ag.g;
                    int a5 = uabVar.a(260);
                    if (uab.n(uabVar.a(264)) && !uabVar.m() && (a5 == 6 || a5 == 7 || a5 == 8)) {
                        this.ah = true;
                        this.G.l(true);
                        aczw aczwVar = new aczw(this, i13, 14);
                        this.aj = aczwVar;
                        this.ac.postDelayed(aczwVar, c2);
                    }
                }
                i13.run();
            }
            this.cW = null;
        }
        if (this.cR == null) {
            z2 = false;
            if (this.g.compareAndSet(false, true)) {
                this.aB.c();
            }
        } else {
            z2 = false;
        }
        SwipeRefreshLayout swipeRefreshLayout = this.k;
        if (swipeRefreshLayout != null) {
            swipeRefreshLayout.k(z2);
        }
        this.bC = z2;
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public void m325x8428e4b2(Bundle bundle) {
        adhr adhrVar;
        if (!((wiy) this.aF.r).l(10, 45664026L, false) || this.bB) {
            String f = this.cA.f();
            if (f != null) {
                bundle.putString("FeedIdentifierKey", f);
            }
            admu f2 = this.y.f();
            if (this.y.T()) {
                ahne ahneVar = ahsj.a;
                adhrVar = new adhr(ahneVar, ahneVar);
            } else {
                adhrVar = new adhr(f2.a, this.y.p());
            }
            bundle.putParcelable("ReelToReelListBundleKey", adhrVar);
            String str = l;
            adnp adnpVar = this.y.a;
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("ReelSequenceController.IS_INITIALIZED_KEY", adnpVar.q);
            bundle2.putParcelable("ReelSequenceController.PENDING_PREV_CONTINUATION_KEY", adnpVar.j);
            bundle2.putParcelable("ReelSequenceController.PENDING_NEXT_CONTINUATION_KEY", adnpVar.k);
            bundle2.putParcelable("ReelSequenceController.PENDING_REFRESH_CONTINUATION_KEY", adnpVar.l);
            bundle2.putParcelable("ReelSequenceController.PENDING_SOFT_REFRESH_CONTINUATION_KEY", adnpVar.m);
            bundle2.putBoolean("ReelSequenceController.END_OF_SEQUENCE_KEY", adnpVar.p);
            Optional optional = adnpVar.n;
            admp admpVar = new admp(bundle2, 3);
            if (true == optional.isPresent()) {
                ((Bundle) admpVar.a).putByteArray("ReelSequenceController.LATEST_TRACKING_PARAMS_KEY", ((ajjv) optional.get()).G());
            }
            bundle.putBundle(str, bundle2);
            bundle.putBoolean("UseRpcSequenceKey", this.y.T());
            aqlb aqlbVar = this.bM;
            if (aqlbVar != null) {
                bundle.putByteArray("ReelWatchExperienceConfigKey", aqlbVar.toByteArray());
            }
            xsv in = this.X.in();
            if (in != null) {
                bundle.putString(m, in.i());
            }
            bundle.putBundle(n, Bundle.EMPTY);
            if (this.aF.bp()) {
                bundle.getClass();
            }
            Optional k = this.y.k();
            if (k.isPresent()) {
                if ((((adnd) k.get()).q() || ((adnd) k.get()).p()) && this.cx.m(3, 45368551L)) {
                    if (!this.aF.ae()) {
                        bundle.putLong("PagePositionKey", ((adnd) k.get()).o);
                    } else {
                        adnc adncVar = this.y;
                        bundle.putInt("AdapterPositionKey", adncVar.Q - (adncVar.T() ? adncVar.b() : 0));
                    }
                }
            }
        }
    }

    @Override // defpackage.cd
    public final void onStart() {
        this.F.g("r_fs");
        this.ct.c(afsn.SHORTS_FRAGMENT);
        this.aI.v(this.cs, this.p);
        if (this.aF.y()) {
            aamo ig = ig();
            aamo aamoVar = this.bF;
            if (aamoVar == null || !aamoVar.equals(ig)) {
                this.bg.c();
                this.bG = false;
                this.bF = ig;
                byte[] bArr = null;
                tgo.m(this, ((tul) this.W.jg()).s(ig), new vxu(this, ig, 3, bArr), new vxu(this, ig, 4, bArr));
            }
        } else {
            this.bG = true;
        }
        super.onStart();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0097, code lost:
    
        if (((java.lang.Boolean) r0.orElse(java.lang.Boolean.FALSE)).booleanValue() == false) goto L24;
     */
    @Override // defpackage.cd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStop() {
        adnx E;
        this.u.f = ig();
        this.u.b();
        boolean z = true;
        if (this.cv.l(232, 45710437L, false) && (E = E()) != null) {
            Optional N = E.N();
            if (true == N.isPresent()) {
                ((adlf) N.get()).f();
            }
            ReelPlayerView reelPlayerView = this.bv;
            if (reelPlayerView != null) {
                reelPlayerView.setVisibility(4);
            }
        }
        adld adldVar = this.K;
        adldVar.b();
        adldVar.p = false;
        if (this.cu.l(9, 45621798L, false) && this.bf.a() != 0) {
            aF();
        }
        acmu acmuVar = this.aI;
        acmuVar.i = null;
        acmuVar.g = null;
        acmuVar.d = new axol();
        Object obj = acmuVar.h;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            acmuVar.h = null;
        }
        if (((wiy) this.aF.r).l(145, 45917100L, false)) {
            Optional optional = this.aX;
            optional.isPresent();
        }
        this.O.au(false, 19);
        if (!this.cv.l(204, 45692313L, false)) {
            cg activity = getActivity();
            if (activity != null && !activity.isFinishing()) {
                z = false;
            }
            this.O.z(z);
        }
        this.ct.e(afsn.SHORTS_FRAGMENT);
        if (!this.aF.bb()) {
            this.aK.a = false;
        }
        if (this.aF.aX() && Objects.equals(((adkq) this.N.jg()).a, this.av.jg())) {
            ((adkq) this.N.jg()).a = null;
            ((rxs) this.M.jg()).b();
        }
        super.onStop();
    }

    @Override // defpackage.cd
    public void onViewCreated(View view, Bundle bundle) {
        if (this.cE.a()) {
            cj cjVar = new cj(getViewLifecycleOwner().getLifecycle());
            cjVar.aW(new abdk(this, 17));
            cjVar.aW(new abdk(this, 18));
        }
    }

    @Override // defpackage.adjf
    public final boolean p() {
        Optional ofNullable = Optional.ofNullable(getArguments());
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(Boolean.valueOf(((Bundle) ofNullable.get()).getBoolean("ReelWatchFragment.isInReelWatchPagerFragment", false)));
        }
        return ((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue();
    }

    @Override // defpackage.adjl
    public final void q(int i, Optional optional, boolean z) {
        int i2 = i - 1;
        if (i2 == 1) {
            if (this.aF.aB() && optional.isPresent() && optional.get() == aqjh.REEL_NAVIGATION_REASON_PLAYBACK_ENDED) {
                this.cp.c(z);
                return;
            } else {
                this.cp.a(z);
                return;
            }
        }
        if (i2 != 2) {
            if (i2 == 4) {
                aE(optional);
                X();
                return;
            }
            return;
        }
        if (this.aF.aB() && optional.isPresent() && optional.get() == aqjh.REEL_NAVIGATION_REASON_PLAYBACK_ENDED) {
            this.cp.d(new adnb(2, z));
        } else {
            this.cp.b();
        }
    }

    @Override // defpackage.adsc
    public final int r() {
        return this.s.a();
    }

    @Override // defpackage.adsc
    public final Size s() {
        if (!this.aF.bj()) {
            return this.bx == null ? new Size(0, 0) : new Size(this.bx.getMeasuredWidth(), this.bx.getMeasuredHeight());
        }
        adjg adjgVar = this.s;
        return new Size(this.ch.getWidth(), Math.max(0, Math.max((this.ch.getHeight() - adjgVar.e) + adjgVar.a(), 0) - this.cn));
    }

    @Override // defpackage.adsc
    public final View t() {
        return getView();
    }

    public final xsv u() {
        Optional of;
        if (aq()) {
            adnc adncVar = this.y;
            if (adncVar == null) {
                of = Optional.empty();
            } else {
                Optional k = adncVar.k();
                of = k.isPresent() ? Optional.of(((adnd) k.get()).j()) : Optional.empty();
            }
            if (of.isPresent()) {
                return c((String) of.get());
            }
        }
        return this.X.in();
    }

    public final xsv v(alac alacVar) {
        return aq() ? c(abkn.C(alacVar)) : u();
    }

    public final achx w(adkn adknVar, Bundle bundle) {
        alac alacVar;
        achx achxVar = adknVar != null ? adknVar.c : null;
        if (achxVar == null) {
            achxVar = (achx) bundle.getParcelable("com.google.android.apps.youtube.PlaybackStartDescriptor");
        }
        if (achxVar != null && (alacVar = achxVar.b) != null && alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            aqlb aqlbVar = aqkvVar.T;
            if (aqlbVar == null) {
                aqlbVar = aqlb.a;
            }
            boolean z = aqlbVar.n.size() > 0;
            boolean z2 = aqkvVar.k == 44;
            if (!z) {
                if (z2) {
                    z2 = true;
                }
            }
            ajkt ajktVar = (ajkt) aqkvVar.toBuilder();
            if (z) {
                if (!abkn.U(aqkvVar)) {
                    aqlb aqlbVar2 = aqkvVar.T;
                    if (aqlbVar2 == null) {
                        aqlbVar2 = aqlb.a;
                    }
                    this.cX = aqlbVar2.n;
                }
                aqlb aqlbVar3 = aqkvVar.T;
                if (aqlbVar3 == null) {
                    aqlbVar3 = aqlb.a;
                }
                ajkr builder = aqlbVar3.toBuilder();
                builder.copyOnWrite();
                ((aqlb) builder.instance).n = aqlb.emptyProtobufList();
                aqlb aqlbVar4 = (aqlb) builder.build();
                ajktVar.copyOnWrite();
                aqkv aqkvVar2 = (aqkv) ajktVar.instance;
                aqlbVar4.getClass();
                aqkvVar2.T = aqlbVar4;
                aqkvVar2.d |= 32768;
            }
            if (z2) {
                this.cY = aqkvVar.k == 44 ? (aqkw) aqkvVar.l : aqkw.a;
                ajktVar.copyOnWrite();
                aqkv aqkvVar3 = (aqkv) ajktVar.instance;
                if (aqkvVar3.k == 44) {
                    aqkvVar3.k = 0;
                    aqkvVar3.l = null;
                }
            }
            ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
            ajktVar2.e(aqkv.b, (aqkv) ajktVar.build());
            alac alacVar2 = (alac) ajktVar2.build();
            achxVar.b = alacVar2;
            jxs jxsVar = achxVar.a;
            if (jxsVar != null) {
                ajkr builder2 = jxsVar.toBuilder();
                ajjv byteString = alacVar2.toByteString();
                builder2.copyOnWrite();
                jxs jxsVar2 = (jxs) builder2.instance;
                jxsVar2.b |= 8388608;
                jxsVar2.y = byteString;
                achxVar.a = (jxs) builder2.build();
            }
            bundle.putParcelable("com.google.android.apps.youtube.PlaybackStartDescriptor", achxVar);
        }
        return achxVar;
    }

    public final adhb x(adhb adhbVar) {
        boolean z = this.aV.c;
        if (adhbVar.d == z) {
            return adhbVar;
        }
        adha adhaVar = new adha(adhbVar);
        adhaVar.b(z);
        return adhaVar.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0094 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final adhw y(amub amubVar) {
        alvg alvgVar;
        arvm arvmVar;
        alvg alvgVar2;
        ahne f;
        aqkd aqkdVar = null;
        r5 = null;
        r5 = null;
        r5 = null;
        aqjz aqjzVar = null;
        aqkdVar = null;
        aqkdVar = null;
        if ((amubVar.b & SemanticState.Multiline) != 0 || !amubVar.A.isEmpty()) {
            if ((amubVar.b & SemanticState.Multiline) != 0) {
                aqou aqouVar = amubVar.m;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(alvl.a)) {
                    aqou aqouVar2 = amubVar.m;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    alvgVar = (alvg) aqouVar2.b(alvl.a);
                    this.bD = false;
                    ai(true);
                    if (!amubVar.A.isEmpty()) {
                        aqou aqouVar3 = (aqou) amubVar.A.get(0);
                        if (aqouVar3.c(aqin.a)) {
                            aqim aqimVar = (aqim) aqouVar3.b(aqin.a);
                            aqou aqouVar4 = aqimVar.c;
                            if (aqouVar4 == null) {
                                aqouVar4 = aqou.a;
                            }
                            if (aqouVar4.c(alvl.a)) {
                                aqou aqouVar5 = aqimVar.c;
                                if (aqouVar5 == null) {
                                    aqouVar5 = aqou.a;
                                }
                                alvgVar2 = (alvg) aqouVar5.b(alvl.a);
                            } else {
                                alvgVar2 = null;
                            }
                            if ((aqimVar.b & 2) != 0) {
                                arvmVar = aqimVar.d;
                                if (arvmVar == null) {
                                    arvmVar = arvm.a;
                                }
                            } else {
                                arvmVar = null;
                            }
                            if (this.aF.u() || alvgVar != null || alvgVar2 != null) {
                                adhv a2 = adhw.a();
                                a2.g(aJ(amubVar));
                                a2.c(false);
                                a2.b = alvgVar;
                                a2.c = alvgVar2;
                                a2.d = arvmVar;
                                a2.b(K());
                                if (this.aF.Q()) {
                                    if (amubVar != null && (amubVar.b & 2) != 0) {
                                        aqke aqkeVar = amubVar.d;
                                        if (aqkeVar == null) {
                                            aqkeVar = aqke.a;
                                        }
                                        if (aqkeVar.b == 139970731) {
                                            aqke aqkeVar2 = amubVar.d;
                                            if (aqkeVar2 == null) {
                                                aqkeVar2 = aqke.a;
                                            }
                                            aqkdVar = aqkeVar2.b == 139970731 ? (aqkd) aqkeVar2.c : aqkd.a;
                                        }
                                    }
                                    float f2 = 1.0f;
                                    if (aqkdVar != null && (aqkdVar.c & 67108864) != 0) {
                                        aqka aqkaVar = aqkdVar.q;
                                        if (aqkaVar == null) {
                                            aqkaVar = aqka.a;
                                        }
                                        f2 = aqkaVar.b;
                                    }
                                    a2.d(f2);
                                }
                                return a2.a();
                            }
                        }
                    }
                    arvmVar = null;
                    alvgVar2 = null;
                    if (this.aF.u()) {
                    }
                    adhv a22 = adhw.a();
                    a22.g(aJ(amubVar));
                    a22.c(false);
                    a22.b = alvgVar;
                    a22.c = alvgVar2;
                    a22.d = arvmVar;
                    a22.b(K());
                    if (this.aF.Q()) {
                    }
                    return a22.a();
                }
            }
            alvgVar = null;
            if (!amubVar.A.isEmpty()) {
            }
            arvmVar = null;
            alvgVar2 = null;
            if (this.aF.u()) {
            }
            adhv a222 = adhw.a();
            a222.g(aJ(amubVar));
            a222.c(false);
            a222.b = alvgVar;
            a222.c = alvgVar2;
            a222.d = arvmVar;
            a222.b(K());
            if (this.aF.Q()) {
            }
            return a222.a();
        }
        Optional k = this.y.k();
        if (true == k.isPresent()) {
            k = Optional.ofNullable(((adnd) k.get()).c());
        }
        if (true == k.isPresent()) {
            k = Optional.ofNullable(Boolean.valueOf(abkn.X((alac) k.get())));
        }
        boolean booleanValue = ((Boolean) k.orElse(Boolean.FALSE)).booleanValue();
        boolean aJ = aJ(amubVar);
        aqke aqkeVar3 = amubVar.d;
        if (aqkeVar3 == null) {
            aqkeVar3 = aqke.a;
        }
        int i = aqkeVar3.b;
        int aL = atln.aL(i);
        if (aL == 0) {
            throw null;
        }
        int i2 = aL - 1;
        if (i2 == 0) {
            aqkd aqkdVar2 = i == 139970731 ? (aqkd) aqkeVar3.c : aqkd.a;
            if (aqkdVar2.o.size() > 0) {
                f = abkn.q(aqkdVar2.o);
            } else {
                ahmz ahmzVar = new ahmz(4);
                int i3 = aqkdVar2.d;
                akqp r = abkn.r(i3 == 25, i3 == 25 ? (aqou) aqkdVar2.e : aqou.a);
                if (r == null) {
                    int i4 = aqkdVar2.d;
                    r = abkn.r(i4 == 32, i4 == 32 ? (aqou) aqkdVar2.e : aqou.a);
                }
                if (r != null) {
                    ahmzVar.g(r);
                }
                f = ahmzVar.f();
            }
        } else if (i2 == 8) {
            f = abkn.q((i == 1333 ? (aqlc) aqkeVar3.c : aqlc.a).b);
        } else if (i2 == 10) {
            f = abkn.q((i == 2070 ? (aqlg) aqkeVar3.c : aqlg.a).d);
        } else if (i2 == 13) {
            f = abkn.q((i == 37249 ? (aqlh) aqkeVar3.c : aqlh.a).d);
        } else if (i2 == 2) {
            f = abkn.q((i == 520708025 ? (amnu) aqkeVar3.c : amnu.a).b);
        } else if (i2 == 3) {
            f = abkn.q((i == 502632665 ? (aqkl) aqkeVar3.c : aqkl.a).b);
        } else if (i2 != 4) {
            f = ahsj.a;
        } else {
            f = abkn.q((i == 481628963 ? (arhy) aqkeVar3.c : arhy.a).b);
        }
        aqke aqkeVar4 = amubVar.d;
        if (aqkeVar4 == null) {
            aqkeVar4 = aqke.a;
        }
        int i5 = aqkeVar4.b;
        int aL2 = atln.aL(i5);
        int i6 = aL2 - 1;
        if (aL2 == 0) {
            throw null;
        }
        if (i6 == 0) {
            aqkd aqkdVar3 = i5 == 139970731 ? (aqkd) aqkeVar4.c : aqkd.a;
            if (aqkdVar3 != null) {
                aqou aqouVar6 = aqkdVar3.n;
                if (aqouVar6 == null) {
                    aqouVar6 = aqou.a;
                }
                ajkx ajkxVar = aqkg.c;
                if (aqouVar6.c(ajkxVar)) {
                    aqou aqouVar7 = aqkdVar3.n;
                    if (aqouVar7 == null) {
                        aqouVar7 = aqou.a;
                    }
                    aqjzVar = (aqjz) aqouVar7.b(ajkxVar);
                }
            }
        } else if (i6 == 3) {
            aqkl aqklVar = i5 == 502632665 ? (aqkl) aqkeVar4.c : aqkl.a;
            aqou aqouVar8 = aqklVar.c;
            if (aqouVar8 == null) {
                aqouVar8 = aqou.a;
            }
            ajkx ajkxVar2 = aqkg.c;
            if (aqouVar8.c(ajkxVar2)) {
                aqou aqouVar9 = aqklVar.c;
                if (aqouVar9 == null) {
                    aqouVar9 = aqou.a;
                }
                aqjzVar = (aqjz) aqouVar9.b(ajkxVar2);
            }
        }
        adhw b = adhw.b(aJ, f, aqjzVar, booleanValue, K());
        this.ce = Optional.of(b);
        return b;
    }

    @Override // defpackage.admx
    public final /* synthetic */ void ay() {
    }

    @Override // defpackage.adsc
    public final void az() {
    }

    @Override // defpackage.adib, defpackage.cd
    public void onAttach(Context context) {
        this.dc = Instant.now().toEpochMilli();
        super.onAttach(context);
    }
}
