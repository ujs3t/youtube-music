package com.google.android.apps.youtube.music.watchpage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.AppCompatImageView;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;
import com.google.android.libraries.youtube.common.ui.TouchImageView;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;
import defpackage.abpp;
import defpackage.abxl;
import defpackage.abxp;
import defpackage.acaa;
import defpackage.acaj;
import defpackage.acak;
import defpackage.acal;
import defpackage.acao;
import defpackage.acbb;
import defpackage.acbc;
import defpackage.acbm;
import defpackage.acbs;
import defpackage.acbt;
import defpackage.acyh;
import defpackage.acyj;
import defpackage.aevb;
import defpackage.aeym;
import defpackage.afuc;
import defpackage.ahhx;
import defpackage.anih;
import defpackage.apvt;
import defpackage.aswz;
import defpackage.aup;
import defpackage.avrw;
import defpackage.axtx;
import defpackage.bgk;
import defpackage.cg;
import defpackage.ckk;
import defpackage.dvu;
import defpackage.eep;
import defpackage.eew;
import defpackage.eff;
import defpackage.fh;
import defpackage.gid;
import defpackage.hbe;
import defpackage.hiq;
import defpackage.iae;
import defpackage.iaz;
import defpackage.iba;
import defpackage.ibk;
import defpackage.ied;
import defpackage.ijj;
import defpackage.ijl;
import defpackage.jod;
import defpackage.jpw;
import defpackage.jqk;
import defpackage.jtj;
import defpackage.jts;
import defpackage.jtt;
import defpackage.jtz;
import defpackage.jua;
import defpackage.lkb;
import defpackage.ubu;
import defpackage.wiy;
import defpackage.xss;
import defpackage.xsv;
import defpackage.xtj;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class MusicPlaybackControls extends jts implements View.OnClickListener, acbc, acaa, acbm {
    public afuc A;
    public fh B;
    public hiq C;
    public bgk D;
    private final jqk E;
    private final jqk F;
    private final jqk G;
    private final float H;
    private TextView I;
    private ViewGroup J;
    private TouchImageView K;
    private TouchImageView L;
    private TouchImageView M;
    private TouchImageView N;
    private View O;
    private AppCompatImageView P;
    private YouTubeButton Q;
    private AppCompatImageView R;
    private View S;
    private acao T;
    private acbb U;
    private boolean V;
    private boolean W;
    public cg a;
    private boolean aa;
    private boolean ab;
    private int ac;
    private boolean ad;
    private eep ae;
    private eep af;
    public xsv b;
    public abxl c;
    public acyj d;
    public avrw e;
    public avrw f;
    public aeym g;
    public avrw h;
    public MusicPlaybackControlsTimeBar i;
    public acbs j;
    public TouchImageView k;
    public Runnable l;
    public acaj m;
    public acal n;
    public boolean o;
    public acak p;
    public acak q;
    public eep r;
    public eep s;
    public ColorStateList t;
    public ijl u;
    public hbe v;
    public jtt w;
    public wiy x;
    public wiy y;
    public jod z;

    public MusicPlaybackControls(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.ac = 3;
        LayoutInflater.from(context).inflate(R.layout.playback_controls, this);
        TypedValue typedValue = new TypedValue();
        getContext().getResources().getValue(R.dimen.disabled_icon_alpha, typedValue, true);
        this.E = this.D.D();
        this.F = this.D.D();
        this.G = this.D.D();
        this.H = typedValue.getFloat();
    }

    private final void C(acal acalVar) {
        if (!this.y.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
            this.T.a(acalVar);
            return;
        }
        this.q = null;
        acak acakVar = acalVar.a;
        if (acakVar != acak.f && acakVar != acak.d) {
            this.k.setContentDescription(getContext().getText(acakVar == acak.b ? R.string.accessibility_pause : R.string.accessibility_play));
            if (acakVar == this.p && (this.k.getDrawable() instanceof eff)) {
                return;
            }
            this.p = acakVar;
            z(acakVar);
            return;
        }
        this.p = null;
        Drawable drawable = this.k.getDrawable();
        if (drawable == null || (drawable instanceof eff)) {
            this.k.setImageDrawable(null);
            int dimension = (int) getResources().getDimension(R.dimen.play_button_padding);
            this.k.setPadding(dimension, dimension, dimension, dimension);
            this.k.setBackground(getContext().getDrawable(R.drawable.circle_background));
            TouchImageView touchImageView = this.k;
            ColorStateList valueOf = ColorStateList.valueOf(getContext().getColor(R.color.ytm_color_white));
            int i = aup.a;
            touchImageView.setBackgroundTintList(valueOf);
            this.k.setImageTintList(this.t);
        }
        this.T.a(acalVar);
    }

    private final boolean D() {
        return F() && this.ac == 1;
    }

    private static boolean E(acal acalVar) {
        return acalVar.a == acak.b && !acalVar.b;
    }

    private final boolean F() {
        return this.l != null && acaj.a(this.m);
    }

    private static final void G(int i, View... viewArr) {
        for (View view : viewArr) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null && (i != layoutParams.height || i != layoutParams.width)) {
                layoutParams.height = i;
                layoutParams.width = i;
                view.setLayoutParams(layoutParams);
            }
        }
    }

    private static final void H(View view, int i) {
        if (view.getPaddingStart() == i && view.getPaddingEnd() == i) {
            return;
        }
        view.setPaddingRelative(i, view.getPaddingTop(), i, view.getPaddingBottom());
    }

    public static void f(ImageView imageView, eep eepVar, int i, int i2, int i3, boolean z) {
        eff effVar;
        if (eepVar != null) {
            imageView.setImageTintList(null);
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof eff) {
                effVar = (eff) drawable;
            } else {
                effVar = new eff();
                imageView.setImageDrawable(effVar);
            }
            effVar.k();
            if (effVar.a != eepVar) {
                effVar.C(eepVar);
            }
            effVar.x(i3);
            effVar.u(i, i2);
            if (z) {
                effVar.o();
            }
        }
    }

    private final void k(anih anihVar, int i) {
        this.b.o(anihVar, new xss(xtj.b(i)), null);
    }

    private static void n(ImageView imageView, int i, int i2, int i3, int i4, boolean z) {
        f(imageView, (eep) eew.c(imageView.getContext(), i).a, i2, i3, i4, z);
    }

    private final void o(final ImageView imageView, int i) {
        final eep eepVar = (eep) eew.c(imageView.getContext(), i).a;
        f(imageView, eepVar, 0, 0, 0, false);
        imageView.setOnTouchListener(new View.OnTouchListener() { // from class: jtv
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                ImageView imageView2 = imageView;
                eep eepVar2 = eepVar;
                MusicPlaybackControls musicPlaybackControls = MusicPlaybackControls.this;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    if (!musicPlaybackControls.j(view)) {
                        return false;
                    }
                    MusicPlaybackControls.f(imageView2, eepVar2, 1, 9, 0, true);
                    return false;
                }
                if (actionMasked != 1) {
                    if (actionMasked != 3) {
                        return false;
                    }
                    MusicPlaybackControls.f(imageView2, eepVar2, 0, 0, 0, false);
                    return false;
                }
                if (musicPlaybackControls.j(view) && view.isPressed()) {
                    MusicPlaybackControls.f(imageView2, eepVar2, 10, 36, 0, true);
                    return false;
                }
                MusicPlaybackControls.f(imageView2, eepVar2, 0, 0, 0, false);
                return false;
            }
        });
    }

    private final void z(acak acakVar) {
        g(c(acakVar), 0, 0, false);
    }

    @Override // defpackage.acaa
    public final void A(Map map) {
        acbs acbsVar = this.j;
        acbsVar.n = map;
        this.i.y(acbsVar);
    }

    @Override // defpackage.acaa
    public final void B(final long j, final long j2, final long j3, final long j4) {
        this.G.b(new Runnable() { // from class: jtu
            @Override // java.lang.Runnable
            public final void run() {
                MusicPlaybackControls musicPlaybackControls = MusicPlaybackControls.this;
                acbs acbsVar = musicPlaybackControls.j;
                long j5 = j;
                long j6 = j2;
                long j7 = j3;
                acbsVar.l(j5, j6, j7, j4);
                musicPlaybackControls.i.y(musicPlaybackControls.j);
                musicPlaybackControls.w.b(j5, j7);
            }
        }, false);
    }

    @Override // defpackage.acaa
    public final void T(boolean z) {
        if (this.x.l(65, 45882530L, false)) {
            p(z ? new acal(acak.d, false) : new acal(acak.e, false));
        }
    }

    @Override // defpackage.acaa
    public final /* synthetic */ void U(long j, long j2, long j3, long j4) {
        B(j, j2, j3, j4);
    }

    @Override // defpackage.acaa
    public final /* synthetic */ void V(long j, long j2, long j3, long j4) {
        U(j, j2, j3, j4);
    }

    public final eep c(acak acakVar) {
        return acakVar == acak.b ? this.s : this.r;
    }

    public final void d() {
        acak acakVar = this.q;
        this.q = null;
        if (acakVar == null || !(this.k.getDrawable() instanceof eff)) {
            return;
        }
        this.p = acakVar;
        z(acakVar);
    }

    public final void e(int i) {
        if (this.ac != i) {
            this.ac = i;
            i();
        }
    }

    public final void g(eep eepVar, int i, int i2, boolean z) {
        this.k.setPadding(0, 0, 0, 0);
        this.k.setBackground(null);
        TouchImageView touchImageView = this.k;
        int i3 = aup.a;
        touchImageView.setBackgroundTintList(null);
        this.k.setImageTintList(null);
        f(this.k, eepVar, i, i2, 0, z);
    }

    public final void h() {
        if (this.A.a) {
            if (this.y.l(42, 45682398L, false)) {
                this.Q.setText(afuc.e(getContext(), this.d.a()));
            } else {
                this.P.setImageDrawable(new aevb(getContext(), this.A.c(this.d.a())).a());
            }
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public final void i() {
        this.i.setEnabled(this.o);
        if (this.m.A) {
            if (this.n.c()) {
                this.V = false;
                C(this.n);
            } else if (this.x.l(65, 45882530L, false)) {
                acal acalVar = this.n;
                acak acakVar = acalVar.a;
                if (acakVar == acak.d) {
                    this.V = true;
                    C(acalVar);
                    this.b.l(new xss(xtj.b(159593)));
                } else if (this.V) {
                    this.V = false;
                    if (acakVar != acak.c) {
                        acalVar = new acal(acak.b, true);
                    }
                    C(acalVar);
                }
            }
        }
        boolean D = this.d.D();
        boolean D2 = D();
        boolean z = F() ? D2 : this.o;
        this.N.setVisibility(true != D ? 8 : 0);
        this.N.setEnabled(z);
        this.N.setAlpha(z ? 1.0f : this.H);
        if (D2) {
            this.N.setImageResource(R.drawable.yt_fill_experimental_skip_next_vd_theme_36);
            this.N.setContentDescription(getContext().getString(R.string.skip_ad));
            this.ad = true;
        } else if (this.ad) {
            this.N.setImageResource(R.drawable.yt_outline_experimental_skip30_forward_vd_theme_36);
            this.N.setContentDescription(getContext().getString(R.string.accessibility_fast_forward_30_seconds));
            this.ad = false;
        }
        if (D && !D2) {
            this.b.l(new xss(xtj.b(144245)));
        }
        this.K.setVisibility(true != D ? 0 : 8);
        boolean z2 = D2 || (this.m.B && this.aa && this.d.B());
        this.K.setAlpha(z2 ? 1.0f : this.H);
        TouchImageView touchImageView = this.K;
        if (D2) {
            touchImageView.setContentDescription(getContext().getString(R.string.skip_ad));
        } else {
            touchImageView.setContentDescription(z2 ? getContext().getString(R.string.accessibility_next_track_enabled) : getContext().getString(R.string.accessibility_next_track_disabled));
        }
        boolean D3 = this.d.D();
        this.M.setVisibility(true != D3 ? 8 : 0);
        this.M.setEnabled(this.o);
        this.M.setAlpha(this.o ? 1.0f : this.H);
        if (D3) {
            this.b.l(new xss(xtj.b(144246)));
        }
        this.L.setVisibility(true != D3 ? 0 : 8);
        boolean z3 = this.m.B && ((this.W && this.d.C()) || (this.m != acaj.q && ((this.n.c() || this.aa) && this.d.A())));
        this.L.setAlpha(z3 ? 1.0f : this.H);
        this.L.setContentDescription(z3 ? getContext().getString(R.string.accessibility_previous_track_enabled) : getContext().getString(R.string.accessibility_previous_track_disabled));
        h();
        boolean z4 = this.A.a;
        int i = true != z4 ? 8 : 0;
        if (this.y.l(42, 45682398L, false)) {
            this.Q.setVisibility(i);
        } else {
            this.P.setVisibility(i);
        }
        this.O.setVisibility(true != z4 ? 0 : 8);
        if (z4) {
            this.b.l(new xss(xtj.b(147448)));
        }
        boolean z5 = this.u.c;
        this.R.setVisibility(true != z5 ? 8 : 0);
        this.S.setVisibility(true != z5 ? 0 : 8);
        ijj a = this.u.a();
        if (this.y.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
            boolean z6 = a != ijj.a;
            if (z6 != this.ab) {
                this.ab = z6;
                AppCompatImageView appCompatImageView = this.R;
                if (z6) {
                    n(appCompatImageView, R.raw.player_sleep_timer_loop_icon, 0, 104, -1, true);
                } else {
                    n(appCompatImageView, R.raw.player_sleep_timer_close_icon, 1, 23, 0, true);
                }
            }
        } else {
            AppCompatImageView appCompatImageView2 = this.R;
            ijj ijjVar = ijj.a;
            aeym aeymVar = this.g;
            appCompatImageView2.setImageResource(a == ijjVar ? aeymVar.b(aswz.ne) : aeymVar.b(aswz.cL));
        }
        this.R.setSelected(a != ijj.a);
        if (z5) {
            this.b.l(new xss(xtj.b(154605)));
        }
        boolean A = this.d.A();
        jtt jttVar = this.w;
        if (A) {
            jttVar.a();
            return;
        }
        TextView textView = (TextView) jttVar.c.a;
        textView.setOnClickListener(null);
        textView.setClickable(false);
    }

    public final boolean j(View view) {
        return view.isEnabled() && view.isClickable() && view.getAlpha() > this.H;
    }

    @Override // defpackage.acaa
    public final void l() {
        this.ac = 3;
        m();
        y(this.m);
    }

    @Override // defpackage.acaa
    public final void m() {
        this.G.b(new jtj(this, 2), true);
    }

    /* JADX WARN: Type inference failed for: r6v15, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [avrw, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Runnable runnable;
        if (F() && (view.equals(this.K) || view.equals(this.N))) {
            if (!D() || (runnable = this.l) == null) {
                return;
            }
            runnable.run();
            return;
        }
        fh fhVar = this.B;
        if (fhVar != null) {
            if (view == this.K) {
                if (this.aa && this.d.B() && this.m.B && !this.z.c()) {
                    k(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 36841);
                    if (this.y.l(112, 45828708L, false)) {
                        this.c.m(new abxp(this.b.i(), xtj.b(36841)));
                    }
                    this.U.ij();
                    return;
                }
                return;
            }
            if (view == this.L) {
                if (((this.W && this.d.C()) || this.o) && this.m.B && !this.z.c()) {
                    k(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 36840);
                    if (this.y.l(112, 45828708L, false)) {
                        this.c.m(new abxp(this.b.i(), xtj.b(36840)));
                    }
                    this.U.ik();
                    return;
                }
                return;
            }
            if (view == this.k) {
                acak acakVar = this.n.a;
                if (acakVar == acak.f) {
                    fhVar.w();
                    k(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 56386);
                    return;
                }
                if (acakVar == acak.b) {
                    fhVar.u();
                    k(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 36842);
                    return;
                } else if (acakVar == acak.c) {
                    fhVar.v();
                    k(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 36842);
                    return;
                } else {
                    if (this.x.l(65, 45882530L, false) && this.n.a == acak.d) {
                        this.B.x();
                        k(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 159593);
                        return;
                    }
                    return;
                }
            }
            if (view == this.M) {
                if (this.y.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
                    f(this.M, this.ae, 1, 37, 0, true);
                }
                lkb lkbVar = (lkb) this.e.jg();
                lkbVar.C(144246);
                ((acyh) lkbVar.b.jg()).g(-10000L);
                return;
            }
            if (view == this.N) {
                if (this.y.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
                    f(this.N, this.af, 1, 37, 0, true);
                }
                lkb lkbVar2 = (lkb) this.e.jg();
                lkbVar2.C(144245);
                ((acyh) lkbVar2.b.jg()).g(30000L);
                return;
            }
            if (view == this.P) {
                k(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 147448);
                ((ibk) this.f.jg()).d();
            } else if (view == this.R) {
                k(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, 154605);
                ijj a = this.u.a();
                ijj ijjVar = ijj.a;
                cg cgVar = this.a;
                if (a == ijjVar) {
                    iaz.o(cgVar).p(this.a);
                } else {
                    iba.o(cgVar).r(this.a);
                }
            }
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        this.i = (MusicPlaybackControlsTimeBar) findViewById(R.id.time_bar);
        this.I = (TextView) findViewById(R.id.live_label);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.player_page_padding_horizontal_medium);
        H(this.i, dimensionPixelSize);
        H(this.I, dimensionPixelSize);
        MusicPlaybackControlsTimeBar musicPlaybackControlsTimeBar = this.i;
        DisplayMetrics displayMetrics = musicPlaybackControlsTimeBar.a;
        displayMetrics.getClass();
        float f = displayMetrics.density * 4.0f;
        displayMetrics.getClass();
        musicPlaybackControlsTimeBar.j = new jua(musicPlaybackControlsTimeBar, (int) (f + 0.5d), (int) ((displayMetrics.density * 10.0f) + 0.5d));
        musicPlaybackControlsTimeBar.n = new jtz(musicPlaybackControlsTimeBar);
        int color = musicPlaybackControlsTimeBar.getContext().getColor(R.color.ytm_text_color_secondary);
        musicPlaybackControlsTimeBar.h(musicPlaybackControlsTimeBar.e, color, false);
        musicPlaybackControlsTimeBar.h(musicPlaybackControlsTimeBar.f, color, true);
        int color2 = musicPlaybackControlsTimeBar.getContext().getColor(R.color.ytm_text_color_primary);
        musicPlaybackControlsTimeBar.h(musicPlaybackControlsTimeBar.g, color2, false);
        musicPlaybackControlsTimeBar.h(musicPlaybackControlsTimeBar.h, color2, true);
        this.i.setEnabled(false);
        acbs acbsVar = new acbs();
        this.j = acbsVar;
        acbsVar.e = getContext().getColor(R.color.time_bar_empty_color);
        this.i.y(this.j);
        if (this.y.l(29, 45667883L, false)) {
            this.i.k = (ied) this.h.jg();
        }
        jtt jttVar = new jtt((Context) ((gid) this.C.a).a.c.jg(), new ubu(this.I));
        this.w = jttVar;
        jttVar.b = new iae(this, 5);
        jttVar.a();
        if (this.y.l(75, 45740639L, false)) {
            this.i.t(new acbt(this, 1));
        }
        this.J = (ViewGroup) findViewById(R.id.controls_container);
        TouchImageView touchImageView = (TouchImageView) findViewById(R.id.player_control_play_pause_replay_button);
        this.k = touchImageView;
        touchImageView.setOnClickListener(this);
        TouchImageView touchImageView2 = this.k;
        Context context = getContext();
        aeym aeymVar = this.g;
        aeymVar.getClass();
        this.T = new acao(touchImageView2, context, new ahhx(aeymVar), true, true, true);
        TouchImageView touchImageView3 = (TouchImageView) findViewById(R.id.player_control_previous_button);
        this.L = touchImageView3;
        touchImageView3.setOnClickListener(this);
        TouchImageView touchImageView4 = (TouchImageView) findViewById(R.id.player_control_next_button);
        this.K = touchImageView4;
        touchImageView4.setOnClickListener(this);
        TouchImageView touchImageView5 = (TouchImageView) findViewById(R.id.player_control_rewind_button);
        this.M = touchImageView5;
        touchImageView5.setOnClickListener(this);
        TouchImageView touchImageView6 = (TouchImageView) findViewById(R.id.player_control_fast_forward_button);
        this.N = touchImageView6;
        touchImageView6.setOnClickListener(this);
        this.P = (AppCompatImageView) findViewById(R.id.playback_rate_button);
        if (!this.y.l(42, 45682398L, false)) {
            this.P.setOnClickListener(this);
            ((ibk) this.f.jg()).c = this.P;
        }
        this.Q = (YouTubeButton) findViewById(R.id.playback_rate_text_button);
        this.O = findViewById(R.id.playback_queue_shuffle_button_view);
        this.S = findViewById(R.id.playback_queue_loop_button_view);
        AppCompatImageView appCompatImageView = (AppCompatImageView) findViewById(R.id.sleep_timer_button);
        this.R = appCompatImageView;
        appCompatImageView.setOnClickListener(this);
        this.R.setContentDescription(this.v.e());
        if (this.y.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
            this.r = (eep) eew.c(getContext(), R.raw.player_play_to_pause_icon).a;
            this.s = (eep) eew.c(getContext(), R.raw.player_pause_to_play_icon).a;
            acak acakVar = acak.c;
            this.p = acakVar;
            z(acakVar);
            this.k.setOnTouchListener(new jpw(this, 2));
            o(this.L, R.raw.player_advance_back_icon);
            o(this.K, R.raw.player_advance_forward_icon);
            this.ae = (eep) eew.c(getContext(), R.raw.player_seek_backward_10s_icon).a;
            this.af = (eep) eew.c(getContext(), R.raw.player_seek_forward_30s_icon).a;
            f(this.M, this.ae, 0, 0, 0, false);
            f(this.N, this.af, 0, 0, 0, false);
            n(this.R, R.raw.player_sleep_timer_close_icon, 23, 23, 0, false);
        }
        View[] viewArr = {this.L, this.M, this.K, this.N, this.P, this.Q, this.R, this.O, this.S};
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.playback_control_button_size);
        G(dimensionPixelSize2, viewArr);
        G(dimensionPixelSize2, this.O.findViewById(R.id.playback_control_icon), this.S.findViewById(R.id.playback_control_icon));
        int dimensionPixelSize3 = getResources().getDimensionPixelSize(R.dimen.playback_control_button_indicator_margin_top_large);
        View[] viewArr2 = {this.O, this.S};
        for (int i = 0; i < 2; i++) {
            View findViewById = viewArr2[i].findViewById(R.id.playback_control_indicator);
            if (findViewById != null) {
                ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    if (marginLayoutParams.topMargin != dimensionPixelSize3) {
                        marginLayoutParams.topMargin = dimensionPixelSize3;
                        findViewById.setLayoutParams(marginLayoutParams);
                    }
                }
            }
        }
        H(this.J, getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing));
        for (int i2 = 0; i2 < 9; i2++) {
            viewArr[i2].setBackgroundResource(R.drawable.ripple_large);
        }
        this.m = acaj.a;
        acal acalVar = new acal(acak.a, false);
        this.n = acalVar;
        p(acalVar);
        i();
        if (this.y.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45861333L, false)) {
            return;
        }
        this.T.a(this.n);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.acaa
    public final void p(acal acalVar) {
        dvu dvuVar = new dvu(this, acalVar, 3, (byte[]) null);
        boolean z = false;
        if (!E(acalVar) && ((!E(this.n) || acalVar.a != acak.c || acalVar.b) && (!this.x.l(65, 45882530L, false) || (!acalVar.a() && !this.n.a())))) {
            z = true;
        }
        this.E.b(dvuVar, z);
    }

    @Override // defpackage.acaa
    public final /* synthetic */ void q(apvt apvtVar, boolean z) {
        abpp.b(this, apvtVar, z);
    }

    @Override // defpackage.acbc
    public final void s(boolean z) {
        this.aa = z;
        i();
    }

    @Override // defpackage.acbc
    public final void t(boolean z) {
        this.W = z;
        i();
    }

    @Override // defpackage.acaa
    public final void u(CharSequence charSequence) {
        jtt jttVar = this.w;
        charSequence.getClass();
        TextView textView = (TextView) jttVar.c.a;
        textView.setText(charSequence);
        textView.setContentDescription(charSequence);
    }

    @Override // defpackage.acbc
    public final void v(acbb acbbVar) {
        this.U = acbbVar;
    }

    @Override // defpackage.acaa
    public final void w(boolean z) {
        this.F.b(new ckk(this, z, 3), !z);
    }

    @Override // defpackage.acaa
    public final void y(acaj acajVar) {
        this.m = acajVar;
        if (acaj.a(acajVar)) {
            this.j.g = acajVar.x;
        } else {
            this.ac = 3;
            this.j.g = getContext().getColor(R.color.inline_time_bar_progress_color);
            this.j.e = getContext().getColor(R.color.modern_time_bar_empty_color);
            this.j.f = getContext().getColor(R.color.modern_time_bar_buffered_color);
        }
        acbs acbsVar = this.j;
        acbsVar.i = acajVar.y;
        acbsVar.j = acajVar.D;
        acbsVar.k(acajVar.F);
        boolean z = true;
        this.j.k = acajVar.z && this.d.A();
        acbs acbsVar2 = this.j;
        acbsVar2.l = acajVar.E;
        if (!acaj.d(acajVar) && !acaj.c(acajVar)) {
            z = false;
        }
        acbsVar2.m = z;
        this.i.y(this.j);
        jtt jttVar = this.w;
        acajVar.getClass();
        if (!axtx.c(jttVar.a, acajVar)) {
            jttVar.a = acajVar;
            jttVar.c.h(jttVar.c(), false);
        }
        i();
    }

    @Override // defpackage.acaa
    public final /* synthetic */ void Q() {
    }

    @Override // defpackage.acaa
    public final void r(boolean z) {
    }

    @Override // defpackage.acaa
    public final void x(boolean z) {
    }
}
