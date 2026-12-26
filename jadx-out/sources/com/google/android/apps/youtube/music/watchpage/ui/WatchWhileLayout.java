package com.google.android.apps.youtube.music.watchpage.ui;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.engagementpanel.WatchEngagementPanelResizeInputSource;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.android.apps.youtube.music.watchpage.ui.PlayerBottomSheet;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.tabs.TabLayout;
import defpackage.acfd;
import defpackage.adaw;
import defpackage.ahak;
import defpackage.ahnz;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ahuz;
import defpackage.ahvq;
import defpackage.ajlh;
import defpackage.ajli;
import defpackage.ajlj;
import defpackage.alxv;
import defpackage.alyf;
import defpackage.anf;
import defpackage.anih;
import defpackage.aup;
import defpackage.avrw;
import defpackage.awmz;
import defpackage.awnu;
import defpackage.axnq;
import defpackage.axnt;
import defpackage.bfa;
import defpackage.cj;
import defpackage.dvj;
import defpackage.gdn;
import defpackage.gei;
import defpackage.gkc;
import defpackage.hhd;
import defpackage.hiq;
import defpackage.hmd;
import defpackage.hyy;
import defpackage.hzv;
import defpackage.iae;
import defpackage.ieg;
import defpackage.ies;
import defpackage.ipj;
import defpackage.izj;
import defpackage.jnf;
import defpackage.jtj;
import defpackage.juk;
import defpackage.juv;
import defpackage.jvj;
import defpackage.jvk;
import defpackage.jvo;
import defpackage.jvp;
import defpackage.jvq;
import defpackage.jvs;
import defpackage.jvt;
import defpackage.jvw;
import defpackage.jvx;
import defpackage.jwb;
import defpackage.jwc;
import defpackage.jwd;
import defpackage.jwh;
import defpackage.jwi;
import defpackage.kqf;
import defpackage.lac;
import defpackage.thd;
import defpackage.ucj;
import defpackage.uck;
import defpackage.uff;
import defpackage.uin;
import defpackage.vzb;
import defpackage.waz;
import defpackage.wiy;
import defpackage.xss;
import defpackage.xsv;
import defpackage.xtj;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public class WatchWhileLayout extends jvo {
    private static final ahui bV = ahui.h("com/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout");
    final int A;
    final int B;
    final int C;
    public final int D;
    final int E;
    final int F;
    final int G;
    final int H;
    final int I;
    final int J;
    final int K;
    final int L;
    final int M;
    final int N;
    final int O;
    final int P;
    final int Q;
    final int R;
    final int S;
    public final int T;
    final int U;
    final int V;
    final int W;
    public View aA;
    public ViewGroup aB;
    public View aC;
    public View aD;
    public CardView aE;
    public View aF;
    public View aG;
    public View aH;
    public View aI;
    public PlayerPageBehavior aJ;
    public PlayerPageBehavior aK;
    final int aL;
    public final int aM;
    final int aN;
    final int aO;
    final int aP;
    final int aQ;
    final int aR;
    final int aS;
    public final int aT;
    final int aU;
    public float aV;
    public float aW;
    public final int aX;
    public final int aY;
    public final int aZ;
    final int aa;
    final int ab;
    final int ac;
    final int ad;
    View ae;
    public PlayerBottomSheet af;
    public View ag;
    View ah;
    public View ai;
    View aj;
    public View ak;
    View al;
    public ViewGroup am;
    public View an;
    ViewGroup ao;
    public View ap;
    public View aq;
    public View ar;
    public View as;
    public View at;
    public View au;
    public View av;
    public View aw;
    public View ax;
    public View ay;
    public View az;
    public hzv bA;
    public float bB;
    public alyf bC;
    public Optional bD;
    public int bE;
    public int bF;
    public int bG;
    public final List bH;
    public final View.OnLayoutChangeListener bI;
    public jwi bJ;
    public final ValueAnimator bK;
    public final axnt bL;
    public final axnt bM;
    public final axnt bN;
    public final axnt bO;
    public wiy bP;
    public wiy bQ;
    public wiy bR;
    public kqf bS;
    public hiq bT;
    public cj bU;
    private ImageView bW;
    private ImageView bX;
    private View bY;
    private boolean bZ;
    public final int ba;
    public final int bb;
    public final int bc;
    public final int bd;
    public final int be;
    public int bf;
    public int bg;
    public int bh;
    public int bi;
    public final int bj;
    public final int bk;
    public final int bl;
    public final int bm;
    public int bn;
    public int bo;
    public int bp;
    public hzv bq;
    public boolean br;
    public boolean bs;
    public boolean bt;
    public hzv bu;
    public boolean bv;
    boolean bw;
    public boolean bx;
    public boolean by;
    public ieg bz;
    private final ObjectAnimator ca;
    private final axnq cb;
    public juv j;
    public axnq k;
    public awmz l;
    public awmz m;
    public avrw n;
    public awnu o;
    public avrw p;
    public avrw q;
    public avrw r;
    public avrw s;
    final int t;
    final int u;
    final int v;
    final int w;
    final int x;
    final int y;
    final int z;

    public WatchWhileLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.bu = null;
        this.bz = ieg.ATV_PREFERRED;
        this.bA = hzv.a;
        this.bB = 1.0f;
        this.bC = null;
        this.bD = Optional.empty();
        this.bE = 0;
        this.bF = 0;
        this.bZ = false;
        this.bG = 0;
        this.bH = new CopyOnWriteArrayList();
        this.bI = new jvx(this, 0);
        this.bK = new ValueAnimator();
        this.ca = new ObjectAnimator();
        this.bL = new axnt();
        this.bM = new axnt();
        this.bN = new axnt();
        this.bO = new axnt();
        this.cb = new axnq();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jvt.b);
        this.t = obtainStyledAttributes.getResourceId(1, 0);
        this.u = obtainStyledAttributes.getResourceId(3, 0);
        this.v = obtainStyledAttributes.getResourceId(4, 0);
        this.w = obtainStyledAttributes.getResourceId(5, 0);
        this.x = obtainStyledAttributes.getResourceId(14, 0);
        this.y = obtainStyledAttributes.getResourceId(15, 0);
        this.z = obtainStyledAttributes.getResourceId(16, 0);
        this.A = obtainStyledAttributes.getResourceId(17, 0);
        this.D = obtainStyledAttributes.getResourceId(22, 0);
        this.B = obtainStyledAttributes.getResourceId(20, 0);
        this.C = obtainStyledAttributes.getResourceId(21, 0);
        this.E = obtainStyledAttributes.getResourceId(23, 0);
        this.F = obtainStyledAttributes.getResourceId(25, 0);
        this.G = obtainStyledAttributes.getResourceId(26, 0);
        this.T = obtainStyledAttributes.getResourceId(50, 0);
        this.S = obtainStyledAttributes.getResourceId(49, 0);
        this.H = obtainStyledAttributes.getResourceId(29, 0);
        this.I = obtainStyledAttributes.getResourceId(32, 0);
        this.J = obtainStyledAttributes.getResourceId(36, 0);
        this.K = obtainStyledAttributes.getResourceId(37, 0);
        this.L = obtainStyledAttributes.getResourceId(38, 0);
        this.M = obtainStyledAttributes.getResourceId(39, 0);
        this.N = obtainStyledAttributes.getResourceId(42, 0);
        this.O = obtainStyledAttributes.getResourceId(43, 0);
        this.P = obtainStyledAttributes.getResourceId(46, 0);
        this.Q = obtainStyledAttributes.getResourceId(47, 0);
        this.R = obtainStyledAttributes.getResourceId(48, 0);
        this.U = obtainStyledAttributes.getResourceId(54, 0);
        this.V = obtainStyledAttributes.getResourceId(56, 0);
        this.ac = obtainStyledAttributes.getResourceId(61, 0);
        this.ad = obtainStyledAttributes.getResourceId(65, 0);
        this.aL = obtainStyledAttributes.getDimensionPixelSize(2, 0);
        this.aM = obtainStyledAttributes.getDimensionPixelSize(24, 0);
        this.aN = obtainStyledAttributes.getDimensionPixelSize(13, 0);
        this.aO = obtainStyledAttributes.getDimensionPixelSize(8, 0);
        this.aP = obtainStyledAttributes.getDimensionPixelSize(11, 0);
        this.aQ = obtainStyledAttributes.getDimensionPixelSize(10, 0);
        this.aR = obtainStyledAttributes.getDimensionPixelSize(7, 0);
        this.aS = obtainStyledAttributes.getDimensionPixelSize(9, 0);
        this.aT = obtainStyledAttributes.getDimensionPixelSize(6, 0);
        this.aU = obtainStyledAttributes.getDimensionPixelSize(12, 0);
        this.aX = obtainStyledAttributes.getDimensionPixelSize(30, 0);
        this.aY = obtainStyledAttributes.getDimensionPixelSize(31, 0);
        obtainStyledAttributes.getDimensionPixelSize(40, 0);
        this.ba = obtainStyledAttributes.getDimensionPixelSize(41, 0);
        this.aZ = obtainStyledAttributes.getDimensionPixelSize(27, 0);
        this.bb = obtainStyledAttributes.getDimensionPixelSize(55, 0);
        this.W = obtainStyledAttributes.getResourceId(57, 0);
        this.aa = obtainStyledAttributes.getResourceId(58, 0);
        this.ab = obtainStyledAttributes.getResourceId(59, 0);
        this.bc = obtainStyledAttributes.getDimensionPixelSize(62, 0);
        this.bd = obtainStyledAttributes.getDimensionPixelSize(63, 0);
        this.be = obtainStyledAttributes.getDimensionPixelSize(64, 0);
        this.bj = obtainStyledAttributes.getDimensionPixelSize(66, 0);
        this.bk = obtainStyledAttributes.getDimensionPixelSize(67, 0);
        this.bl = obtainStyledAttributes.getDimensionPixelSize(44, 0);
        this.bm = obtainStyledAttributes.getDimensionPixelSize(45, 0);
        obtainStyledAttributes.recycle();
    }

    private final boolean aA() {
        if (!this.bQ.l(118, 45845054L, false)) {
            return false;
        }
        jwi jwiVar = this.bJ;
        return jwiVar != null ? jwiVar instanceof jvq : this.ai != null && am();
    }

    private final boolean aB() {
        return this.bQ.l(96, 45795183L, false) || this.bQ.l(118, 45845054L, false);
    }

    private final int an() {
        View view = this.aq;
        if (view == null || view.getVisibility() != 0) {
            return 0;
        }
        return this.bF;
    }

    private final void ao(boolean z) {
        if (this.at == null || this.aJ == null) {
            return;
        }
        ObjectAnimator objectAnimator = this.ca;
        if (objectAnimator.isRunning()) {
            objectAnimator.cancel();
        }
        if (z) {
            objectAnimator.setFloatValues(0.0f, this.aJ.p());
        } else if (this.at.getVisibility() == 0) {
            return;
        } else {
            objectAnimator.setFloatValues(this.aJ.p(), 0.0f);
        }
        objectAnimator.removeAllListeners();
        objectAnimator.addListener(new jwd(this, z));
        objectAnimator.start();
    }

    private final void ap() {
        View view = this.ai;
        jwh jwhVar = new jwh(this);
        aup.s(view);
        view.setAccessibilityDelegate(jwhVar.getBridge());
    }

    private final void aq() {
        this.aB.setImportantForAccessibility(1);
        this.aC.setImportantForAccessibility(1);
        this.ar.setImportantForAccessibility(1);
    }

    private final void ar() {
        hzv hzvVar;
        if (am()) {
            if (this.bA.c(hzv.e) || (this.bQ.l(96, 45795183L, false) && this.bA.a())) {
                this.bA = hzv.c;
            }
        } else if (aB() && this.aJ.c && this.bA.c(hzv.c) && !al()) {
            this.bA = hzv.f;
        }
        switch (this.bA.ordinal()) {
            case 0:
            case 1:
            case 4:
            case 5:
                this.bB = 1.0f;
            case 2:
            case 7:
                this.bB = 0.0f;
                return;
            case 3:
            case 6:
                this.bB = q();
                return;
            case 8:
                hzvVar = hzv.b;
                break;
            case 9:
            case 10:
                this.bA = hzv.c;
                this.bB = 0.0f;
                return;
            case 11:
                hzvVar = hzv.a;
                break;
            default:
                return;
        }
        this.bA = hzvVar;
        this.bB = 1.0f;
    }

    private final void as() {
        this.bU.aW(new dvj(this, 9));
    }

    private final void at() {
        if (this.bQ.l(138, 45913428L, false) || this.bW.getVisibility() != 0) {
            this.aA.setImportantForAccessibility(1);
            lac.aV(this.ai, this.aA, this.bY, this.aj, this.al);
        } else {
            lac.aV(this.ai, this.ae, this.bW, this.bY, this.aj, this.al);
        }
        int visibility = this.aD.getVisibility();
        View view = this.aC;
        if (visibility == 0) {
            lac.aV(view, this.aD, this.ar);
        } else {
            lac.aV(view, this.ar);
        }
    }

    private final void au(boolean z) {
        FrameLayout frameLayout;
        if (this.aE == null || this.aA == null || this.ag == null || (frameLayout = ((hyy) this.q.jg()).d) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.aE.getLayoutParams();
        int measuredHeight = (layoutParams == null || layoutParams.height < 0) ? this.aE.getMeasuredHeight() : layoutParams.height;
        float y = this.aE.getY();
        float f = measuredHeight + y;
        if (this.aA.getVisibility() == 0) {
            y = Math.max(y, x() + this.aA.getBottom());
        }
        int min = Math.min(measuredHeight, Math.max(0, (int) ((this.ag.getVisibility() == 0 ? Math.min(f, x() + this.ag.getY()) : Math.min(f, x() + this.aC.getY())) - y)));
        boolean c = this.bA.c(hzv.c, hzv.d, hzv.j, hzv.k, hzv.i);
        if (true != c) {
            min = -1;
        }
        lac.aQ(frameLayout, -1, min);
        int max = c ? Math.max(0, (int) (y - this.aE.getY())) : 0;
        if (!z) {
            lac.aR(frameLayout, 0, max);
        } else {
            frameLayout.setX(0.0f);
            frameLayout.setY(max);
        }
    }

    private final void av(int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.ai.getLayoutParams();
        if (marginLayoutParams != null) {
            marginLayoutParams.height = i;
            marginLayoutParams.setMarginStart(i2);
            marginLayoutParams.setMarginEnd(i2);
            marginLayoutParams.bottomMargin = i3;
            this.ai.setLayoutParams(marginLayoutParams);
        }
    }

    private final void aw() {
        View view;
        if (this.bQ.l(108, 45823962L, false) || this.at == null) {
            return;
        }
        if (!this.bP.l(254, 45858210L, false) || !ai() || (view = this.ai) == null || view.getBottom() <= 0) {
            this.at.setClipBounds(null);
        } else {
            View view2 = this.at;
            view2.setClipBounds(new Rect(0, 0, view2.getWidth(), this.ai.getBottom()));
        }
    }

    private final void ax() {
        this.bN.c(new Rect(getLeft(), getTop(), getRight(), getBottom()));
        this.bO.c(new Rect(getLeft(), getTop() + x(), getRight(), getBottom() - this.bo));
    }

    private final void ay(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.ap;
        if (view == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        this.ap.setLayoutParams(marginLayoutParams);
    }

    private final boolean az(alxv... alxvVarArr) {
        alyf alyfVar = this.bC;
        if (alyfVar == null) {
            return false;
        }
        ajlh ajlhVar = alyfVar.r;
        ajli ajliVar = alyf.a;
        if (new ajlj(ajlhVar, ajliVar).isEmpty()) {
            return false;
        }
        for (alxv alxvVar : alxvVarArr) {
            if (!new ajlj(this.bC.r, ajliVar).contains(alxvVar)) {
                return false;
            }
        }
        return true;
    }

    public final void A() {
        if (Y()) {
            P(hzv.d);
        } else {
            P(hzv.c);
        }
    }

    public final void B(boolean z) {
        View view = this.at;
        if (view != null) {
            if (!z) {
                view.setVisibility(8);
                G();
            } else if (view.getVisibility() == 8) {
                return;
            } else {
                ao(true);
            }
            hiq hiqVar = this.bT;
            if (hiqVar != null) {
                gdn gdnVar = (gdn) hiqVar.a;
                ((gei) gdnVar.ar.jg()).a();
                gdnVar.l.setVisibility(8);
            }
        }
    }

    public final void C() {
        if (ab() || ah()) {
            M(false);
        }
    }

    public final void D() {
        if (ab()) {
            return;
        }
        if (this.bQ.l(96, 45795183L, false) && this.bA.c(hzv.k, hzv.g)) {
            ((vzb) this.n.jg()).t(true);
        }
        O();
    }

    public final void E() {
        this.ae = findViewById(this.t);
        this.af = (PlayerBottomSheet) findViewById(this.I);
        this.ag = findViewById(this.u);
        this.bW = (ImageView) findViewById(this.w);
        this.ai = findViewById(this.x);
        this.aj = findViewById(this.y);
        this.ak = findViewById(this.z);
        this.al = findViewById(this.A);
        this.am = (ViewGroup) findViewById(this.B);
        this.an = findViewById(this.C);
        this.ao = (ViewGroup) findViewById(this.E);
        this.ap = findViewById(this.F);
        this.bX = (ImageView) findViewById(this.G);
        this.az = findViewById(this.S);
        this.ar = findViewById(this.H);
        this.as = findViewById(this.J);
        this.at = findViewById(this.M);
        this.au = findViewById(this.N);
        this.av = findViewById(this.O);
        this.aw = findViewById(this.P);
        this.ax = findViewById(this.K);
        this.ay = findViewById(this.L);
        this.aA = findViewById(this.Q);
        this.aB = (ViewGroup) findViewById(this.R);
        this.aC = findViewById(this.U);
        this.aD = findViewById(this.V);
        this.bY = findViewById(this.ad);
        this.aE = (CardView) findViewById(this.ac);
        this.aF = findViewById(this.W);
        this.aG = findViewById(this.aa);
        this.aH = findViewById(this.ab);
        ObjectAnimator objectAnimator = this.ca;
        objectAnimator.setTarget(this.at);
        objectAnimator.setPropertyName("translationY");
        objectAnimator.setDuration(300L);
        objectAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
        ValueAnimator valueAnimator = this.bK;
        valueAnimator.setDuration(300L);
        valueAnimator.setInterpolator(new bfa());
        valueAnimator.addUpdateListener(new acfd(this, 1));
        ap();
        at();
        int i = 8;
        if (this.bQ.l(108, 45823962L, false)) {
            ViewGroup viewGroup = this.am;
            if (viewGroup != null) {
                viewGroup.setClipToPadding(false);
                this.am.setClipChildren(false);
            }
            ViewGroup viewGroup2 = this.ao;
            if (viewGroup2 != null) {
                viewGroup2.setClipChildren(false);
            }
            ViewStub viewStub = (ViewStub) findViewById(R.id.mini_player_scrim_stub);
            if (viewStub != null) {
                View inflate = viewStub.inflate();
                this.aI = inflate;
                inflate.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, uin.r(getContext(), R.attr.ytOverlayBackgroundMediumLight), uin.r(getContext(), R.attr.ytOverlayBackgroundMedium), uin.r(getContext(), R.attr.ytOverlayBackgroundHeavy), uin.r(getContext(), R.attr.ytOverlayBackgroundSolid)}));
            }
            this.an.setVisibility(8);
        }
        PlayerPageBehavior playerPageBehavior = (PlayerPageBehavior) BottomSheetBehavior.s(this.at);
        this.aJ = playerPageBehavior;
        playerPageBehavior.D(5);
        this.ai.setVisibility(0);
        this.aJ.o = true;
        this.ay.setVisibility(0);
        this.aJ.d = Y();
        this.aJ.f = this.bQ.l(141, 45918224L, false);
        this.aJ.m(this.ay, true);
        this.ay.setClickable(true);
        if (this.bQ.l(96, 45795183L, false)) {
            WatchEngagementPanelResizeInputSource watchEngagementPanelResizeInputSource = (WatchEngagementPanelResizeInputSource) this.s.jg();
            ViewGroup.LayoutParams layoutParams = this.ay.getLayoutParams();
            if (layoutParams instanceof anf) {
                ((anf) layoutParams).b(watchEngagementPanelResizeInputSource);
            }
        }
        this.aJ.m(this.aE, true);
        this.aJ.m(this.ag, true);
        this.aJ.m(this.aD, true);
        this.aJ.m(this.aB, true);
        this.aJ.m(this.af, false);
        PlayerPageBehavior playerPageBehavior2 = this.aJ;
        playerPageBehavior2.b = new jvs() { // from class: jwa
            @Override // defpackage.jvs
            public final boolean a(boolean z) {
                switch (WatchWhileLayout.this.bA.ordinal()) {
                    case 0:
                    case 1:
                    case 8:
                    case 11:
                        return false;
                    case 2:
                        return z;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                        return true;
                    default:
                        throw new RuntimeException(null, null);
                }
            }
        };
        playerPageBehavior2.t(new jwb(this));
        iae iaeVar = new iae(this, i);
        this.at.setOnClickListener(iaeVar);
        this.ak.setOnClickListener(iaeVar);
        this.bX.setOnClickListener(new iae(this, 9));
        if (this.bQ.l(87, 45762151L, false)) {
            this.bU.aW(new izj(this, 16));
        }
        if (this.bQ.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor, 45859251L, false)) {
            this.bU.aW(new dvj(this, i));
        }
        if (this.bP.l(254, 45858210L, false) && !this.bP.l(270, 45887273L, false)) {
            as();
        }
        ((vzb) this.n.jg()).z.h(new waz() { // from class: jvz
            @Override // defpackage.waz
            public final void a(vyk vykVar) {
                PlayerBottomSheet playerBottomSheet;
                alyf alyfVar;
                int bW;
                vyk c;
                WatchWhileLayout watchWhileLayout = WatchWhileLayout.this;
                watchWhileLayout.aJ.c = vykVar != null;
                watchWhileLayout.T();
                if (vykVar == null) {
                    if (watchWhileLayout.bQ.l(118, 45845054L, false) && watchWhileLayout.am() && (playerBottomSheet = watchWhileLayout.af) != null) {
                        playerBottomSheet.d(1.0f);
                    }
                    View view = watchWhileLayout.aG;
                    if (view != null) {
                        view.setVisibility(8);
                        watchWhileLayout.aG.setOnClickListener(null);
                        watchWhileLayout.aG.setClickable(false);
                        watchWhileLayout.aG.setFocusable(false);
                    }
                    View view2 = watchWhileLayout.aF;
                    if (view2 != null) {
                        watchWhileLayout.aJ.n(view2);
                    }
                    if (!watchWhileLayout.ac()) {
                        watchWhileLayout.P(hzv.c);
                    }
                    watchWhileLayout.V();
                    if (watchWhileLayout.bQ.l(96, 45795183L, false)) {
                        watchWhileLayout.bE = 0;
                        watchWhileLayout.bu = null;
                    }
                    watchWhileLayout.F();
                    return;
                }
                alyf v = vykVar.v();
                if (v == null && watchWhileLayout.bQ.l(96, 45795183L, false)) {
                    String str = (String) ((vzb) watchWhileLayout.n.jg()).h().f();
                    v = (str == null || (c = ((vzb) watchWhileLayout.n.jg()).c(str)) == null) ? null : c.v();
                }
                watchWhileLayout.bC = v;
                watchWhileLayout.R();
                int i2 = 4;
                if (watchWhileLayout.ak()) {
                    if (!watchWhileLayout.ac()) {
                        watchWhileLayout.P(hzv.c);
                    }
                } else if (watchWhileLayout.bQ.l(96, 45795183L, false) && watchWhileLayout.af() && watchWhileLayout.Z()) {
                    watchWhileLayout.bu = watchWhileLayout.bA;
                    watchWhileLayout.I(hzv.g, watchWhileLayout.q());
                    watchWhileLayout.aK.D(4);
                }
                View view3 = watchWhileLayout.aF;
                if (view3 != null) {
                    watchWhileLayout.aJ.m(view3, false);
                }
                if (watchWhileLayout.aG != null) {
                    if (!watchWhileLayout.bR.l(163, 45673420L, false) || (alyfVar = watchWhileLayout.bC) == null || (bW = a.bW(alyfVar.n)) == 0 || bW != 3) {
                        watchWhileLayout.aG.setVisibility(8);
                        watchWhileLayout.aG.setOnClickListener(null);
                        watchWhileLayout.aG.setClickable(false);
                        watchWhileLayout.aG.setFocusable(false);
                    } else {
                        watchWhileLayout.aG.setVisibility(0);
                        watchWhileLayout.aG.setClickable(true);
                        watchWhileLayout.aG.setFocusable(true);
                        alxu t = vykVar.t();
                        if (t == alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_POP || t == alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_POP_STACK) {
                            watchWhileLayout.aG.setOnClickListener(new joi(watchWhileLayout, t, i2));
                        } else {
                            watchWhileLayout.aG.setOnClickListener(null);
                        }
                    }
                }
                View view4 = watchWhileLayout.aH;
                if (view4 != null) {
                    view4.bringToFront();
                }
                watchWhileLayout.F();
            }
        });
        int i2 = 10;
        this.bU.aW(new dvj(this, i2));
        PlayerPageBehavior playerPageBehavior3 = (PlayerPageBehavior) BottomSheetBehavior.s(this.af);
        this.aK = playerPageBehavior3;
        playerPageBehavior3.D(4);
        this.aK.B(true != Y() ? 0.999f : 0.42f);
        PlayerPageBehavior playerPageBehavior4 = this.aK;
        playerPageBehavior4.o = true;
        playerPageBehavior4.d = Y();
        this.aK.f = this.bQ.l(141, 45918224L, false);
        this.aK.m(this.ay, true);
        this.aK.m(this.af.c(), false);
        PlayerPageBehavior playerPageBehavior5 = this.aK;
        playerPageBehavior5.b = new jvw();
        playerPageBehavior5.t(new jwc(this));
        this.af.setOnClickListener(new iae(this, i2));
        W();
        post(new gkc(this, 20));
    }

    public final void F() {
        this.at.setImportantForAccessibility(true != this.bA.c(hzv.f) ? 1 : 2);
        this.aB.setImportantForAccessibility(4);
        this.ah.setImportantForAccessibility(4);
        this.aC.setImportantForAccessibility(4);
        this.ar.setImportantForAccessibility(4);
        this.af.setImportantForAccessibility(4);
        this.aD.setImportantForAccessibility(4);
        this.ag.setImportantForAccessibility(4);
        this.ay.setImportantForAccessibility(4);
        switch (this.bA.ordinal()) {
            case 0:
            case 1:
            case 11:
                this.aB.setImportantForAccessibility(1);
                this.ah.setImportantForAccessibility(1);
                break;
            case 2:
            case 8:
                if (!this.aJ.c || (this.bQ.l(118, 45845054L, false) && am())) {
                    aq();
                    if (!this.aJ.c) {
                        this.af.setImportantForAccessibility(1);
                    }
                    this.aD.setImportantForAccessibility(1);
                    this.ag.setImportantForAccessibility(1);
                } else {
                    this.aB.setImportantForAccessibility(1);
                }
                at();
                break;
            case 3:
            case 6:
                aq();
                if (!this.aJ.c) {
                    this.af.setImportantForAccessibility(1);
                }
                this.ag.setImportantForAccessibility(4);
                at();
                break;
            case 4:
            case 9:
                this.aB.setImportantForAccessibility(1);
                this.af.setImportantForAccessibility(1);
                break;
            case 5:
            case 10:
                this.aB.setImportantForAccessibility(1);
                break;
        }
    }

    public final void G() {
        post(new gkc(this, 19));
    }

    public final void H() {
        this.j.m(0);
    }

    public final void I(hzv hzvVar, float f) {
        ViewGroup viewGroup;
        if (!this.bJ.a().contains(hzvVar)) {
            W();
            if (am()) {
                P(hzv.c);
                return;
            }
            if (!ac() && (!hzvVar.c(hzv.i) || f != 1.0f)) {
                if (hzvVar.c(hzv.c)) {
                    ((xsv) this.r.jg()).o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(54318)), null);
                }
                ahnz a = this.bJ.a();
                hzv hzvVar2 = hzv.h;
                if (a.contains(hzvVar2)) {
                    P(hzvVar2);
                    return;
                }
                return;
            }
            if (this.bw && ac() && hzvVar.c(hzv.c, hzv.f, hzv.g)) {
                P(hzv.b);
                return;
            } else {
                if (ac() && hzvVar.c(hzv.h)) {
                    P(hzv.c);
                    return;
                }
                return;
            }
        }
        this.bw = false;
        if (ac() && !hzvVar.c(hzv.h)) {
            this.bt = true;
        }
        this.bv = true;
        this.bA = hzvVar;
        this.bB = f;
        if (this.bQ.l(108, 45823962L, false)) {
            boolean c = hzvVar.c(hzv.b, hzv.i, hzv.l);
            View view = this.ai;
            if (c) {
                int i = this.aQ;
                int i2 = this.aP;
                view.setPaddingRelative(i, i2, this.aR, i2);
                ay(0);
                av(this.aO, this.aS, this.aT);
                this.am.setPaddingRelative(i, 0, 0, 0);
            } else {
                view.setPaddingRelative(0, 0, 0, 0);
                int i3 = this.aU;
                ay(i3);
                av(this.aN, 0, 0);
                this.am.setPaddingRelative(i3, 0, 0, 0);
            }
        }
        PlayerBottomSheet playerBottomSheet = this.af;
        if (playerBottomSheet != null) {
            playerBottomSheet.e = hzvVar;
            if (playerBottomSheet.e.c(hzv.j, hzv.e, hzv.d) || playerBottomSheet.f()) {
                ahak.f(playerBottomSheet.c(), true);
                playerBottomSheet.d.x(playerBottomSheet.getContext().getColor(R.color.ytm_text_color_secondary_translucent), playerBottomSheet.getContext().getColor(R.color.ytm_color_white));
            } else {
                ahak.f(playerBottomSheet.c(), false);
                playerBottomSheet.d.x(playerBottomSheet.getContext().getColor(R.color.ytm_text_color_secondary_translucent), playerBottomSheet.getContext().getColor(R.color.ytm_text_color_secondary_translucent));
            }
        }
        hzv hzvVar3 = this.bA;
        hzv hzvVar4 = hzv.h;
        if (!hzvVar3.c(hzvVar4)) {
            U();
            this.bJ.q(f);
            this.bJ.p();
            this.bJ.o();
        }
        F();
        View view2 = this.bY;
        if (view2 != null && view2.isAttachedToWindow() && this.bA.c(hzv.c)) {
            View view3 = this.bY;
            int i4 = aup.a;
            view3.performAccessibilityAction(64, null);
            if (!this.bY.isInTouchMode()) {
                this.bY.performAccessibilityAction(1, null);
            }
        }
        V();
        T();
        if (this.bT != null) {
            switch (this.bA.ordinal()) {
                case 0:
                    this.bT.r();
                    break;
                case 1:
                    gdn gdnVar = (gdn) this.bT.a;
                    gdnVar.z();
                    gdnVar.t(hzv.b);
                    gdnVar.bh.c(0.0f);
                    avrw avrwVar = gdnVar.I;
                    ((uck) avrwVar.jg()).e();
                    ((uck) avrwVar.jg()).g(1);
                    ipj ipjVar = (ipj) gdnVar.aS.jg();
                    ahuz ahuzVar = ahvq.a;
                    ipjVar.l();
                    if (ipjVar.l() && !((WatchWhileLayout) ipjVar.e.jg()).ad()) {
                        ipjVar.g(ipjVar.k());
                    }
                    hmd hmdVar = gdnVar.bZ;
                    hmdVar.n();
                    hmdVar.o();
                    ((gei) gdnVar.ar.jg()).a();
                    if (gdnVar.C()) {
                        gdnVar.e.g(false);
                    }
                    gdnVar.e.f();
                    gdnVar.v();
                    break;
                case 2:
                    this.bT.s(hzv.c);
                    break;
                case 3:
                    hiq hiqVar = this.bT;
                    WatchFragment watchFragment = ((gdn) hiqVar.a).g;
                    if (watchFragment != null) {
                        watchFragment.i(f);
                    }
                    hiqVar.s(hzv.d);
                    break;
                case 4:
                    gdn gdnVar2 = (gdn) this.bT.a;
                    gdnVar2.t(hzv.e);
                    gdnVar2.bh.c(1.0f);
                    ((hhd) gdnVar2.aQ.jg()).f();
                    avrw avrwVar2 = gdnVar2.I;
                    ((uck) avrwVar2.jg()).e();
                    ((uck) avrwVar2.jg()).g(1);
                    ((gei) gdnVar2.ar.jg()).a();
                    break;
                case 5:
                    gdn gdnVar3 = (gdn) this.bT.a;
                    gdnVar3.t(hzv.f);
                    ((hhd) gdnVar3.aQ.jg()).f();
                    avrw avrwVar3 = gdnVar3.I;
                    ((uck) avrwVar3.jg()).e();
                    ((uck) avrwVar3.jg()).g(1);
                    break;
                case 6:
                    gdn gdnVar4 = (gdn) this.bT.a;
                    WatchFragment watchFragment2 = gdnVar4.g;
                    if (watchFragment2 != null) {
                        watchFragment2.i(f);
                    }
                    gdnVar4.t(hzv.g);
                    break;
                case 7:
                    gdn gdnVar5 = (gdn) this.bT.a;
                    if (gdnVar5.j.ag()) {
                        ((uck) gdnVar5.I.jg()).f(ucj.IMMERSIVE);
                        gdnVar5.z();
                        gdnVar5.h();
                        gdnVar5.p();
                        WatchWhileLayout watchWhileLayout = gdnVar5.j;
                        int i5 = uff.a;
                        watchWhileLayout.sendAccessibilityEvent(32);
                    }
                    gdnVar5.t(hzvVar4);
                    gdnVar5.bZ.f();
                    ((gei) gdnVar5.ar.jg()).a();
                    break;
                case 8:
                    float f2 = 1.0f - f;
                    gdn gdnVar6 = (gdn) this.bT.a;
                    gdnVar6.t(hzv.i);
                    gdnVar6.bh.c(f2);
                    hmd hmdVar2 = gdnVar6.bZ;
                    TabLayout tabLayout = hmdVar2.h;
                    if (tabLayout != null) {
                        tabLayout.setTranslationY(tabLayout.getHeight() * f2);
                    }
                    hmdVar2.o();
                    avrw avrwVar4 = gdnVar6.bG;
                    ViewGroup viewGroup2 = ((jnf) avrwVar4.jg()).d;
                    if (viewGroup2 != null) {
                        viewGroup2.setTranslationY(f2 * viewGroup2.getHeight());
                    }
                    jnf jnfVar = (jnf) avrwVar4.jg();
                    if (jnfVar.b.q() && (viewGroup = jnfVar.d) != null) {
                        viewGroup.setVisibility(0);
                    }
                    ((gei) gdnVar6.ar.jg()).a();
                    break;
                case 9:
                    gdn gdnVar7 = (gdn) this.bT.a;
                    WatchFragment watchFragment3 = gdnVar7.g;
                    if (watchFragment3 != null) {
                        watchFragment3.i(f);
                    }
                    gdnVar7.t(hzv.j);
                    break;
                case 10:
                    gdn gdnVar8 = (gdn) this.bT.a;
                    WatchFragment watchFragment4 = gdnVar8.g;
                    if (watchFragment4 != null) {
                        watchFragment4.i(f);
                    }
                    gdnVar8.t(hzv.k);
                    break;
                case 11:
                    ((gdn) this.bT.a).t(hzv.l);
                    break;
            }
        }
        hzv hzvVar5 = hzv.b;
        hzv hzvVar6 = hzv.e;
        hzv hzvVar7 = hzv.f;
        boolean c2 = hzvVar.c(hzv.a, hzvVar5, hzvVar6, hzvVar7);
        ViewGroup viewGroup3 = this.aB;
        if (c2) {
            lac.aQ(viewGroup3, -1, this.ai.getMeasuredHeight() + ((this.bQ.l(108, 45823962L, false) && hzvVar.c(hzvVar5, hzv.i, hzv.l)) ? this.aT : 0));
        } else {
            lac.aQ(viewGroup3, -1, -2);
        }
        this.ak.setClickable(hzvVar.c(hzvVar5, hzvVar6, hzvVar7));
        aw();
        G();
    }

    public final void J(float f) {
        ((ies) this.p.jg()).f.c(Float.valueOf(f));
        requestLayout();
    }

    public final void K(float f) {
        this.cb.c(Float.valueOf(f));
    }

    public final void L() {
        P(am() ? hzv.c : hzv.e);
    }

    public final void M(boolean z) {
        if (!ae()) {
            this.bw = true;
        }
        if (aa()) {
            this.bD = Optional.of(4);
        }
        if (z && this.aJ.c) {
            ((vzb) this.n.jg()).t(true);
        }
        P(hzv.c);
    }

    public final void N() {
        if (af()) {
            return;
        }
        if (!Y()) {
            L();
            return;
        }
        if (!am()) {
            ahnz a = this.bJ.a();
            hzv hzvVar = hzv.d;
            if (a.contains(hzvVar)) {
                this.bD = Optional.of(6);
                P(hzvVar);
                return;
            }
        }
        P(hzv.c);
    }

    public final void O() {
        if (this.bw) {
            return;
        }
        P(hzv.b);
    }

    public final void P(hzv hzvVar) {
        if (!this.br || this.bJ == null) {
            this.bq = hzvVar;
            return;
        }
        if (hzvVar.c(hzv.h)) {
            I(hzvVar, 0.0f);
            lac.aQ(this.at, -1, -1);
            lac.aQ(this.aE, -1, -1);
            lac.aR(this.aE, 0, 0);
            this.aE.b(0.0f);
        } else if (!ac() || !hzvVar.c(hzv.c)) {
            hzv hzvVar2 = hzv.f;
            if (hzvVar.c(hzvVar2)) {
                I(hzvVar2, 1.0f);
            } else {
                hzv hzvVar3 = hzv.c;
                if (hzvVar.c(hzvVar3) && this.bA.a() && al()) {
                    I(hzvVar3, 0.0f);
                }
            }
        } else if (!this.aJ.c || ((this.bQ.l(118, 45845054L, false) && am()) || ak())) {
            I(hzvVar, 0.0f);
        } else {
            I(hzv.f, 1.0f);
        }
        Integer num = (Integer) this.bJ.j().get(hzvVar);
        if (num != null) {
            this.aJ.D(num.intValue());
        }
        Integer num2 = (Integer) this.bJ.i().get(hzvVar);
        if (num2 != null) {
            this.aK.D(num2.intValue());
        }
    }

    public final void Q(boolean z) {
        View view = this.at;
        if (view != null) {
            if (z) {
                ao(false);
                return;
            }
            view.setVisibility(0);
            G();
            hiq hiqVar = this.bT;
            if (hiqVar != null) {
                gdn gdnVar = (gdn) hiqVar.a;
                ((gei) gdnVar.ar.jg()).a();
                gdnVar.l.setVisibility(0);
                ipj ipjVar = (ipj) gdnVar.aS.jg();
                ahuz ahuzVar = ahvq.a;
                ipjVar.l();
                if (ipjVar.l()) {
                    ipjVar.h();
                }
            }
        }
    }

    public final void R() {
        this.bM.c(Integer.valueOf(u()));
        this.bL.c(Integer.valueOf(s()));
    }

    public final void S() {
        ap();
        View view = this.ak;
        int i = true != this.by ? 0 : 2;
        int i2 = aup.a;
        view.setImportantForAccessibility(i);
    }

    public final void T() {
        boolean z = this.bA.c(hzv.d, hzv.c, hzv.j) && !this.aJ.c;
        if (z != this.aK.a.containsKey(this.ay)) {
            PlayerPageBehavior[] playerPageBehaviorArr = {this.aK, this.aJ};
            for (int i = 0; i < 2; i++) {
                PlayerPageBehavior playerPageBehavior = playerPageBehaviorArr[i];
                View view = this.ay;
                if (z) {
                    playerPageBehavior.m(view, true);
                } else {
                    playerPageBehavior.n(view);
                }
            }
        }
    }

    public final void U() {
        int i;
        if (this.bA.c(hzv.f)) {
            this.ai.setVisibility(0);
            this.aA.setVisibility(4);
        }
        if (this.bA.c(hzv.k)) {
            this.ai.setVisibility(0);
            this.aA.setVisibility(0);
            return;
        }
        switch (this.aJ.G) {
            case 1:
            case 2:
            case 6:
                this.ai.setVisibility(0);
                this.aA.setVisibility(0);
                this.as.setVisibility(4);
                break;
            case 3:
                if (am() || (i = this.aK.G) == 4) {
                    this.ai.setVisibility(4);
                    this.aA.setVisibility(0);
                } else if (i == 3) {
                    this.ai.setVisibility(0);
                    this.aA.setVisibility(4);
                } else {
                    View view = this.ai;
                    if (i == 6) {
                        view.setVisibility(4);
                        this.aA.setVisibility(0);
                    } else {
                        view.setVisibility(0);
                        this.aA.setVisibility(0);
                    }
                }
                this.as.setVisibility(0);
                break;
            case 4:
            case 5:
                this.ai.setVisibility(0);
                this.aA.setVisibility(4);
                this.as.setVisibility(4);
                break;
        }
    }

    public final void V() {
        View view;
        boolean z = this.aJ.c;
        this.ay.bringToFront();
        this.aE.bringToFront();
        this.az.bringToFront();
        this.aw.bringToFront();
        this.av.bringToFront();
        this.ax.bringToFront();
        this.af.bringToFront();
        if (((this.bA.c(hzv.b, hzv.l, hzv.f) || (this.bA.c(hzv.i) && this.bB > 0.5f)) && this.bQ.l(108, 45823962L, false)) || this.bA.c(hzv.h)) {
            this.aE.bringToFront();
        }
        if (!z || (view = this.aH) == null) {
            return;
        }
        view.bringToFront();
    }

    public final void W() {
        if (this.ai != null) {
            Point f = kqf.f((Activity) this.bS.a);
            if (f.y < 480 || f.x >= 600) {
                Point e = this.bS.e();
                if (e.y < 600 || e.x >= 840) {
                    boolean am = am();
                    jwi jwiVar = this.bJ;
                    if (am) {
                        if (jwiVar instanceof jvq) {
                            return;
                        } else {
                            this.bJ = new jvq(this, this.bQ);
                        }
                    } else if (jwiVar instanceof jvk) {
                        return;
                    } else {
                        this.bJ = new jvk(this, this.bQ);
                    }
                } else if (this.bJ instanceof jvp) {
                    return;
                } else {
                    this.bJ = new jvp(this, this.bQ);
                }
            } else if (this.bJ instanceof jvj) {
                return;
            } else {
                this.bJ = new jvj(this, this.bQ);
            }
            this.bJ.l();
        }
    }

    public final boolean X() {
        return this.bA.c(hzv.f);
    }

    public final boolean Y() {
        return ((Boolean) this.l.aq(Boolean.TRUE)).booleanValue();
    }

    public final boolean Z() {
        jwi jwiVar;
        return this.bQ.l(96, 45795183L, false) && (jwiVar = this.bJ) != null && jwiVar.r() && az(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_PLAYER, alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_MINI_PLAYER);
    }

    public final boolean aa() {
        return this.bA.c(hzv.e);
    }

    public final boolean ab() {
        return this.bA.c(hzv.a);
    }

    public final boolean ac() {
        return this.bA.c(hzv.h);
    }

    public final boolean ad() {
        return this.at.getVisibility() == 8;
    }

    public final boolean ae() {
        return this.bA.c(hzv.c);
    }

    public final boolean af() {
        return this.bA.c(hzv.d);
    }

    public final boolean ag() {
        return ae() || ac();
    }

    public final boolean ah() {
        return hzv.d(this.bA);
    }

    public final boolean ai() {
        return this.bA == hzv.b;
    }

    public final boolean aj() {
        hzv hzvVar = this.bu;
        return hzvVar != null && hzvVar.c(hzv.d);
    }

    public final boolean ak() {
        alyf alyfVar = this.bC;
        return alyfVar != null && new ajlj(alyfVar.r, alyf.a).size() == 1 && az(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_PLAYER);
    }

    public final boolean al() {
        if (ak()) {
            return true;
        }
        alyf alyfVar = this.bC;
        if (alyfVar != null && new ajlj(alyfVar.r, alyf.a).size() == 1 && az(alxv.ENGAGEMENT_PANEL_SNAP_STATE_WRAP_CONTENT)) {
            return true;
        }
        return aB() && am();
    }

    public final boolean am() {
        return this.bS.g();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View view;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.bZ = this.bP.l(254, 45858210L, false) && ai() && this.ah != null && this.at != null && this.ai != null && motionEvent.getY() >= ((float) (this.at.getTop() + this.ai.getBottom()));
            actionMasked = 0;
        }
        if (!this.bZ || (view = this.ah) == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        float f = -view.getLeft();
        float f2 = -this.ah.getTop();
        motionEvent.offsetLocation(f, f2);
        boolean dispatchTouchEvent = this.ah.dispatchTouchEvent(motionEvent);
        motionEvent.offsetLocation(-f, -f2);
        if (actionMasked != 1 && actionMasked != 3) {
            return dispatchTouchEvent;
        }
        this.bZ = false;
        return dispatchTouchEvent;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        W();
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.bt = true;
        if (aB()) {
            W();
            ar();
        } else {
            ar();
            W();
        }
        post(new jtj(this, 8));
        G();
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        this.ah = findViewById(this.v);
        if (this.bP.l(254, 45858210L, false) && this.bP.l(270, 45887273L, false)) {
            as();
        }
        if (findViewById(R.id.player_page_stub) == null) {
            E();
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        CardView cardView;
        if (ac() && (cardView = this.aE) != null) {
            lac.aR(cardView, 0, 0);
        }
        super.onLayout(z, i, i2, i3, i4);
        aw();
        if (this.bQ.l(87, 45762151L, false)) {
            au(false);
        }
        if (!ac()) {
            this.bt = false;
        }
        if (this.bQ.l(96, 45795183L, false)) {
            float f = 1.0f;
            if (Z() && !this.bA.c(hzv.i)) {
                f = r(this.bB);
            }
            Float f2 = (Float) this.k.aH();
            if (f2 == null || f2.floatValue() != f) {
                this.k.c(Float.valueOf(f));
            }
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        int i3;
        View view;
        anf anfVar;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i4 = this.bF;
        View view2 = this.aq;
        int i5 = i4 + ((view2 == null || view2.getVisibility() != 0 || (marginLayoutParams = (ViewGroup.MarginLayoutParams) this.aq.getLayoutParams()) == null) ? 0 : marginLayoutParams.bottomMargin);
        if (this.bG == 0) {
            i3 = 0;
        } else {
            int an = an();
            int i6 = this.bG;
            if (an == 0) {
                an = this.bo;
            }
            i3 = i6 + an;
        }
        int max = Math.max(i5, i3);
        View view3 = this.aI;
        if (view3 != null && (anfVar = (anf) view3.getLayoutParams()) != null && anfVar.bottomMargin != max) {
            anfVar.bottomMargin = max;
            this.aI.setLayoutParams(anfVar);
        }
        int an2 = an();
        if (an2 == 0) {
            ((ahuf) ((ahuf) bV.c()).k("com/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout", "onMeasure", 1319, "WatchWhileLayout.java")).t("visiblePivotBarHeight is 0");
            an2 = 0;
        }
        if (an2 == 0) {
            an2 = this.bo;
        }
        if (this.bP.l(254, 45858210L, false)) {
            an2 = Math.max(an2, this.bp);
        }
        if (this.aJ != null && this.ai != null) {
            this.aJ.L((this.bQ.l(108, 45823962L, false) ? this.aO + this.aT : this.ai.getMeasuredHeight()) + max);
        }
        PlayerPageBehavior playerPageBehavior = this.aK;
        if (playerPageBehavior != null) {
            playerPageBehavior.L(w() + this.bo);
        }
        lac.aQ(this.ah, size, size2 - an2);
        if (ac()) {
            CardView cardView = this.aE;
            if (cardView != null) {
                lac.aQ(cardView, size, size2);
                this.aE.b(0.0f);
            }
            K(0.0f);
            super.onMeasure(i, i2);
            ax();
            return;
        }
        jwi jwiVar = this.bJ;
        if (jwiVar != null) {
            jwiVar.k();
            this.bJ.m(size, size2);
            this.bJ.n(size2);
            this.bJ.q(this.bB);
            this.bJ.p();
            this.bJ.o();
        }
        R();
        if (this.bQ.l(87, 45762151L, false) && (this.bA.c(hzv.i, hzv.j, hzv.k) || (this.bQ.l(144, 45925388L, false) && this.bA.c(hzv.c, hzv.d) && !this.bt && (view = this.aA) != null && view.getBottom() > 0))) {
            au(true);
        }
        super.onMeasure(i, i2);
        ax();
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        G();
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        G();
    }

    public final float p(int i, int i2) {
        if (getHeight() - i2 <= 0) {
            return 0.0f;
        }
        return adaw.am((getHeight() - i) / (getHeight() - i2), 0.0f, 1.0f);
    }

    public final float q() {
        if (this.aJ.c) {
            float p = p(s(), u());
            if (p > 0.0f) {
                return p;
            }
        } else {
            if (this.at.getMeasuredHeight() - this.aK.p() != v()) {
                return (r0 - ((int) (this.at.getMeasuredHeight() * 0.58000004f))) / (r0 - v());
            }
        }
        return 0.42f;
    }

    public final float r(float f) {
        float q = q();
        return thd.ae((f - q) / (1.0f - q), 0.0f, 1.0f);
    }

    final int s() {
        if (aA()) {
            return 0;
        }
        if (ak()) {
            return (this.bg + this.bi) - x();
        }
        if (!Z()) {
            return u();
        }
        return (int) ((getHeight() * 0.58000004f) - x());
    }

    public final int u() {
        if (this.ai == null || aA()) {
            return 0;
        }
        return this.bQ.l(108, 45823962L, false) ? this.aN : this.ai.getMeasuredHeight();
    }

    public final int v() {
        return this.ai.getHeight() + x();
    }

    public final int w() {
        return this.af.c.getMeasuredHeight() + this.af.d.b.getMeasuredHeight() + this.aL;
    }

    public final int x() {
        if (this.bx) {
            return 0;
        }
        return this.bn;
    }

    public final awmz y() {
        return this.cb.P();
    }

    public final void z() {
        if (this.bQ.l(96, 45795183L, false) && this.aJ.c) {
            ((vzb) this.n.jg()).t(true);
        }
        this.aJ.C(true);
        P(hzv.a);
        Iterator it = this.bH.iterator();
        while (it.hasNext()) {
            ((juk) it.next()).c();
        }
    }
}
