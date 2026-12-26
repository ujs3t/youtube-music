package defpackage;

import android.animation.AnimatorSet;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.flexbox.FlexboxLayout;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.makeramen.RoundedImageView;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hed extends hef implements xsu {
    private static final ahui Q = ahui.h("com/google/android/apps/youtube/music/generatedthumbnails/GeneratedThumbnailsSelectorFragment");
    public jkb A;
    public aamp B;
    public wid C;
    public awnu D;
    public ucp E;
    public Executor F;
    public aeym G;
    public axpa H;
    public axpa I;
    public gfw J;
    public jog K;
    public wiy L;
    public aihm M;
    public jtr N;
    public zfg O;
    public aaua P;
    private View R;
    private View S;
    private RoundedImageView T;
    private RoundedImageView U;
    private RoundedImageView V;
    private RoundedImageView W;
    private FlexboxLayout X;
    private YouTubeTextView Y;
    private ViewGroup Z;
    private YouTubeTextView aa;
    private YouTubeTextView ab;
    private aemb ac;
    private aelv ad;
    private heg ae;
    private jld af;
    private jld ag;
    private jld ah;
    private jld ai;
    private jhf aj;
    private jgv ak;
    private jgv al;
    private jgv am;
    private gfa an;
    private gfa ao;
    private gfa ap;
    private gfa aq;
    private gfa ar;
    private awog as;
    private afot at;
    public View k;
    public ViewGroup l;
    public YouTubeTextView m;
    public RecyclerView n;
    public ViewGroup o;
    public ViewGroup p;
    public YouTubeTextView q;
    public jgv r;
    public amgt s;
    public jco t;
    public gfa u;
    public gfa v;
    public int w;
    public String x;
    public AnimatorSet y;
    public xsv z;

    public static final akwn D(amgt amgtVar, int i) {
        return ((aqou) amgtVar.g.get(i)).c(akwq.a) ? (akwn) ((aqou) amgtVar.g.get(i)).b(akwq.a) : akwn.a;
    }

    public static final boolean E(anae anaeVar) {
        anac anacVar = anaeVar.c;
        if (anacVar == null) {
            anacVar = anac.a;
        }
        aqou aqouVar = anacVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(amgu.a)) {
            anac anacVar2 = anaeVar.c;
            if (anacVar2 == null) {
                anacVar2 = anac.a;
            }
            aqou aqouVar2 = anacVar2.b;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            if (((amgt) aqouVar2.b(amgu.a)).d.size() > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aamv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.List] */
    private final xdy H(boolean z, Optional optional, Optional optional2) {
        afot afotVar = this.at;
        if (afotVar == null || this.O == null) {
            return null;
        }
        xdy xdyVar = new xdy(afotVar.b, afotVar.d.ig());
        xdyVar.a = this.x;
        xdyVar.b = Integer.valueOf(this.w);
        ajjv ajjvVar = l().c;
        if (ajjvVar.E()) {
            xdyVar.m();
        } else {
            xdyVar.n(ajjvVar);
        }
        if (optional.isPresent()) {
            xdyVar.c = (String) optional.get();
        }
        if (optional2.isPresent()) {
            Integer num = (Integer) optional2.get();
            num.intValue();
            xdyVar.d = num;
        }
        if (!z) {
            return xdyVar;
        }
        for (int i = 0; i < this.s.g.size(); i++) {
            xdyVar.e.add(Integer.valueOf(((ahne) Collection.EL.stream(this.O.h(i)).map(new bnu(11)).collect(ahkt.a)).indexOf((String) this.O.f.get(i))));
        }
        return xdyVar;
    }

    private final amhm I() {
        return (amhm) l().b(amhm.b);
    }

    private final void J(ajjv ajjvVar) {
        this.z.p(new xss(ajjvVar, (anyq) null), null);
    }

    private final void K() {
        gfa gfaVar = this.an;
        if (gfaVar != null) {
            gfaVar.b();
        }
        gfa gfaVar2 = this.aq;
        if (gfaVar2 != null) {
            gfaVar2.a();
        }
        gfa gfaVar3 = this.ar;
        if (gfaVar3 != null) {
            gfaVar3.a();
        }
        RoundedImageView roundedImageView = this.T;
        if (roundedImageView != null) {
            this.af = this.J.b(roundedImageView);
        }
        RoundedImageView roundedImageView2 = this.V;
        if (roundedImageView2 != null) {
            this.ag = this.J.b(roundedImageView2);
        }
        RoundedImageView roundedImageView3 = this.U;
        if (roundedImageView3 != null) {
            this.ah = this.J.b(roundedImageView3);
        }
        RoundedImageView roundedImageView4 = this.W;
        if (roundedImageView4 != null) {
            this.ai = this.J.b(roundedImageView4);
        }
    }

    private final void L() {
        M();
        if (this.ad == null) {
            if (this.ac == null || this.O == null) {
                return;
            }
            aelv d = this.M.d(this.A.a);
            this.ad = d;
            d.F(this.ac, null);
            this.ad.kR(new aeyf(R.dimen.generated_thumbnail_corner_radius));
            this.ad.kR(new aekp(this.z));
            this.ad.kR(new gng(this.O, 6));
            this.ad.kR(new hdy(1));
            this.ad.kR(new hdy(0));
            heg hegVar = new heg(getContext(), i(), getResources().getDimensionPixelOffset(R.dimen.generated_thumbnails_gallery_margin), getResources().getDimensionPixelOffset(R.dimen.generated_thumbnails_gallery_item_margin));
            this.ae = hegVar;
            RecyclerView recyclerView = this.n;
            if (recyclerView != null) {
                recyclerView.ah(hegVar);
                this.n.aI(new hec(getResources()));
                this.n.ad(this.ad);
            }
        }
        RecyclerView recyclerView2 = this.n;
        if (recyclerView2 != null) {
            recyclerView2.v(new adjb(this, 1));
        }
    }

    private final void M() {
        aemb aembVar = this.ac;
        if (aembVar == null) {
            this.ac = new aemb();
        } else {
            aembVar.clear();
        }
        for (int i = 0; i < i(); i++) {
            this.ac.add(apdb.a);
        }
    }

    private static final boolean N(int i, amev amevVar) {
        if (i > 0) {
            if (((amex) amevVar.c.get(i - 1)).c.equals("\n")) {
                return true;
            }
        }
        return false;
    }

    private static final void O(View view) {
        kcl kclVar = view.getLayoutParams() != null ? (kcl) view.getLayoutParams() : new kcl();
        kclVar.a = true;
        view.setLayoutParams(kclVar);
    }

    private static final void P(View view) {
        view.setAccessibilityDelegate(new heb());
    }

    public final void A(apdb apdbVar) {
        jld jldVar;
        if (apdbVar != null) {
            aelf aelfVar = new aelf();
            new aeyf(R.dimen.generated_thumbnail_corner_radius).a(aelfVar, null, -1);
            RoundedImageView roundedImageView = this.T;
            if (roundedImageView != null && roundedImageView.getVisibility() == 0 && (jldVar = this.ag) != null && this.ao != null && this.ap != null) {
                jldVar.iG(aelfVar, apdbVar);
                this.ao.a();
                this.ap.b();
                return;
            }
            jld jldVar2 = this.af;
            if (jldVar2 == null || this.ao == null || this.ap == null) {
                return;
            }
            jldVar2.iG(aelfVar, apdbVar);
            this.ao.b();
            this.ap.a();
        }
    }

    public final void B(apdb apdbVar) {
        jld jldVar;
        jld jldVar2;
        if (apdbVar != null) {
            aelf aelfVar = new aelf();
            new hdy(10).a(aelfVar, null, -1);
            RoundedImageView roundedImageView = this.U;
            if (roundedImageView != null && this.W != null && roundedImageView.getVisibility() == 4 && this.W.getVisibility() == 4 && (jldVar2 = this.ah) != null && this.aq != null) {
                jldVar2.iG(aelfVar, apdbVar);
                this.aq.b();
                return;
            }
            RoundedImageView roundedImageView2 = this.U;
            if (roundedImageView2 != null && roundedImageView2.getVisibility() == 0 && (jldVar = this.ai) != null && this.aq != null && this.ar != null) {
                jldVar.iG(aelfVar, apdbVar);
                this.aq.a();
                this.ar.b();
                return;
            }
            jld jldVar3 = this.ah;
            if (jldVar3 == null || this.aq == null || this.ar == null) {
                return;
            }
            jldVar3.iG(aelfVar, apdbVar);
            this.aq.b();
            this.ar.a();
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.List] */
    public final void C() {
        zfg zfgVar = this.O;
        if (zfgVar != null) {
            if (!zfgVar.b.isEmpty() && !this.O.f.isEmpty()) {
                zfg zfgVar2 = this.O;
                if (!zfgVar2.b.equals(zfgVar2.f)) {
                    ViewGroup viewGroup = this.Z;
                    if (viewGroup == null || this.Y == null) {
                        return;
                    }
                    viewGroup.setVisibility(0);
                    this.Y.setVisibility(4);
                    r(j());
                    J(k());
                    return;
                }
            }
            ViewGroup viewGroup2 = this.Z;
            if (viewGroup2 == null || this.Y == null) {
                return;
            }
            viewGroup2.setVisibility(4);
            this.Y.setVisibility(0);
            J(j());
            r(k());
        }
    }

    public final int i() {
        return bgk.C(getContext()) ? 8 : 4;
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.z;
    }

    public final ajjv j() {
        aqou aqouVar = this.s.i;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        return ((akqp) aqouVar.b(akqz.a)).y;
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        Dialog jB = super.jB(bundle);
        if (this.L.l(188, 45866608L, false)) {
            aevc.a(jB.getContext(), ((afpw) this.H.jg()).i(akih.USER_INTERFACE_THEME_DARK));
        }
        return jB;
    }

    public final ajjv k() {
        aqou aqouVar = this.s.h;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        return ((akqp) aqouVar.b(akqz.a)).y;
    }

    public final alac l() {
        Bundle arguments = getArguments();
        return arguments == null ? alac.a : wif.b(arguments.getByteArray("invoking_navigation"));
    }

    public final void m() {
        List list;
        RecyclerView recyclerView = this.n;
        if (recyclerView != null && (list = recyclerView.x) != null) {
            list.clear();
        }
        AnimatorSet animatorSet = this.y;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.y.cancel();
        }
    }

    public final void n() {
        gfa gfaVar = this.an;
        if (gfaVar != null) {
            gfaVar.a();
        }
    }

    public final void o() {
        afot afotVar;
        K();
        L();
        xdy H = H(false, Optional.empty(), (I().c & 64) != 0 ? Optional.of(Integer.valueOf(I().h)) : Optional.empty());
        if (H == null || (afotVar = this.at) == null) {
            return;
        }
        tgo.m(this, afotVar.c(H, this.F), new gkp(this, 15), new gkp(this, 16));
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        heg hegVar = new heg(getContext(), i(), getResources().getDimensionPixelOffset(R.dimen.generated_thumbnails_gallery_margin), getResources().getDimensionPixelOffset(R.dimen.generated_thumbnails_gallery_item_margin));
        this.ae = hegVar;
        RecyclerView recyclerView = this.n;
        if (recyclerView != null) {
            recyclerView.ah(hegVar);
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(2, R.style.Theme_YouTubeMusic_GeneratedThumbnailsDialog);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 0;
        View inflate = layoutInflater.inflate(R.layout.generated_thumbnails_selector, viewGroup, false);
        this.R = inflate;
        this.k = inflate.findViewById(R.id.generated_thumbnails_toolbar);
        this.l = (ViewGroup) this.R.findViewById(R.id.selected_theme_container);
        this.m = (YouTubeTextView) this.R.findViewById(R.id.selected_theme_container_text);
        this.o = (ViewGroup) this.R.findViewById(R.id.chip_cloud_container);
        this.X = (FlexboxLayout) this.R.findViewById(R.id.generate_thumbnails_text_container);
        this.n = (RecyclerView) this.R.findViewById(R.id.thumbnail_gallery);
        this.T = (RoundedImageView) this.R.findViewById(R.id.generate_thumbnails_preview);
        this.V = (RoundedImageView) this.R.findViewById(R.id.generate_thumbnails_preview_alt);
        this.S = this.R.findViewById(R.id.preview_loading_container);
        if (this.L.l(188, 45866608L, false)) {
            ImageView imageView = (ImageView) this.R.findViewById(R.id.preview_loading_image);
            imageView.setForeground(imageView.getContext().getDrawable(R.drawable.yt_generative_gradient_loading_thumbnail_updated));
        }
        this.U = (RoundedImageView) this.R.findViewById(R.id.generate_thumbnails_preview_background);
        this.W = (RoundedImageView) this.R.findViewById(R.id.generate_thumbnails_preview_background_alt);
        this.p = (ViewGroup) this.R.findViewById(R.id.generation_options_container);
        YouTubeTextView youTubeTextView = (YouTubeTextView) this.R.findViewById(R.id.send_feedback_button);
        this.q = youTubeTextView;
        P(youTubeTextView);
        this.Y = (YouTubeTextView) this.R.findViewById(R.id.randomize_phrase_button);
        this.Z = (ViewGroup) this.R.findViewById(R.id.create_thumbnails_button_container);
        this.aa = (YouTubeTextView) this.R.findViewById(R.id.create_thumbnails_button);
        this.ab = (YouTubeTextView) this.R.findViewById(R.id.save_playlist_thumbnail_button);
        ((ImageView) this.R.findViewById(R.id.selected_theme_container_arrow)).setImageResource(this.G.b(aswz.fW));
        P(this.ab);
        this.O = new zfg();
        this.t = new jco();
        this.ak = this.N.i(this.Y, null, new hdz(this, i), null, false);
        int i2 = 2;
        this.r = this.N.i(this.q, null, new hdz(this, i2), null, false);
        this.al = this.N.i(this.aa, this.Z, new hdz(this, 3), null, false);
        this.am = this.N.i(this.ab, null, new hdz(this, 4), null, false);
        View view = this.R;
        axg axgVar = new axg(this, i2);
        int i3 = aup.a;
        aug.c(view, axgVar);
        this.u = new gfa(this.k);
        this.v = new gfa(this.p);
        this.an = new gfa(this.S);
        this.ao = new gfa(this.T);
        this.ap = new gfa(this.V);
        this.aq = new gfa(this.U);
        this.ar = new gfa(this.W);
        this.an.b = 300;
        this.ao.b = 300;
        this.ap.b = 300;
        this.aq.b = 300;
        this.ar.b = 300;
        aaua aauaVar = this.P;
        aamo e = this.B.e();
        this.at = ((xdz) ahxw.cH((Context) aauaVar.b, xdz.class, ((tul) aauaVar.a).r(e))).G();
        o();
        return this.R;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        m();
        this.y = null;
        this.at = null;
        this.u = null;
        this.v = null;
        this.an = null;
        this.ao = null;
        this.ap = null;
        this.aq = null;
        this.ar = null;
        this.K.c();
        this.R = null;
        this.k = null;
        this.l = null;
        this.m = null;
        this.n = null;
        this.T = null;
        this.V = null;
        this.U = null;
        this.W = null;
        this.S = null;
        this.o = null;
        this.X = null;
        this.p = null;
        this.Y = null;
        this.aa = null;
        this.aj = null;
        this.af = null;
        this.ag = null;
        this.ah = null;
        this.ai = null;
        this.ak = null;
        this.al = null;
        this.am = null;
        this.ac = null;
        this.ad = null;
        this.ae = null;
        this.O = null;
        this.t = null;
        Object obj = this.as;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.as = null;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        bundle.putByteArray("invoking_navigation", l().toByteArray());
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f;
        if (dialog == null || dialog.getWindow() == null) {
            return;
        }
        Window window = dialog.getWindow();
        window.setGravity(48);
        window.setWindowAnimations(R.style.SlideUpDownAnimation);
        aun.c(window, false);
    }

    public final void p(anae anaeVar) {
        this.z.l(new xss(anaeVar.d, (anyq) null));
        anac anacVar = anaeVar.c;
        if (anacVar == null) {
            anacVar = anac.a;
        }
        aqou aqouVar = anacVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        r(((amgt) aqouVar.b(amgu.a)).l);
    }

    public final void q(ajjv ajjvVar) {
        this.z.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(ajjvVar, (anyq) null), null);
    }

    public final void r(ajjv ajjvVar) {
        this.z.v(new xss(ajjvVar, (anyq) null), null);
    }

    public final void s(Throwable th, Optional optional) {
        View view;
        jog jogVar = this.K;
        if (jogVar.b == null && (view = this.R) != null) {
            jogVar.b = view.findViewById(R.id.snackbar_container);
        }
        ((ahuf) ((ahuf) ((ahuf) Q.b()).j(th)).k("com/google/android/apps/youtube/music/generatedthumbnails/GeneratedThumbnailsSelectorFragment", "onErrorResponse", (char) 479, "GeneratedThumbnailsSelectorFragment.java")).t("Error getting generated thumbnails.");
        String b = this.E.b(th);
        this.K.b();
        joh e = jog.e();
        e.k(b);
        e.i(-2);
        e.l(getResources().getText(R.string.yt_lib_common_retry), optional.isPresent() ? new gcg(this, optional, 3) : new hdz(this, 1));
        this.K.d(e.b());
        m();
        M();
        A(apdb.a);
        n();
    }

    public final void t() {
        if (this.ak != null) {
            aqou aqouVar = this.s.h;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akqz.a)) {
                aqou aqouVar2 = this.s.h;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                this.ak.iG(new aelf(), (akqp) aqouVar2.b(akqz.a));
            }
        }
        if (this.al != null) {
            aqou aqouVar3 = this.s.i;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            if (aqouVar3.c(akqz.a)) {
                aqou aqouVar4 = this.s.i;
                if (aqouVar4 == null) {
                    aqouVar4 = aqou.a;
                }
                akqp akqpVar = (akqp) aqouVar4.b(akqz.a);
                aelf aelfVar = new aelf();
                aelfVar.f("useGradientBorder", Boolean.TRUE);
                this.al.iG(aelfVar, akqpVar);
            }
        }
        if (this.am != null) {
            aqou aqouVar5 = this.s.j;
            if (aqouVar5 == null) {
                aqouVar5 = aqou.a;
            }
            if (aqouVar5.c(akqz.a)) {
                aqou aqouVar6 = this.s.j;
                if (aqouVar6 == null) {
                    aqouVar6 = aqou.a;
                }
                akqp akqpVar2 = (akqp) aqouVar6.b(akqz.a);
                aelf aelfVar2 = new aelf();
                aelfVar2.a(this.z);
                this.am.iG(aelfVar2, akqpVar2);
            }
        }
        C();
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    public final void u() {
        ViewGroup viewGroup;
        if (this.O != null) {
            for (int i = 0; i < this.s.g.size(); i++) {
                zfg zfgVar = this.O;
                akwn D = D(this.s, i);
                zfgVar.e.add((ahne) Collection.EL.stream(D.c).map(new bnu(10)).collect(ahkt.a));
                List list = zfgVar.c;
                akwk a = akwk.a(D.f);
                if (a == null) {
                    a = akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN;
                }
                list.add(a);
            }
            akwn D2 = D(this.s, 0);
            jkb jkbVar = this.A;
            if (jkbVar == null || (viewGroup = this.o) == null) {
                return;
            }
            this.aj = (jhf) aevc.f(jkbVar.a, D2, viewGroup);
            aelf aelfVar = new aelf();
            View view = this.R;
            if (view != null) {
                aelfVar.f("backgroundColor", Integer.valueOf(view.getContext().getColor(android.R.color.transparent)));
            }
            jco jcoVar = this.t;
            if (jcoVar != null) {
                aelfVar.f("chipCloudController", jcoVar);
            }
            aelfVar.f("chipCloudChipEnableUnlimitedWidth", Boolean.TRUE);
            aelfVar.f("chipCloudPagePadding", Integer.valueOf(getResources().getDimensionPixelOffset(R.dimen.generated_thumbnails_gallery_margin)));
            jhf jhfVar = this.aj;
            if (jhfVar != null) {
                jhfVar.iG(aelfVar, D2);
                if (this.o.indexOfChild(this.aj.iE()) < 0) {
                    this.o.addView(this.aj.iE());
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Object, java.util.List] */
    public final void v() {
        FlexboxLayout flexboxLayout = this.X;
        if (flexboxLayout == null || this.O == null) {
            return;
        }
        flexboxLayout.removeAllViews();
        amev amevVar = this.s.f;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        this.O.b.clear();
        this.O.f.clear();
        for (int i = 0; i < amevVar.c.size(); i++) {
            amex amexVar = (amex) amevVar.c.get(i);
            if ((amexVar.b & SemanticState.Modal) != 0) {
                View inflate = LayoutInflater.from(getContext()).inflate(R.layout.tappable_prompt_term, (ViewGroup) this.X, false);
                ((YouTubeTextView) inflate.findViewById(R.id.term_text)).setText(amexVar.c);
                inflate.setOnClickListener(new gcg(this, amexVar, 2));
                if (N(i, amevVar)) {
                    O(inflate);
                }
                this.O.a.add(inflate);
                this.O.b.add(amexVar.c);
                this.O.f.add(amexVar.c);
                this.X.addView(inflate);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterable$EL.forEach(ahij.c(" ").e().a().f(amexVar.c), new cbi(arrayList, 12));
                int i2 = 0;
                while (i2 < arrayList.size()) {
                    String str = (String) arrayList.get(i2);
                    YouTubeTextView youTubeTextView = new YouTubeTextView(getContext());
                    youTubeTextView.setText(str);
                    youTubeTextView.setIncludeFontPadding(false);
                    youTubeTextView.setMaxLines(1);
                    youTubeTextView.setTextAppearance(R.style.TextAppearance_YouTubeMusic_GeneratedThumbnailsPrompt);
                    float dimension = getResources().getDimension(R.dimen.generated_thumbnail_prompt_term_padding) + getResources().getDimension(R.dimen.generated_thumbnail_prompt_term_bottom_margin);
                    int dimension2 = (int) getResources().getDimension(R.dimen.generated_thumbnail_prompt_template_word_margin);
                    youTubeTextView.setPadding(dimension2, 0, dimension2, (int) dimension);
                    if (i2 == 0) {
                        if (N(i, amevVar)) {
                            O(youTubeTextView);
                        }
                        i2 = 0;
                    }
                    this.X.addView(youTubeTextView);
                    i2++;
                }
            }
        }
    }

    public final void w() {
        if (this.s.d.size() != 0) {
            n();
            amgt amgtVar = this.s;
            aqou aqouVar = amgtVar.e;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            apdb apdbVar = aqouVar.c(apdc.a) ? (apdb) aqouVar.b(apdc.a) : (amgtVar.d.size() <= 0 || !((aqou) amgtVar.d.get(0)).c(apdc.a)) ? null : (apdb) ((aqou) amgtVar.d.get(0)).b(apdc.a);
            if (apdbVar != null) {
                A(apdbVar);
                B(apdbVar);
            }
            Object obj = this.as;
            if (obj != null) {
                axmw.f((AtomicReference) obj);
            }
            zfg zfgVar = this.O;
            if (zfgVar != null) {
                this.as = ((aixm) zfgVar.g).ac().p().L(this.D).an(new hcd(this, 11), new gog(10));
            }
        }
    }

    public final void x() {
        m();
        aemb aembVar = this.ac;
        if (aembVar != null) {
            aembVar.clear();
            for (aqou aqouVar : this.s.d) {
                if (aqouVar.c(apdc.a)) {
                    this.ac.add(aqouVar.b(apdc.a));
                }
            }
            aqou aqouVar2 = this.s.k;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            if (aqouVar2.c(apcy.a)) {
                aemb aembVar2 = this.ac;
                aqou aqouVar3 = this.s.k;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                aembVar2.add(aqouVar3.b(apcy.a));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.Collection] */
    public final void y(amhm amhmVar) {
        boolean z = amhmVar.f;
        xdy H = H(z, (amhmVar.c & 16) != 0 ? Optional.of(amhmVar.g) : Optional.empty(), (amhmVar.c & 64) != 0 ? Optional.of(Integer.valueOf(amhmVar.h)) : Optional.empty());
        if (H != null) {
            if (!z) {
                gfa gfaVar = this.v;
                if (gfaVar != null) {
                    gfaVar.a();
                }
                ViewGroup viewGroup = this.o;
                if (viewGroup != null) {
                    viewGroup.setVisibility(4);
                }
            }
            K();
            L();
            zfg zfgVar = this.O;
            if (zfgVar != null) {
                ahne n = ahne.n(zfgVar.f);
                afot afotVar = this.at;
                if (afotVar != null) {
                    tgo.m(this, afotVar.c(H, this.F), new gcz(this, amhmVar, 7, null), new uym(this, z, n, amhmVar, 1));
                }
            }
        }
    }

    public final void z(anae anaeVar) {
        anac anacVar = anaeVar.c;
        if (anacVar == null) {
            anacVar = anac.a;
        }
        aqou aqouVar = anacVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(amgu.a)) {
            anac anacVar2 = anaeVar.c;
            if (anacVar2 == null) {
                anacVar2 = anac.a;
            }
            aqou aqouVar2 = anacVar2.b;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            this.s = (amgt) aqouVar2.b(amgu.a);
        }
    }
}
