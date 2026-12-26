package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ipr extends adss implements Animation.AnimationListener, adsb {
    public static final /* synthetic */ int i = 0;
    private Animation A;
    private jel B;
    private final adji C;
    private final wiy D;
    public final LottieAnimationView a;
    public final wid b;
    public final xsu c;
    public final jrn d;
    public alac e;
    public boolean f;
    public final wiy g;
    public final jod h;
    private final ViewGroup j;
    private final ViewGroup k;
    private final adsu l;
    private final acqg m;
    private final acqd n;
    private final Context o;
    private final RelativeLayout p;
    private final ImageView s;
    private final ImageView t;
    private final awnu u;
    private final awof v = new awof();
    private final adtb w;
    private alvg x;
    private aqkv y;
    private Animation z;

    public ipr(Context context, acqg acqgVar, awnu awnuVar, adsv adsvVar, xsu xsuVar, wid widVar, adji adjiVar, adtb adtbVar, jod jodVar, jrn jrnVar, wiy wiyVar, aeym aeymVar, wiy wiyVar2) {
        this.o = context;
        this.m = acqgVar;
        this.n = acqgVar.p();
        this.b = widVar;
        this.u = awnuVar;
        this.c = xsuVar;
        this.C = adjiVar;
        this.w = adtbVar;
        this.d = jrnVar;
        this.g = wiyVar;
        this.D = wiyVar2;
        ViewGroup viewGroup = (ViewGroup) View.inflate(context, R.layout.reel_samples_video_item, null);
        this.j = viewGroup;
        this.k = (ViewGroup) viewGroup.findViewById(R.id.overlay_elements_container);
        this.p = (RelativeLayout) viewGroup.findViewById(R.id.controls_layout);
        ImageView imageView = (ImageView) viewGroup.findViewById(R.id.pause_state);
        this.s = imageView;
        ImageView imageView2 = (ImageView) viewGroup.findViewById(R.id.play_state);
        this.t = imageView2;
        this.a = (LottieAnimationView) viewGroup.findViewById(R.id.like_animation);
        this.l = adsvVar.jg();
        this.h = jodVar.i((LoadingFrameLayout) viewGroup.findViewById(R.id.loading_spinner_container));
        imageView2.setImageResource(aeymVar.b(aswz.bE));
        imageView.setImageResource(aeymVar.b(aswz.bn));
    }

    private final void k() {
        alvg alvgVar = this.x;
        if (alvgVar != null) {
            this.l.e(this.k, alvgVar, null, null, this.q);
            jel s = jpd.s(this.j, this.x.d.G(), this.c.in());
            this.B = s;
            final int i2 = 1;
            s.a(new jek(this) { // from class: ipq
                public final /* synthetic */ ipr a;

                {
                    this.a = this;
                }

                @Override // defpackage.jek
                public final void a() {
                    if (i2 == 0) {
                        this.a.i();
                        return;
                    }
                    ahuz ahuzVar = ahvq.a;
                    ipr iprVar = this.a;
                    alac alacVar = iprVar.e;
                    if (alacVar != null) {
                        iprVar.b.a(alacVar);
                        if (iprVar.e.c(anpk.b)) {
                            if (!iprVar.g.m(7, 45661900L)) {
                                iprVar.d.b();
                            }
                            iprVar.d();
                            LottieAnimationView lottieAnimationView = iprVar.a;
                            lottieAnimationView.p(0.0f, true);
                            lottieAnimationView.setVisibility(0);
                            lottieAnimationView.f();
                            iprVar.c.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(192989)), null);
                        }
                    }
                }
            });
            final int i3 = 0;
            this.B.b(new jek(this) { // from class: ipq
                public final /* synthetic */ ipr a;

                {
                    this.a = this;
                }

                @Override // defpackage.jek
                public final void a() {
                    if (i3 == 0) {
                        this.a.i();
                        return;
                    }
                    ahuz ahuzVar = ahvq.a;
                    ipr iprVar = this.a;
                    alac alacVar = iprVar.e;
                    if (alacVar != null) {
                        iprVar.b.a(alacVar);
                        if (iprVar.e.c(anpk.b)) {
                            if (!iprVar.g.m(7, 45661900L)) {
                                iprVar.d.b();
                            }
                            iprVar.d();
                            LottieAnimationView lottieAnimationView = iprVar.a;
                            lottieAnimationView.p(0.0f, true);
                            lottieAnimationView.setVisibility(0);
                            lottieAnimationView.f();
                            iprVar.c.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(192989)), null);
                        }
                    }
                }
            });
        }
    }

    private final void l(boolean z) {
        if (n().isPresent() && ((adru) n().get()).e()) {
            return;
        }
        if (!z) {
            d();
        } else if (this.n.Y()) {
            ahak.f(this.t, true);
        } else {
            ahak.f(this.s, true);
        }
    }

    private final void o() {
        this.v.c();
        Optional n = n();
        iha ihaVar = new iha(this, 5);
        if (true == n.isPresent()) {
            Object obj = n.get();
            ((adru) obj).a.remove(ihaVar.a);
        }
    }

    @Override // defpackage.adss
    public final View a() {
        return this.j;
    }

    @Override // defpackage.adss
    public final adhb b() {
        adha a = adhb.a();
        a.c(true);
        return a.a();
    }

    @Override // defpackage.adss
    public final void c(alac alacVar) {
        this.y = (aqkv) alacVar.b(aqkv.b);
        ahuz ahuzVar = ahvq.a;
        String str = this.y.p;
    }

    public final void d() {
        if (n().isPresent() && ((adru) n().get()).e()) {
            return;
        }
        ahak.f(this.t, false);
        ahak.f(this.s, false);
    }

    @Override // defpackage.adss
    public final void e(boolean z) {
        ahuz ahuzVar = ahvq.a;
        if (z) {
            jod jodVar = this.h;
            jodVar.d();
            ((LoadingFrameLayout) jodVar.a).setVisibility(0);
            jodVar.h();
        }
        k();
        this.f = false;
        Context context = this.o;
        int integer = context.getResources().getInteger(R.integer.immersive_fade_duration_slow);
        Animation loadAnimation = AnimationUtils.loadAnimation(context, android.R.anim.fade_out);
        this.z = loadAnimation;
        loadAnimation.setDuration(integer);
        this.z.setAnimationListener(this);
        int integer2 = context.getResources().getInteger(R.integer.immersive_fade_duration_fast);
        Animation loadAnimation2 = AnimationUtils.loadAnimation(context, android.R.anim.fade_in);
        this.A = loadAnimation2;
        loadAnimation2.setDuration(integer2);
        this.A.setAnimationListener(this);
        int i2 = 2;
        if (this.y != null) {
            awof awofVar = this.v;
            awofVar.c();
            acqg acqgVar = this.m;
            awmz X = acqgVar.D().p().X(new hrq(17));
            awnu awnuVar = this.u;
            awofVar.f(X.L(awnuVar).an(new inc(this, 10), new ipm(i2)), ((awmz) acqgVar.ao().p).an(new inc(this, 11), new ipm(i2)), ((awmz) acqgVar.ao().i).L(awnuVar).an(new inc(this, 8), new ipm(i2)));
            Optional n = n();
            iha ihaVar = new iha(this, 6);
            if (true == n.isPresent()) {
                ((adru) n.get()).a.add(ihaVar.a);
            }
        }
        if (this.w.aH()) {
            this.v.d(this.C.c().C(new hsh(12)).ai(new inc(this, 9), new ipm(i2)));
        } else {
            this.C.e(this);
        }
        xsu xsuVar = this.c;
        xsuVar.in().l(new xss(xtj.b(176036)));
        xsuVar.in().l(new xss(xtj.b(192989)));
    }

    @Override // defpackage.adss
    public final void f() {
        if (this.D.k(45874369L, false)) {
            Animation animation = this.A;
            if (animation != null) {
                animation.setAnimationListener(null);
            }
            Animation animation2 = this.z;
            if (animation2 != null) {
                animation2.setAnimationListener(null);
            }
            this.p.clearAnimation();
            d();
        }
        if (this.w.aH()) {
            o();
        } else {
            this.C.i(this);
        }
    }

    @Override // defpackage.adsb
    public final void g() {
        this.h.d();
    }

    @Override // defpackage.adss
    public final void h(amub amubVar) {
        ahuz ahuzVar = ahvq.a;
        aqke aqkeVar = amubVar.d;
        if (aqkeVar == null) {
            aqkeVar = aqke.a;
        }
        aqou aqouVar = (aqkeVar.b == 36890 ? (aqlj) aqkeVar.c : aqlj.a).b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        this.x = (alvg) aqouVar.b(alvl.a);
        aqke aqkeVar2 = amubVar.d;
        if (aqkeVar2 == null) {
            aqkeVar2 = aqke.a;
        }
        alac alacVar = (aqkeVar2.b == 36890 ? (aqlj) aqkeVar2.c : aqlj.a).c;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        this.e = alacVar;
        k();
    }

    public final void i() {
        Animation animation;
        ahuz ahuzVar = ahvq.a;
        RelativeLayout relativeLayout = this.p;
        relativeLayout.clearAnimation();
        if (!this.f && (animation = this.A) != null) {
            relativeLayout.startAnimation(animation);
        }
        acqd acqdVar = this.n;
        if (acqdVar.Y()) {
            acqdVar.au(false, 2);
        } else {
            acqdVar.B();
        }
        this.c.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(176036)), null);
    }

    @Override // defpackage.adss
    public final void j() {
        this.l.d();
        this.x = null;
        this.y = null;
        this.p.clearAnimation();
        jel jelVar = this.B;
        if (jelVar != null) {
            jelVar.c();
        }
        o();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        if (animation != this.A) {
            l(false);
            return;
        }
        l(true);
        Animation animation2 = this.z;
        if (animation2 != null) {
            this.p.startAnimation(animation2);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        this.a.setVisibility(8);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }
}
