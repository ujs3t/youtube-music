package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Message;
import android.support.v7.widget.AppCompatImageView;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.image.AutoCropImageView;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.android.libraries.youtube.common.ui.TouchImageView;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hyy extends acyb implements View.OnClickListener, Animation.AnimationListener, Handler.Callback, acaa, acbc, acxz, hzh {
    public anpc A;
    public Drawable B;
    public final uek C;
    public final acet D;
    public final acfb E;
    public final iec F;
    public final ieb G;
    public final awmz H;
    public final acyj I;
    public final LottieAnimationView J;
    public final avrw K;
    public final jrn L;
    public final aeym M;
    public final acga N;
    public WatchFragment O;
    public WatchFragment P;
    public final idw Q;
    public final wiy R;
    public final wiy S;
    public final hfc T;
    public final igu U;
    final hir V;
    public fh W;
    public final wid a;
    private final FrameLayout aA;
    private final ViewGroup aB;
    private final ViewGroup aC;
    private final jqk aD;
    private final AppCompatImageView aE;
    private final AppCompatImageView aF;
    private final YouTubeButton aG;
    private final View aH;
    private final View aI;
    private final View aJ;
    private final View aK;
    private final ProgressBar aL;
    private final View aM;
    private final View aN;
    private final Handler aO;
    private final Animation aP;
    private final Animation aQ;
    private final Animation aR;
    private final acao aS;
    private boolean aT;
    private boolean aU;
    private boolean aV;
    private boolean aW;
    private boolean aX;
    private boolean aY;
    private long aZ;
    private acbb ad;
    private final axnq ae;
    private final xsv af;
    private final abxl ag;
    private final View ah;
    private final TouchImageView ai;
    private final TouchImageView aj;
    private final TextView ak;
    private final TouchImageView al;
    private final TouchImageView am;
    private final TouchImageView an;
    private final TouchImageView ao;
    private final TouchImageView ap;
    private final TouchImageView aq;
    private final TouchImageView ar;
    private final TouchImageView as;
    private final TouchImageView at;
    private final TouchImageView au;
    private final ViewGroup av;
    private final TextView aw;
    private final TextView ax;
    private final RelativeLayout ay;
    private final View az;
    public final AutoCropImageView b;
    private int ba;
    private final afhi bb;
    private final avrw bc;
    private final axnt bd;
    private final TypedValue be;
    private final ijl bf;
    private final wiy bg;
    private final jod bh;
    private final kqf bi;
    private final afuc bj;
    public final View c;
    public final FrameLayout d;
    public final View e;
    public final AccessibilityManager f;
    public final hyx g;
    public final int h;
    public final hzi i;
    public acal j;
    public aptb k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public hzv w;
    public long x;
    public acaj y;
    public Runnable z;

    /* JADX WARN: Type inference failed for: r9v21, types: [axpa, java.lang.Object] */
    public hyy(Context context, xsv xsvVar, abxl abxlVar, hbe hbeVar, wid widVar, ieb iebVar, jod jodVar, acet acetVar, hfc hfcVar, afhi afhiVar, ijl ijlVar, avrw avrwVar, afuc afucVar, ook ookVar, acga acgaVar, cj cjVar, bgk bgkVar, axnq axnqVar, acyj acyjVar, jrn jrnVar, aeym aeymVar, wiy wiyVar, wiy wiyVar2, avrw avrwVar2, kqf kqfVar, jbv jbvVar, avrw avrwVar3, wiy wiyVar3, awnu awnuVar) {
        super(context);
        this.k = null;
        this.w = hzv.a;
        this.ba = 3;
        this.I = acyjVar;
        this.L = jrnVar;
        this.M = aeymVar;
        this.R = wiyVar;
        this.S = wiyVar2;
        this.bg = wiyVar3;
        xsvVar.getClass();
        this.af = xsvVar;
        abxlVar.getClass();
        this.ag = abxlVar;
        this.a = widVar;
        this.K = avrwVar2;
        this.bi = kqfVar;
        this.aO = new Handler(this);
        TypedValue typedValue = new TypedValue();
        this.be = typedValue;
        context.getResources().getValue(R.dimen.disabled_icon_alpha, typedValue, true);
        Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.fade_out);
        this.aP = loadAnimation;
        loadAnimation.setAnimationListener(this);
        Animation loadAnimation2 = AnimationUtils.loadAnimation(context, R.anim.fade_in);
        this.aQ = loadAnimation2;
        int integer = getResources().getInteger(R.integer.fade_duration_fast);
        this.h = integer;
        loadAnimation2.setDuration(integer);
        Animation loadAnimation3 = AnimationUtils.loadAnimation(context, R.anim.fade_in);
        Animation loadAnimation4 = AnimationUtils.loadAnimation(context, R.anim.fade_out);
        this.aR = loadAnimation4;
        long integer2 = context.getResources().getInteger(R.integer.fade_overlay_fade_duration);
        loadAnimation3.setDuration(integer2);
        loadAnimation4.setDuration(integer2);
        loadAnimation4.setAnimationListener(this);
        this.y = acaj.a;
        this.j = new acal(acak.a, false);
        setClipToPadding(false);
        hyx hyxVar = new hyx(this);
        this.g = hyxVar;
        LayoutInflater.from(context).inflate(R.layout.music_controls_overlay, this);
        this.G = iebVar;
        YouTubeTextView youTubeTextView = (YouTubeTextView) findViewById(R.id.time_bar_current_time);
        YouTubeTextView youTubeTextView2 = (YouTubeTextView) findViewById(R.id.time_bar_total_time);
        this.ae = axnqVar;
        TextView textView = (TextView) findViewById(R.id.live_label);
        this.ak = textView;
        idw idwVar = new idw(context, new ubu(youTubeTextView, integer), new ubu(youTubeTextView2, integer), new ubu(textView, integer));
        this.Q = idwVar;
        textView.setOnClickListener(new iae(this, 1));
        iec iecVar = new iec(iebVar, idwVar);
        this.F = iecVar;
        iebVar.k = wiyVar2;
        iebVar.c.e(integer);
        iebVar.d.e(integer);
        if (wiyVar2.l(29, 45667883L, false)) {
            iebVar.i = (ied) avrwVar3.jg();
        }
        View findViewById = findViewById(R.id.time_bar_reference_view);
        ieb iebVar2 = iecVar.f;
        View view = iebVar2.e;
        if (findViewById != view) {
            boolean j = iebVar2.j();
            if (view != null) {
                view.removeOnLayoutChangeListener(iebVar2);
            }
            if (findViewById != null) {
                findViewById.addOnLayoutChangeListener(iebVar2);
            }
            iebVar2.e = findViewById;
            iebVar2.f = true;
            if (j != iebVar2.j()) {
                iebVar2.requestLayout();
            }
        }
        iecVar.a.t(hyxVar);
        axnt axntVar = new axnt();
        this.bd = axntVar;
        int i = 0;
        int i2 = 2;
        if (wiyVar3.k(45892523L, false)) {
            awmz az = axntVar.P().az(awnuVar, 1);
            jbvVar.getClass();
            this.H = az.H(new hyu(jbvVar, i)).p().P().aA().lz(1);
        } else {
            awmz i3 = axntVar.P().i(new acrn(i2));
            jbvVar.getClass();
            this.H = i3.H(new hyu(jbvVar, 0)).p().aA().lz(0);
        }
        this.ay = (RelativeLayout) findViewById(R.id.controls_layout);
        this.aH = findViewById(R.id.music_controls_overlay_background);
        this.d = (FrameLayout) findViewById(R.id.music_controls_inner_container);
        this.e = findViewById(R.id.tooltip_anchor_view);
        this.ah = findViewById(R.id.fullscreen_button_container);
        TouchImageView touchImageView = (TouchImageView) findViewById(R.id.enter_fullscreen_button);
        this.ai = touchImageView;
        touchImageView.setOnClickListener(this);
        TouchImageView touchImageView2 = (TouchImageView) findViewById(R.id.exit_fullscreen_button);
        this.aj = touchImageView2;
        touchImageView2.setOnClickListener(this);
        this.az = findViewById(R.id.player_control_screen);
        this.aL = (ProgressBar) findViewById(R.id.player_loading_view);
        this.aJ = findViewById(R.id.overlay_queue_shuffle_button_view);
        this.aK = findViewById(R.id.overlay_queue_loop_button_view);
        AppCompatImageView appCompatImageView = (AppCompatImageView) findViewById(R.id.sleep_timer_button);
        this.aE = appCompatImageView;
        appCompatImageView.setOnClickListener(this);
        appCompatImageView.setContentDescription(hbeVar.e());
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) findViewById(R.id.playback_rate_button);
        this.aF = appCompatImageView2;
        if (!wiyVar2.l(42, 45682398L, false)) {
            appCompatImageView2.setOnClickListener(this);
        }
        this.aG = (YouTubeButton) findViewById(R.id.playback_rate_text_button);
        View findViewById2 = findViewById(R.id.music_playback_error_root);
        this.aI = findViewById2;
        hzi l = ookVar.l(xsvVar, findViewById2, this);
        this.i = l;
        View findViewById3 = findViewById(R.id.live_stream_offline_slate);
        aegl aeglVar = (aegl) cjVar.a.jg();
        aeglVar.getClass();
        findViewById3.getClass();
        this.U = new igu(aeglVar, findViewById3);
        View view2 = l.a;
        int i4 = aup.a;
        view2.setAccessibilityLiveRegion(1);
        this.c = findViewById(R.id.playback_controls);
        TouchImageView touchImageView3 = (TouchImageView) findViewById(R.id.player_control_play_pause_replay_button);
        this.am = touchImageView3;
        touchImageView3.setOnClickListener(this);
        aeymVar.getClass();
        this.aS = new acao(touchImageView3, context, new ahhx(aeymVar), true, true, true);
        TouchImageView touchImageView4 = (TouchImageView) findViewById(R.id.player_control_previous_button);
        this.aq = touchImageView4;
        touchImageView4.setOnClickListener(this);
        TouchImageView touchImageView5 = (TouchImageView) findViewById(R.id.player_control_rewind_button);
        this.ar = touchImageView5;
        touchImageView5.setOnClickListener(this);
        TouchImageView touchImageView6 = (TouchImageView) findViewById(R.id.player_control_seek_backward_button);
        this.as = touchImageView6;
        touchImageView6.setOnClickListener(this);
        TouchImageView touchImageView7 = (TouchImageView) findViewById(R.id.player_control_next_button);
        this.an = touchImageView7;
        touchImageView7.setOnClickListener(this);
        TouchImageView touchImageView8 = (TouchImageView) findViewById(R.id.player_control_fast_forward_button);
        this.ao = touchImageView8;
        touchImageView8.setOnClickListener(this);
        TouchImageView touchImageView9 = (TouchImageView) findViewById(R.id.player_control_seek_forward_button);
        this.ap = touchImageView9;
        touchImageView9.setOnClickListener(this);
        this.b = (AutoCropImageView) findViewById(R.id.player_thumbnail);
        this.aA = (FrameLayout) findViewById(R.id.audio_video_switch_pill_container);
        this.aB = (ViewGroup) findViewById(R.id.info_panel_overview_element_container);
        this.aC = (ViewGroup) findViewById(R.id.paid_content_overlay_element_container);
        this.J = (LottieAnimationView) findViewById(R.id.like_animation);
        TouchImageView touchImageView10 = (TouchImageView) findViewById(R.id.player_collapse_button);
        this.at = touchImageView10;
        touchImageView10.setOnClickListener(this);
        TouchImageView touchImageView11 = (TouchImageView) findViewById(R.id.hide_controls_button);
        this.au = touchImageView11;
        touchImageView11.setOnClickListener(this);
        this.aw = (TextView) findViewById(R.id.player_title);
        this.ax = (TextView) findViewById(R.id.player_artist);
        TouchImageView touchImageView12 = (TouchImageView) findViewById(R.id.player_overflow_button);
        this.al = touchImageView12;
        touchImageView12.setOnClickListener(this);
        this.av = (ViewGroup) findViewById(R.id.player_additional_view_container);
        Context context2 = getContext();
        int i5 = uff.a;
        this.f = (AccessibilityManager) context2.getSystemService("accessibility");
        this.aM = findViewById(R.id.player_bottom_shadow);
        this.aN = findViewById(R.id.player_top_shadow);
        uek uekVar = new uek();
        this.C = uekVar;
        this.T = hfcVar;
        this.bh = jodVar;
        this.D = acetVar;
        this.bb = afhiVar;
        this.bf = ijlVar;
        this.bc = avrwVar;
        this.bj = afucVar;
        uej uejVar = new uej(ViewConfiguration.get(getContext()));
        uejVar.a = this;
        uejVar.d = this;
        hir hirVar = new hir(this);
        this.V = hirVar;
        acfb acfbVar = new acfb(this, hirVar, acetVar.b);
        this.E = acfbVar;
        acetVar.j = acfbVar;
        acfbVar.e.addOnAttachStateChangeListener(new jrj(acetVar, 2));
        acetVar.h = true;
        uekVar.a.add(0, uejVar);
        this.N = acgaVar;
        this.aD = bgkVar.D();
        YouTubeTextView youTubeTextView3 = (YouTubeTextView) findViewById(R.id.time_bar_total_time);
        iebVar.setAccessibilityTraversalAfter(R.id.time_bar_current_time);
        youTubeTextView3.setAccessibilityTraversalAfter(R.id.time_bar_reference_view);
        touchImageView.setAccessibilityTraversalAfter(R.id.time_bar_total_time);
        if (ae()) {
            hyv hyvVar = new hyv(this);
            aup.s(this);
            setAccessibilityDelegate(hyvVar.getBridge());
        }
        H();
        g();
    }

    private final void Z(View view, boolean z) {
        view.setEnabled(z);
        view.setAlpha(z ? 1.0f : this.be.getFloat());
    }

    private final void aa() {
        if (this.aT || this.n || !this.o) {
            this.F.j(1);
        } else {
            this.F.j(2);
        }
    }

    private final boolean ab() {
        if (this.o) {
            return true;
        }
        return !this.S.l(87, 45762151L, false) && jqv.c(getContext()) && this.bi.g();
    }

    private final boolean ac() {
        return this.z != null && acaj.a(this.y);
    }

    private final boolean ad() {
        return ac() && this.ba == 1;
    }

    private final boolean ae() {
        return this.bg.k(45925455L, false);
    }

    private final boolean af() {
        return this.aW && this.I.B();
    }

    private final boolean ag() {
        return this.aC.getChildCount() > 0 && (this.s || this.o) && this.y == acaj.a;
    }

    @Override // defpackage.acaa
    public final void A(Map map) {
        iec iecVar = this.F;
        acbs acbsVar = iecVar.b;
        acbsVar.n = map;
        iecVar.a.y(acbsVar);
    }

    @Override // defpackage.acaa
    public final void B(long j, long j2, long j3, long j4) {
        if (this.j.c()) {
            if (j == 0) {
                if (j2 != 0) {
                    j = 0;
                } else if (j3 != 0) {
                    j = 0;
                    j2 = 0;
                } else {
                    if (j4 == 0) {
                        return;
                    }
                    j = 0;
                    j2 = 0;
                    j3 = 0;
                }
            }
            if (j > j3) {
                j = j3;
            }
            this.aZ = j;
            this.x = j3;
            iec iecVar = this.F;
            acbs acbsVar = iecVar.b;
            if (acbsVar.c == j && acbsVar.d == j2 && acbsVar.a == j3 && acbsVar.b == j4) {
                return;
            }
            acbsVar.l(j, j2, j3, j4);
            iecVar.a.y(acbsVar);
            idw idwVar = iecVar.e;
            boolean z = acbsVar.j;
            if (idwVar.a != z) {
                idwVar.a = z;
                idwVar.f(false);
            }
            iecVar.b();
            iecVar.c();
        }
    }

    public final void C(CharSequence charSequence) {
        this.aw.setText(charSequence);
    }

    public final void D() {
        this.aV = true;
        H();
    }

    public final void E() {
        if (this.n || this.p) {
            N();
            return;
        }
        e();
        this.aT = false;
        if (!N()) {
            this.aT = true;
            return;
        }
        acak acakVar = this.j.a;
        if (acakVar == acak.b || acakVar == acak.c) {
            this.F.f();
        }
        fh fhVar = this.W;
        if (fhVar != null) {
            ((tir) fhVar.b).b(new absg(true));
        }
        j();
    }

    public final void F() {
        if (this.aT && ab()) {
            E();
            RelativeLayout relativeLayout = this.ay;
            if (relativeLayout.getVisibility() == 0) {
                relativeLayout.startAnimation(this.aQ);
            }
        }
    }

    public final void G(long j) {
        if (this.bb.l()) {
            return;
        }
        this.aU = true;
        Animation animation = this.aP;
        animation.setDuration(j);
        if (!this.g.a && !this.y.C) {
            this.F.e(true);
        }
        RelativeLayout relativeLayout = this.ay;
        if (relativeLayout.getVisibility() == 0) {
            relativeLayout.startAnimation(animation);
        } else if (this.y.v && L()) {
            g();
        }
    }

    public final void H() {
        boolean z = true;
        if (!this.l && !this.aV) {
            z = false;
        }
        ahak.f(this.b, z);
    }

    public final void I() {
        wiy wiyVar = this.S;
        afuc afucVar = this.bj;
        boolean z = afucVar.a;
        if (wiyVar.l(42, 45682398L, false)) {
            YouTubeButton youTubeButton = this.aG;
            ahak.f(youTubeButton, z);
            youTubeButton.setText(afuc.e(getContext(), this.I.a()));
        } else {
            int c = afucVar.c(this.I.a());
            AppCompatImageView appCompatImageView = this.aF;
            appCompatImageView.setImageDrawable(new aevb(getContext(), c).a());
            appCompatImageView.setVisibility(true != z ? 8 : 0);
            ahak.f(appCompatImageView, z);
        }
        if (z) {
            h(147448);
        }
    }

    public final void J() {
        ijl ijlVar = this.bf;
        boolean z = ijlVar.c;
        int i = true != z ? 8 : 0;
        AppCompatImageView appCompatImageView = this.aE;
        appCompatImageView.setVisibility(i);
        ijj a = ijlVar.a();
        ijj ijjVar = ijj.a;
        aeym aeymVar = this.M;
        appCompatImageView.setImageResource(a == ijjVar ? aeymVar.b(aswz.ne) : aeymVar.b(aswz.cL));
        ahak.f(appCompatImageView, z);
        if (z) {
            h(154605);
        }
    }

    public final boolean K() {
        return (this.p || this.j.a() || acaj.a(this.y)) ? false : true;
    }

    public final boolean L() {
        return (this.aT || this.m) ? false : true;
    }

    public final boolean M() {
        return ae() && this.m && this.aT && ab() && !this.n && !this.p && !this.y.v && !this.j.a();
    }

    public final boolean N() {
        this.aO.removeMessages(2);
        this.aS.a(this.j);
        igu iguVar = this.U;
        boolean z = false;
        ((View) iguVar.b).setVisibility(this.k != aptb.LIVE_STREAM_OFFLINE ? 8 : 0);
        int i = 4;
        boolean z2 = true;
        ((View) iguVar.c).setVisibility(true != this.n ? 0 : 4);
        if (ae()) {
            boolean M = M();
            setClickable(M);
            setFocusable(this.j.a() || M);
            if (M) {
                setImportantForAccessibility(1);
            } else if (this.j.a()) {
                setImportantForAccessibility(0);
            } else {
                setImportantForAccessibility(2);
            }
        } else {
            setFocusable(this.j.a());
        }
        if (this.S.l(87, 45762151L, false)) {
            ahak.f(this.aH, this.aI.getVisibility() == 0);
        }
        ahak.f(this.aL, this.j.b && !iguVar.c());
        if ((this.y.v && L()) || this.aT || this.j.a()) {
            hyx hyxVar = this.g;
            if (!hyxVar.a) {
                if (this.y.C && this.j.b()) {
                    this.F.k();
                } else {
                    this.F.e(false);
                }
            }
            this.ae.c(Boolean.FALSE);
            ahak.f(this.aE, false);
            ahak.f(this.aF, false);
            ahak.f(this.aG, false);
            ahak.f(this.aJ, false);
            ahak.f(this.aK, false);
            this.al.setVisibility(8);
            ahak.f(this.at, false);
            ahak.f(this.aw, false);
            ahak.f(this.ax, false);
            ahak.f(this.av, false);
            ahak.f(this.az, false);
            ahak.f(this.aA, false);
            ViewGroup viewGroup = this.aB;
            ahak.f(viewGroup, viewGroup.getChildCount() > 0 && this.s && !this.o && this.y == acaj.a);
            ahak.f(this.aC, ag());
            boolean z3 = (this.p || hyxVar.a) ? false : true;
            if (z3) {
                this.F.e(false);
            }
            ahak.f(this.ak, this.o && !z3 && acaj.b(this.y));
            ahak.f(this.c, false);
            this.ah.setVisibility(4);
            ahak.f(this.am, false);
            ahak.f(this.an, false);
            ahak.f(this.aq, false);
            ahak.f(this.aM, hyxVar.a && this.o);
            ahak.f(this.aN, hyxVar.a && this.o);
            ahak.f(this.ar, false);
            ahak.f(this.ao, false);
            ahak.f(this.as, false);
            ahak.f(this.ap, false);
            ahak.f(this.au, false);
            if (!this.j.b() && this.j.c()) {
                z2 = false;
            }
            ahak.f(this, z2);
            if (!hyxVar.a) {
                aa();
            }
            return false;
        }
        ahak.f(this.at, this.o);
        boolean z4 = this.o && this.y != acaj.h;
        TextView textView = this.aw;
        ahak.f(textView, z4);
        TextView textView2 = this.ax;
        ahak.f(textView2, z4);
        if (z4) {
            textView.setSelected(true);
            textView2.setSelected(true);
        }
        this.ae.c(Boolean.TRUE);
        boolean z5 = this.o || this.p || this.r;
        boolean z6 = !this.j.b() ? false : this.o;
        ahak.f(this.al, z6);
        if (z6 && this.bg.k(45918472L, false)) {
            h(16499);
        }
        boolean z7 = this.y != acaj.h && this.j.b() && z5;
        if (this.bj.a && this.bf.c && z5) {
            I();
            J();
        } else {
            ahak.f(this.aJ, z7);
            ahak.f(this.aK, z7);
        }
        ahak.f(this.av, !this.j.a() && (this.o || !this.v));
        ahak.f(this.az, true);
        ahak.f(this.aA, this.o);
        ViewGroup viewGroup2 = this.aB;
        ahak.f(viewGroup2, viewGroup2.getChildCount() > 0 && !this.o && this.y == acaj.a);
        ahak.f(this.aC, ag());
        ahak.f(this.ak, (acaj.b(this.y) || acaj.d(this.y)) && this.o);
        if (!this.y.w || (!(this.o || this.p) || iguVar.c())) {
            this.F.e(false);
        } else {
            this.F.k();
        }
        ahak.f(this.ah, true);
        if (!this.r) {
            View view = this.c;
            view.setTranslationY(0.0f);
            ahak.f(view, z5);
        }
        this.am.setVisibility((this.j.c() && this.y.A && z5) ? 0 : 4);
        boolean ac = ac();
        acyj acyjVar = this.I;
        if (acyjVar.D() && z5) {
            if (!ac) {
                boolean D = acyjVar.D();
                boolean z8 = this.y.z && acyjVar.A();
                ahak.f(this.an, false);
                ahak.f(this.aq, false);
                ahak.f(this.ar, false);
                ahak.f(this.ao, false);
                TouchImageView touchImageView = this.as;
                touchImageView.setVisibility(true != D ? 8 : 0);
                Z(touchImageView, this.aY);
                if (D) {
                    ahak.f(touchImageView, z8);
                    h(144246);
                }
                TouchImageView touchImageView2 = this.ap;
                touchImageView2.setVisibility(true == D ? 0 : 8);
                Z(touchImageView2, this.aY);
                if (D) {
                    ahak.f(touchImageView2, z8);
                    h(144245);
                }
                TouchImageView touchImageView3 = this.au;
                if (this.m && !this.l && z5) {
                    z = true;
                }
                ahak.f(touchImageView3, z);
                ahak.f(this.ay, true);
                ahak.f(this, true);
                aa();
                return true;
            }
            ac = true;
        }
        ahak.f(this.as, false);
        ahak.f(this.ap, false);
        boolean ad = ad();
        TouchImageView touchImageView4 = this.an;
        touchImageView4.setVisibility(((this.y.B || ac) && this.j.a != acak.a && z5) ? 0 : 4);
        Z(touchImageView4, ac ? ad : af());
        touchImageView4.setContentDescription(getContext().getString(true != ad ? R.string.accessibility_next : R.string.skip_ad));
        acaj acajVar = this.y;
        boolean z9 = (acajVar == acaj.q || acaj.d(acajVar) || (!this.j.c() && !af()) || !acyjVar.A()) ? false : true;
        TouchImageView touchImageView5 = this.aq;
        if (this.y.B && this.j.a != acak.a && z5) {
            i = 0;
        }
        touchImageView5.setVisibility(i);
        Z(touchImageView5, (this.aX && acyjVar.C()) || z9);
        boolean z10 = this.y.z && acyjVar.A() && this.f.isTouchExplorationEnabled();
        ahak.f(this.ar, z10);
        ahak.f(this.ao, z10);
        TouchImageView touchImageView32 = this.au;
        if (this.m) {
            z = true;
        }
        ahak.f(touchImageView32, z);
        ahak.f(this.ay, true);
        ahak.f(this, true);
        aa();
        return true;
    }

    @Override // defpackage.hzh
    public final void O() {
        WatchFragment watchFragment = this.O;
        if (watchFragment != null) {
            watchFragment.e.c(hew.j("FEmusic_home", watchFragment.ah), null);
        }
    }

    @Override // defpackage.hzh
    public final void P() {
        WatchFragment watchFragment = this.O;
        if (watchFragment != null) {
            watchFragment.h();
        }
    }

    @Override // defpackage.hzh
    public final void R() {
        WatchFragment watchFragment = this.O;
        if (watchFragment != null) {
            watchFragment.e.c(wig.b("FEmusic_offline"), null);
        }
    }

    @Override // defpackage.hzh
    public final void S() {
        fh fhVar = this.W;
        if (fhVar != null) {
            fhVar.x();
        }
        this.i.a(null);
    }

    @Override // defpackage.acaa
    public final /* synthetic */ void U(long j, long j2, long j3, long j4) {
        B(j, j2, j3, j4);
    }

    @Override // defpackage.acaa
    public final /* synthetic */ void V(long j, long j2, long j3, long j4) {
        B(j, j2, j3, j4);
    }

    @Override // defpackage.acxz
    public final ViewGroup.LayoutParams b() {
        return new ViewGroup.LayoutParams(-1, -1);
    }

    public final void c(View view) {
        this.av.addView(view, 0);
    }

    @Override // defpackage.acyb
    protected final void d(acxz acxzVar, View view) {
        FrameLayout frameLayout;
        if (!this.S.l(87, 45762151L, false) || (frameLayout = this.d) == null) {
            super.d(acxzVar, view);
        } else {
            frameLayout.addView(view, acxzVar.b());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        FrameLayout frameLayout;
        if (this.S.l(87, 45762151L, false) && (frameLayout = this.d) != null) {
            float x = (motionEvent.getX() - frameLayout.getLeft()) - frameLayout.getTranslationX();
            float y = (motionEvent.getY() - frameLayout.getTop()) - frameLayout.getTranslationY();
            if (x < 0.0f || x > frameLayout.getWidth() || y < 0.0f || y > frameLayout.getHeight()) {
                return false;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        this.aU = false;
        this.aO.removeMessages(1);
        this.ay.clearAnimation();
    }

    public final void f() {
        this.aV = false;
        H();
    }

    public final void g() {
        e();
        this.aT = true;
        N();
        fh fhVar = this.W;
        if (fhVar != null) {
            ((tir) fhVar.b).b(new absg(false));
        }
    }

    public final void h(int i) {
        this.af.l(new xss(xtj.b(i)));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1 && L()) {
            G(this.h);
            return true;
        }
        if (message.what != 2) {
            return false;
        }
        N();
        return true;
    }

    public final void i(anih anihVar, int i) {
        this.af.o(anihVar, new xss(xtj.b(i)), null);
    }

    public final void j() {
        acal acalVar = this.j;
        if ((acalVar.a == acak.b || acalVar.b || !this.o) && L()) {
            Handler handler = this.aO;
            if (!handler.hasMessages(1)) {
                handler.sendEmptyMessageDelayed(1, 2500L);
            }
        }
        this.J.setVisibility(8);
    }

    public final void k(MotionEvent motionEvent) {
        if (this.n || this.p || this.j.a()) {
            return;
        }
        acet acetVar = this.D;
        if (acetVar.g && this.I.A()) {
            acetVar.a(motionEvent, this);
            return;
        }
        if (this.S.l(87, 45762151L, false) && this.w.equals(hzv.c) && !acaj.a(this.y)) {
            ies iesVar = (ies) this.K.jg();
            ieq b = iesVar.b();
            ieq ieqVar = ieq.b;
            if (b == ieqVar) {
                ieqVar = ieq.a;
            }
            iesVar.e.dispose();
            if (iesVar.b) {
                if (iesVar.h.t()) {
                    iesVar.c = ieqVar;
                } else {
                    iesVar.d = ieqVar;
                }
            }
            iesVar.c(ieqVar, true);
        }
        if (!this.aT) {
            e();
            G(this.h);
        } else {
            if (this.y.v) {
                return;
            }
            e();
            F();
        }
    }

    @Override // defpackage.acaa
    public final void l() {
        y(acaj.a);
        this.x = 0L;
        this.aZ = 0L;
        this.k = null;
        this.i.a(null);
    }

    @Override // defpackage.acaa
    public final void m() {
        this.aZ = 0L;
        this.x = 0L;
        iec iecVar = this.F;
        acbs acbsVar = iecVar.b;
        acbsVar.j();
        iecVar.d();
        iecVar.a.y(acbsVar);
        this.Q.c(null, null);
    }

    public final void n(int i) {
        if (this.ba != i) {
            this.ba = i;
            N();
        }
    }

    public final void o(CharSequence charSequence) {
        this.ax.setText(charSequence);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        if (animation == this.aP) {
            if (this.aU) {
                g();
            }
        } else if (animation == this.aR) {
            this.ay.setVisibility(4);
            this.aT = true;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        this.J.setVisibility(8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        aokk aokkVar;
        WatchFragment watchFragment;
        Runnable runnable;
        if (!ac() || !view.equals(this.an)) {
            fh fhVar = this.W;
            if (fhVar != null) {
                if (view == this.an) {
                    if (af() && this.y.B && !this.bh.c()) {
                        if (L()) {
                            e();
                            G(this.h);
                        }
                        i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 36841);
                        if (this.S.l(112, 45828708L, false)) {
                            this.ag.m(new abxp(this.af.i(), xtj.b(36841)));
                        }
                        this.ad.ij();
                    }
                } else if (view == this.aq) {
                    if (this.y.B && !this.bh.c()) {
                        i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 36840);
                        if (this.S.l(112, 45828708L, false)) {
                            this.ag.m(new abxp(this.af.i(), xtj.b(36840)));
                        }
                        this.ad.ik();
                    }
                } else if (view == this.am) {
                    acak acakVar = this.j.a;
                    if (acakVar == acak.f) {
                        fhVar.w();
                        i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 56386);
                    } else if (acakVar == acak.b) {
                        fhVar.u();
                        i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 36842);
                    } else if (acakVar == acak.c) {
                        fhVar.v();
                        i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 36842);
                    }
                } else if (view == this.at) {
                    this.O.h();
                } else if (view == this.al) {
                    WatchFragment watchFragment2 = this.P;
                    if (jqv.d(watchFragment2.requireActivity())) {
                        Optional Q = watchFragment2.aA.Q();
                        if (!Q.isPresent() || ((ibs) Q.get()).c() == null) {
                            cj cjVar = watchFragment2.av;
                            ajkr createBuilder = aokk.a.createBuilder();
                            createBuilder.bL(cjVar.M(Optional.empty(), false));
                            aokkVar = (aokk) createBuilder.build();
                            watchFragment = null;
                        } else {
                            ibs ibsVar = (ibs) Q.get();
                            aokkVar = watchFragment2.av.L(ibsVar);
                            watchFragment = ibsVar;
                        }
                        if (watchFragment2.ap.j(aokkVar)) {
                            aezv aezvVar = (aezv) watchFragment2.F.jg();
                            aezt aeztVar = new aezt();
                            aeztVar.b(ahso.b);
                            aeztVar.c(aokkVar);
                            aeztVar.d(false);
                            aezvVar.a(aeztVar.a());
                        } else {
                            jew jewVar = (jew) watchFragment2.E.jg();
                            View findViewById = watchFragment2.A.findViewById(R.id.player_overflow_button);
                            WatchFragment watchFragment3 = watchFragment;
                            if (watchFragment == null) {
                                watchFragment3 = watchFragment2;
                            }
                            jewVar.m(aokkVar, findViewById, watchFragment3, watchFragment2.t);
                        }
                        if (watchFragment2.ak.k(45918472L, false)) {
                            if (cj.N(aokkVar)) {
                                watchFragment2.t.l(new xss(xtj.b(189495)));
                            }
                            watchFragment2.t.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(16499)), null);
                        }
                        if (watchFragment2.ai.l(123, 45858970L, false) && cj.O(aokkVar)) {
                            watchFragment2.t.l(new xss(xtj.b(141877)));
                        }
                    }
                } else if (view == this.ai) {
                    this.O.g.m();
                    i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 54319);
                } else if (view == this.aj) {
                    this.O.g.n();
                } else if (view == this.ar) {
                    this.W.z(Math.max(0L, this.aZ - this.D.b.a().toMillis()), aquo.SEEK_SOURCE_PRESS_REWIND_PLAY_BACK_CONTROL);
                } else if (view == this.ao) {
                    this.W.z(Math.min(this.x, this.aZ + this.D.b.a().toMillis()), aquo.SEEK_SOURCE_PRESS_FAST_FORWARD_PLAY_BACK_CONTROL);
                } else if (view == this.as) {
                    i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 144246);
                    this.W.y(Math.max(0L, this.aZ - 10000));
                } else if (view == this.ap) {
                    i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 144245);
                    this.W.y(Math.min(this.x, this.aZ + 30000));
                } else if (view == this.aE) {
                    i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 154605);
                    ajkt ajktVar = (ajkt) alac.a.createBuilder();
                    ajktVar.e(argc.b, argc.a);
                    this.a.a((alac) ajktVar.build());
                } else if (view == this.aF) {
                    i(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 147448);
                    ((ibk) this.bc.jg()).d();
                } else if (view == this.au && !this.aT) {
                    e();
                    G(this.h);
                }
            }
        } else if (ad() && (runnable = this.z) != null) {
            runnable.run();
        }
        if (L()) {
            e();
            j();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean onInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
        if (onInterceptTouchEvent) {
            e();
        }
        return onInterceptTouchEvent;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        boolean z = false;
        if (i != 0) {
            if (keyEvent.isSystem() && i != 79 && i != 130 && i != 126 && i != 127) {
                switch (i) {
                }
            }
            z = true;
        }
        if (z) {
            E();
        }
        if (this.j.a != acak.d || !z || i == 20 || i == 21 || i == 22 || i == 19) {
            return super.onKeyDown(i, keyEvent);
        }
        this.W.x();
        return true;
    }

    @Override // defpackage.acaa
    public final void p(acal acalVar) {
        this.aD.b(new hsg(this, acalVar, 11), acalVar.b);
    }

    @Override // defpackage.acaa
    public final /* synthetic */ void q(apvt apvtVar, boolean z) {
        abpp.b(this, apvtVar, z);
    }

    @Override // defpackage.acaa
    public final void r(boolean z) {
        if (this.o != z) {
            this.o = z;
            TouchImageView touchImageView = this.ai;
            if (z) {
                touchImageView.setVisibility(8);
                this.aj.setVisibility(0);
            } else {
                touchImageView.setVisibility(0);
                this.aj.setVisibility(8);
            }
            this.b.d = z;
            this.ah.setVisibility(true != this.aT ? 0 : 8);
            ViewGroup viewGroup = this.aC;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams();
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart(getContext().getResources().getDimensionPixelSize(true != z ? R.dimen.item_small_spacing : R.dimen.fullscreen_player_paid_content_overlay_start_margin));
            }
            viewGroup.requestLayout();
            N();
            if (this.j.a == acak.b && L()) {
                e();
                G(this.h);
            }
            this.i.b(z);
        }
    }

    @Override // defpackage.acbc
    public final void s(boolean z) {
        this.aW = z;
        N();
    }

    @Override // defpackage.acbc
    public final void t(boolean z) {
        this.aX = z;
        N();
    }

    @Override // defpackage.acaa
    public final void u(CharSequence charSequence) {
        this.ak.setText(charSequence);
    }

    @Override // defpackage.acbc
    public final void v(acbb acbbVar) {
        this.ad = acbbVar;
    }

    @Override // defpackage.acaa
    public final void w(boolean z) {
        boolean z2 = false;
        if (this.I.A() && z) {
            z2 = true;
        }
        this.aY = z2;
        iec iecVar = this.F;
        acbs acbsVar = iecVar.b;
        if (acbsVar.k != z2) {
            acbsVar.k = z2;
            if (!z2) {
                iecVar.d();
            }
            iecVar.a.y(acbsVar);
        }
        N();
    }

    @Override // defpackage.acaa
    public final void x(boolean z) {
        if (this.m != z) {
            this.m = z;
            if (z) {
                F();
                return;
            }
            N();
            if (this.o) {
                return;
            }
            j();
        }
    }

    @Override // defpackage.acaa
    public final void y(acaj acajVar) {
        this.y = acajVar;
        if (!acaj.a(acajVar)) {
            this.ba = 3;
        }
        iec iecVar = this.F;
        int i = acaj.a(acajVar) ? acajVar.x : iecVar.c;
        acbs acbsVar = iecVar.b;
        acbsVar.g = i;
        acbsVar.i = acajVar.y;
        boolean z = acajVar.z;
        acbsVar.k = z;
        acbsVar.j = acajVar.D;
        acbsVar.l = acajVar.E;
        acbsVar.k(acajVar.F);
        acbsVar.m = acaj.d(acajVar) || acaj.c(acajVar);
        iecVar.a.y(acbsVar);
        idw idwVar = iecVar.e;
        boolean b = acaj.b(acajVar);
        if (idwVar.c != b) {
            idwVar.c = b;
            idwVar.b = !b;
            idwVar.f(false);
            idwVar.f(false);
            idwVar.a();
            idwVar.b();
        }
        if (idwVar.d != z) {
            idwVar.d = z;
            ((TextView) idwVar.e.a).setClickable(z);
        }
        iecVar.g = acajVar.w;
        iecVar.h();
        iecVar.i(false);
        N();
        j();
    }

    public final void z(Bitmap bitmap) {
        if (bitmap == null) {
            this.b.setImageDrawable(null);
            return;
        }
        if (!this.S.l(117, 45835546L, false)) {
            this.bd.c(bitmap);
        }
        this.b.setImageBitmap(bitmap);
    }

    @Override // defpackage.acaa
    public final /* synthetic */ void Q() {
    }

    @Override // defpackage.acxz
    public final View kK() {
        return this;
    }

    @Override // defpackage.acaa
    public final void T(boolean z) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }
}
