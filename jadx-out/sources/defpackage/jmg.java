package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.support.v7.widget.AppCompatImageView;
import android.support.v7.widget.RecyclerView;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.offline.views.OfflineBadgeView;
import com.google.android.apps.youtube.music.player.indicator.RoundedPlayingIndicatorView;
import com.google.android.libraries.youtube.common.ui.FixedAspectRatioFrameLayout;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jmg extends aely implements jed, aelb {
    private final ImageView A;
    private final ImageView B;
    private final ImageView C;
    private final acqg D;
    private final aegs E;
    private final aeld F;
    private final int G;
    private final aelo H;
    private final View I;
    private final jmp J;
    private final awmz K;
    private final gey L;
    private final awmz M;
    private apzq N;
    private boolean O;
    private boolean P;
    private xsv Q;
    private awog R;
    private awog S;
    private awog T;
    private ufc U;
    private final jrn W;
    private final wiy X;
    private final wiy Y;
    private final wiy Z;
    public final Context a;
    private final hfc aa;
    private final ybu ab;
    public final axnt b;
    public final View c;
    public final acqd d;
    public jbu e;
    public boolean g;
    public final axnq h;
    public ibw j;
    public boolean k;
    public final SwipeLayout l;
    public final yoi m;
    private final aegl n;
    private final aelk o;
    private final jew p;
    private final avrw s;
    private final View t;
    private final LinearLayout u;
    private final TextView v;
    private final TextView w;
    private final RoundedPlayingIndicatorView x;
    private final FixedAspectRatioFrameLayout y;
    private final FrameLayout z;
    private final qff ac = new qff(this);
    private final awof q = new awof();
    public hzv f = hzv.a;
    public int i = -1;
    private final List V = new ArrayList();

    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [axpa, java.lang.Object] */
    public jmg(Context context, aegl aeglVar, acqd acqdVar, acqg acqgVar, jew jewVar, hfc hfcVar, aelo aeloVar, axnq axnqVar, awmz awmzVar, awmz awmzVar2, axnt axntVar, lfw lfwVar, yoi yoiVar, wiy wiyVar, ybu ybuVar, aixo aixoVar, jrn jrnVar, wiy wiyVar2, aeym aeymVar, avrw avrwVar, wiy wiyVar3) {
        this.a = context;
        this.n = aeglVar;
        this.d = acqdVar;
        this.D = acqgVar;
        jkt jktVar = new jkt(context);
        this.o = jktVar;
        this.l = jktVar.a;
        this.p = jewVar;
        this.aa = hfcVar;
        this.h = axnqVar;
        this.H = aeloVar;
        this.M = awmzVar2;
        this.b = axntVar;
        this.m = yoiVar;
        this.X = wiyVar;
        this.ab = ybuVar;
        this.s = avrwVar;
        this.Z = wiyVar3;
        View inflate = LayoutInflater.from(context).inflate(R.layout.playlist_panel_video_item, (ViewGroup) null);
        this.c = inflate;
        this.t = inflate.findViewById(R.id.content);
        this.w = (TextView) inflate.findViewById(R.id.byline);
        this.v = (TextView) inflate.findViewById(R.id.title);
        this.x = (RoundedPlayingIndicatorView) inflate.findViewById(R.id.now_playing_indicator);
        this.y = (FixedAspectRatioFrameLayout) inflate.findViewById(R.id.thumbnail_aspect_ratio_container);
        FrameLayout frameLayout = (FrameLayout) inflate.findViewById(R.id.thumbnail_overlay);
        this.z = frameLayout;
        frameLayout.setBackground(new GradientDrawable(context.getResources().getConfiguration().getLayoutDirection() == 1 ? GradientDrawable.Orientation.TR_BL : GradientDrawable.Orientation.TL_BR, new int[]{0, context.getColor(R.color.ytm_color_overlay_bg_4)}));
        this.u = (LinearLayout) inflate.findViewById(R.id.subtitle_badges_container);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.thumbnail);
        this.C = imageView;
        this.E = wiyVar3.k(45898645L, false) ? null : aevc.l(aeglVar, imageView);
        ImageView imageView2 = (ImageView) inflate.findViewById(R.id.drag_handle_indicator);
        this.A = imageView2;
        ImageView imageView3 = (ImageView) inflate.findViewById(R.id.contextual_menu_anchor);
        this.B = imageView3;
        imageView2.setImageResource(aeymVar.b(aswz.ha));
        imageView3.setImageResource(aeymVar.b(aswz.jQ));
        this.K = awmzVar;
        this.W = jrnVar;
        this.Y = wiyVar2;
        if (wiyVar2.l(137, 45912197L, false)) {
            imageView2.setImageTintList(uin.t(context, R.attr.yt_sys_color_baseline_overlay_tonal_background));
        }
        this.G = context.getResources().getDimensionPixelSize(R.dimen.item_large_spacing);
        jktVar.d(inflate);
        wid widVar = (wid) aixoVar.b.jg();
        widVar.getClass();
        this.F = new aeld(widVar, jktVar, this);
        this.Q = xsv.p;
        this.I = inflate.findViewById(R.id.offline_badge_overlay);
        AppCompatImageView appCompatImageView = (AppCompatImageView) inflate.findViewById(R.id.offline_badge);
        OfflineBadgeView offlineBadgeView = (OfflineBadgeView) inflate.findViewById(R.id.offline_badge_over_thumbnail);
        cg cgVar = (cg) lfwVar.a.jg();
        cgVar.getClass();
        hse hseVar = (hse) lfwVar.d.jg();
        hseVar.getClass();
        hrh hrhVar = (hrh) lfwVar.b.jg();
        hrhVar.getClass();
        awnu awnuVar = (awnu) lfwVar.c.jg();
        awnuVar.getClass();
        appCompatImageView.getClass();
        this.J = new jmp(cgVar, hseVar, hrhVar, awnuVar, offlineBadgeView, appCompatImageView, imageView);
        this.L = new jme(this);
    }

    protected static final byte[] u(apzq apzqVar) {
        return apzqVar.t.G();
    }

    private final boolean v() {
        return !this.f.c(hzv.e, hzv.c);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aegs aegsVar = this.E;
        if (aegsVar != null) {
            aegsVar.a();
        } else {
            this.n.h(this.C);
        }
        if (this.O) {
            this.O = false;
            this.q.c();
        }
        this.F.b();
        this.J.b(aeloVar);
        jpd.l(this.u, aeloVar);
        Object obj = this.S;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            jbu jbuVar = this.e;
            if (jbuVar != null) {
                this.L.b(n(jbuVar));
            }
        }
        jpd.n(this.t, 0, 0);
        Object obj2 = this.R;
        if (obj2 != null) {
            axmw.f((AtomicReference) obj2);
        }
        Object obj3 = this.T;
        if (obj3 != null) {
            axmw.f((AtomicReference) obj3);
        }
        h();
        if (this.Z.k(45876140L, false)) {
            this.A.setOnTouchListener(null);
        }
        List list = this.V;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((aelh) it.next()).b(this.H);
        }
        list.clear();
        ufc ufcVar = this.U;
        if (ufcVar != null) {
            SwipeLayout swipeLayout = this.l;
            ufcVar.c(swipeLayout);
            swipeLayout.v = null;
            swipeLayout.w = null;
            ahne ahneVar = ahsj.a;
            nug.u(swipeLayout, ahneVar);
            nug.v(swipeLayout, ahneVar);
            this.U = null;
        }
        this.p.i(((jkt) this.o).a);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        alac alacVar;
        apeq apeqVar;
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        arsb arsbVar;
        char c;
        apzq apzqVar = (apzq) obj;
        aup.p(iE(), new jmf(this));
        awog awogVar = this.R;
        int i = 0;
        if (awogVar == null || awogVar.iQ()) {
            this.R = this.M.H(new jcq(this, 3)).an(new jfo(this, 15), new jmd(i));
        }
        awog awogVar2 = this.T;
        if (awogVar2 == null || awogVar2.iQ()) {
            this.T = ((cj) this.s.jg()).Q().an(new jfo(this, 16), new jmd(i));
        }
        aelf g = jpd.g(this.t, aelfVar);
        TextView textView = this.v;
        textView.setTextAppearance(R.style.TextAppearance_YouTubeMusic_ListItemTitle);
        char c2 = 65535;
        int b = g.b("sectionControllerPosition", -1);
        int b2 = g.b("position", -1);
        if (b2 >= 0 && b >= 0) {
            this.i = b2 - b;
        }
        xsv xsvVar = aelfVar.b;
        this.Q = xsvVar;
        aeld aeldVar = this.F;
        if ((apzqVar.b & SemanticState.Hidden) != 0) {
            alacVar = apzqVar.l;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        aeldVar.a(xsvVar, alacVar, aelfVar.e(), null);
        this.N = apzqVar;
        int i2 = 1;
        this.P = (apzqVar.b & SemanticState.Modal) != 0;
        LinearLayout linearLayout = this.u;
        int i3 = 2;
        if (linearLayout.getChildCount() == 0) {
            ajlq<aknp> ajlqVar = apzqVar.o;
            ahmz ahmzVar = new ahmz(4);
            for (aknp aknpVar : ajlqVar) {
                if (aknpVar == null) {
                    c = c2;
                } else if ((aknpVar.b & 16777216) != 0) {
                    aoun aounVar = aknpVar.d;
                    if (aounVar == null) {
                        aounVar = aoun.b;
                    }
                    if (aounVar.g.size() != 0) {
                        c = c2;
                        if (!new ajlj(aounVar.g, aoun.a).contains(aoum.MUSIC_INLINE_BADGE_DISPLAY_MODE_PLAYBACK_QUEUE)) {
                        }
                    } else {
                        c = c2;
                    }
                    ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                    ajkx ajkxVar = aouo.a;
                    aoun aounVar2 = aknpVar.d;
                    if (aounVar2 == null) {
                        aounVar2 = aoun.b;
                    }
                    ajktVar.e(ajkxVar, aounVar2);
                    ahmzVar.g((aqou) ajktVar.build());
                } else {
                    c = c2;
                    if ((aknpVar.b & 2) != 0) {
                        ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
                        ajkx ajkxVar2 = akoi.b;
                        akns aknsVar = aknpVar.c;
                        if (aknsVar == null) {
                            aknsVar = akns.a;
                        }
                        ajktVar2.e(ajkxVar2, aknsVar);
                        ahmzVar.g((aqou) ajktVar2.build());
                    }
                }
                c2 = c;
            }
            jpd.k(ahmzVar.f(), linearLayout, this.H, g);
        }
        for (int i4 = 0; i4 < linearLayout.getChildCount(); i4++) {
            View childAt = linearLayout.getChildAt(i4);
            if (childAt instanceof jcc) {
                jqi.c(((jcc) childAt).getDrawable(), this.a.getColor(R.color.ytm_text_color_secondary_translucent));
            }
        }
        alac alacVar2 = apzqVar.l;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        asoj asojVar = ((asok) alacVar2.b(asol.a)).s;
        if (asojVar == null) {
            asojVar = asoj.a;
        }
        if ((asojVar.b & 1) != 0) {
            alac alacVar3 = apzqVar.l;
            if (alacVar3 == null) {
                alacVar3 = alac.a;
            }
            asoj asojVar2 = ((asok) alacVar3.b(asol.a)).s;
            if (asojVar2 == null) {
                asojVar2 = asoj.a;
            }
            asoi asoiVar = asojVar2.c;
            if (asoiVar == null) {
                asoiVar = asoi.a;
            }
            apeqVar = apeq.a(asoiVar.d);
            if (apeqVar == null) {
                apeqVar = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
            }
        } else {
            apeqVar = apeq.MUSIC_VIDEO_TYPE_ATV;
        }
        float f = true != ijt.a(apeqVar) ? 1.7777778f : 1.0f;
        if (this.X.l(194, 45740538L, true)) {
            arsb arsbVar2 = apzqVar.g;
            if (arsbVar2 == null) {
                arsbVar2 = arsb.a;
            }
            if (arsbVar2.c.size() > 0) {
                arsb arsbVar3 = apzqVar.g;
                if (arsbVar3 == null) {
                    arsbVar = arsb.a;
                    arsbVar3 = arsb.a;
                } else {
                    arsbVar = arsbVar3;
                }
                arsa arsaVar = (arsa) arsbVar.c.get(arsbVar3.c.size() - 1);
                int i5 = arsaVar.e;
                if (i5 > 0) {
                    f = ((float) arsaVar.d) / ((float) i5) > 1.3888888f ? 1.7777778f : 1.0f;
                }
            }
        }
        this.y.a = f;
        jbu jbuVar = this.e;
        if (jbuVar != null) {
            this.L.d = n(jbuVar);
        }
        awog awogVar3 = this.S;
        int i6 = 19;
        if (awogVar3 == null || awogVar3.iQ()) {
            this.S = this.K.x(new hja(this, i6)).an(new jfo(this, 17), new jmd(i));
        }
        if (this.P) {
            if ((apzqVar.b & SemanticState.Modal) != 0) {
                amevVar3 = apzqVar.m;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
            } else {
                amevVar3 = null;
            }
            textView.setText(adfn.k(null, amevVar3, null, false));
            this.w.setVisibility(8);
        } else {
            if ((apzqVar.b & 1) != 0) {
                amevVar = apzqVar.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            textView.setText(adfn.k(null, amevVar, null, false));
            if ((apzqVar.b & 2) != 0) {
                amevVar2 = apzqVar.e;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                amevVar2 = null;
            }
            Spanned k = adfn.k(null, amevVar2, null, false);
            TextView textView2 = this.w;
            textView2.setText(k);
            Optional K = iwe.K(k, this.a.getResources());
            if (K.isPresent()) {
                amev amevVar4 = apzqVar.e;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                textView2.setText(adfn.b(amevVar4, (String) K.get()));
            }
            textView2.setVisibility(0);
        }
        r();
        aegs aegsVar = this.E;
        if (aegsVar != null) {
            arsb arsbVar4 = apzqVar.g;
            if (arsbVar4 == null) {
                arsbVar4 = arsb.a;
            }
            aegsVar.f(arsbVar4, null);
        } else {
            aegl aeglVar = this.n;
            ImageView imageView = this.C;
            arsb arsbVar5 = apzqVar.g;
            if (arsbVar5 == null) {
                arsbVar5 = arsb.a;
            }
            aeglVar.j(imageView, arsbVar5);
        }
        View view = this.c;
        view.setPaddingRelative(this.G, view.getPaddingTop(), 0, view.getPaddingBottom());
        q((jey) aelfVar.c("sharedToggleMenuItemMutations"));
        if (!this.O) {
            this.O = true;
            awof awofVar = this.q;
            qff qffVar = this.ac;
            acqg acqgVar = this.D;
            awofVar.f(((awmz) acqgVar.ao().t).i(new acrn(i2)).an(new jfo(qffVar, 18), new jmd(i3)), ((awmz) acqgVar.ao().i).i(new acrn(i2)).an(new jfo(qffVar, i6), new jmd(i3)));
        }
        this.o.b(aelfVar);
        this.J.iG(g, apzqVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return u((apzq) obj);
    }

    @Override // defpackage.jed
    public final int f() {
        return 3;
    }

    @Override // defpackage.jed
    public final int g() {
        return this.i;
    }

    @Override // defpackage.jed
    public final void h() {
        nl.b(iE());
        if (this.N == null || !this.k) {
            this.c.setBackground(null);
        }
        if (this.g) {
            this.h.c(Boolean.FALSE);
        }
        this.g = false;
    }

    @Override // defpackage.jed
    public final void i(jgc jgcVar) {
        this.A.setOnTouchListener(new jle(this, jgcVar, 3));
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jkt) this.o).a;
    }

    @Override // defpackage.aelb
    public final boolean iH(View view) {
        boolean z;
        apzq apzqVar = this.N;
        if (apzqVar != null) {
            apzh apzhVar = apzqVar.w;
            if (apzhVar == null) {
                apzhVar = apzh.a;
            }
            int bU = a.bU(apzhVar.b);
            if (bU != 0 && bU == 2) {
                z = true;
                return !this.k ? true : true;
            }
        }
        z = false;
        return !this.k ? true : true;
    }

    @Override // defpackage.jee
    public final void k(Canvas canvas, RecyclerView recyclerView, oj ojVar, float f, float f2, int i, boolean z) {
        int color = this.a.getColor(R.color.remix_player_section1_color);
        if (this.e != null) {
            if (v()) {
                color = o(this.e);
            } else {
                boolean z2 = this.k;
                jbu jbuVar = this.e;
                color = z2 ? n(jbuVar) : o(jbuVar);
            }
        }
        nl.c(recyclerView, iE(), 0.0f, f2, z);
        if (v()) {
            this.c.setBackgroundColor(f2 != 0.0f ? color | (-16777216) : 0);
        } else if (f2 != 0.0f) {
            this.c.setBackgroundColor(color | (-16777216));
        }
    }

    @Override // defpackage.jee
    public final void l(Canvas canvas) {
        iE();
    }

    @Override // defpackage.jee
    public final void m() {
        iE();
    }

    public final int n(jbu jbuVar) {
        if (v()) {
            return 0;
        }
        return jqi.a(jbuVar.e.a, 0.23d);
    }

    public final int o(jbu jbuVar) {
        return v() ? jbuVar.e.b : jqi.a(jbuVar.e.a, 0.23d);
    }

    public final void p(aelf aelfVar, apzq apzqVar, ibw ibwVar) {
        this.j = ibwVar;
        this.Q = aelfVar.b;
        this.Q.d(new xss(u(apzqVar)));
        iG(aelfVar, apzqVar);
        ufc ufcVar = (ufc) aele.b(aelfVar, ufc.class);
        this.U = ufcVar;
        if (ufcVar != null) {
            ufcVar.a(this.l);
        }
        SwipeLayout swipeLayout = this.l;
        swipeLayout.h();
        ajkr createBuilder = apcr.a.createBuilder();
        ajkr createBuilder2 = apcp.a.createBuilder();
        createBuilder2.copyOnWrite();
        apcp apcpVar = (apcp) createBuilder2.instance;
        apcpVar.c = 1;
        apcpVar.b |= 1;
        apco apcoVar = apco.MUSIC_SWIPEABLE_ROW_BUTTON_BACKGROUND_STYLE_DESTRUCTIVE;
        createBuilder2.copyOnWrite();
        apcp apcpVar2 = (apcp) createBuilder2.instance;
        apcpVar2.d = apcoVar.e;
        apcpVar2.b |= 2;
        apcp apcpVar3 = (apcp) createBuilder2.build();
        createBuilder.copyOnWrite();
        apcr apcrVar = (apcr) createBuilder.instance;
        apcpVar3.getClass();
        apcrVar.c = apcpVar3;
        apcrVar.b |= 1;
        apcr apcrVar2 = (apcr) createBuilder.build();
        ajkr createBuilder3 = apcq.a.createBuilder();
        createBuilder3.copyOnWrite();
        apcq apcqVar = (apcq) createBuilder3.instance;
        apcrVar2.getClass();
        apcqVar.c = apcrVar2;
        apcqVar.b |= 1;
        createBuilder3.copyOnWrite();
        apcq apcqVar2 = (apcq) createBuilder3.instance;
        apcrVar2.getClass();
        apcqVar2.d = apcrVar2;
        apcqVar2.b |= 2;
        createBuilder3.copyOnWrite();
        apcq apcqVar3 = (apcq) createBuilder3.instance;
        apcqVar3.e = 2;
        apcqVar3.b |= 4;
        this.V.addAll(jdb.r(swipeLayout, this.ab, (apcq) createBuilder3.build(), this.a, ibwVar, this.W, this.Y));
    }

    public final void q(jey jeyVar) {
        int cf;
        aokk aokkVar;
        iE().setEnabled(true);
        apzq apzqVar = this.N;
        aokk aokkVar2 = null;
        if (apzqVar == null || (cf = a.cf(apzqVar.x)) == 0 || cf != 2) {
            ahak.f(this.B, false);
            ImageView imageView = this.A;
            ahak.f(imageView, true);
            imageView.setFocusable(true);
        } else {
            ahak.f(this.A, false);
            ImageView imageView2 = this.B;
            imageView2.setFocusable(true);
            ahak.f(imageView2, true);
            jew jewVar = this.p;
            SwipeLayout swipeLayout = ((jkt) this.o).a;
            aokn aoknVar = this.N.p;
            if (aoknVar == null) {
                aoknVar = aokn.a;
            }
            if (aoknVar.b == 66439850) {
                aokn aoknVar2 = this.N.p;
                if (aoknVar2 == null) {
                    aoknVar2 = aokn.a;
                }
                aokkVar = aoknVar2.b == 66439850 ? (aokk) aoknVar2.c : aokk.a;
            } else {
                aokkVar = null;
            }
            jewVar.n(swipeLayout, imageView2, aokkVar, this.N, this.Q);
        }
        this.t.setAlpha(1.0f);
        if (jeyVar != null) {
            this.p.c(((jkt) this.o).a, jeyVar);
        }
        apzq apzqVar2 = this.N;
        if (apzqVar2 != null) {
            jew jewVar2 = this.p;
            SwipeLayout swipeLayout2 = ((jkt) this.o).a;
            aokn aoknVar3 = apzqVar2.p;
            if (aoknVar3 == null) {
                aoknVar3 = aokn.a;
            }
            if (aoknVar3.b == 66439850) {
                aokn aoknVar4 = this.N.p;
                if (aoknVar4 == null) {
                    aoknVar4 = aokn.a;
                }
                aokkVar2 = aoknVar4.b == 66439850 ? (aokk) aoknVar4.c : aokk.a;
            }
            jewVar2.e(swipeLayout2, aokkVar2, this.N, this.Q);
        }
    }

    public final void r() {
        boolean z = false;
        if (this.k) {
            this.z.setVisibility(0);
            this.I.setVisibility(8);
            acal acalVar = (acal) this.aa.a;
            if (acalVar.a == acak.b && !acalVar.b) {
                z = true;
            }
            s(z);
        } else {
            this.c.setBackground(null);
            this.z.setVisibility(8);
            this.I.setVisibility(0);
        }
        t(this.e);
    }

    public final void s(boolean z) {
        apzq apzqVar = this.N;
        float f = 1.0f;
        if (apzqVar != null) {
            apzs apzsVar = apzqVar.y;
            if (apzsVar == null) {
                apzsVar = apzs.a;
            }
            if ((apzsVar.b & 1) != 0) {
                apzs apzsVar2 = this.N.y;
                if (apzsVar2 == null) {
                    apzsVar2 = apzs.a;
                }
                f = apzsVar2.c;
            }
        }
        this.x.a(z, f);
    }

    public final void t(jbu jbuVar) {
        if (jbuVar != null) {
            this.L.a(n(jbuVar), 450L);
        }
    }

    @Override // defpackage.jed
    public final void j(RecyclerView recyclerView) {
    }
}
