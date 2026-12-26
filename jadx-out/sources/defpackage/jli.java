package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.support.v7.widget.RecyclerView;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jli extends aely implements jed {
    private final ImageView A;
    private final ImageView B;
    private final ViewGroup C;
    private final View D;
    private final View E;
    private final Optional F;
    private final aduo G;
    private final ViewGroup H;
    private final int I;
    private final axpa J;
    private imr K;
    private mli L;
    private final jrn M;
    private final axpa N;
    private int O;
    private final wiy P;
    private final wiy Q;
    private final jtr R;
    private final ybu S;
    private lkb T;
    public final wid a;
    public final View b;
    public final ViewGroup c;
    public aduu d;
    public final ejl e;
    private final Context f;
    private final jew g;
    private final jjb h;
    private final aelo i;
    private jel j;
    private final jld k;
    private final jlq l;
    private ufc m;
    private final List n = new ArrayList();
    private boolean o;
    private int p;
    private final SwipeLayout q;
    private final LinearLayout s;
    private final ViewGroup t;
    private final FrameLayout u;
    private final TextView v;
    private final TextView w;
    private final TextView x;
    private final LinearLayout y;
    private final RecyclerView z;

    public jli(Context context, wid widVar, jew jewVar, aelo aeloVar, jjb jjbVar, jtr jtrVar, ybu ybuVar, ejl ejlVar, lfw lfwVar, gfw gfwVar, aduo aduoVar, axpa axpaVar, jrn jrnVar, wiy wiyVar, wiy wiyVar2, axpa axpaVar2, aeym aeymVar) {
        this.f = context;
        this.a = widVar;
        this.g = jewVar;
        this.i = aeloVar;
        this.h = jjbVar;
        this.R = jtrVar;
        this.S = ybuVar;
        this.e = ejlVar;
        this.G = aduoVar;
        this.J = axpaVar;
        this.M = jrnVar;
        this.P = wiyVar;
        this.Q = wiyVar2;
        this.N = axpaVar2;
        SwipeLayout swipeLayout = (SwipeLayout) LayoutInflater.from(context).inflate(R.layout.music_two_column_item, (ViewGroup) null);
        this.q = swipeLayout;
        this.b = swipeLayout.findViewById(R.id.two_column_item_content_parent);
        View findViewById = swipeLayout.findViewById(R.id.two_column_item_content);
        this.D = findViewById;
        this.E = swipeLayout.findViewById(R.id.two_column_item_highlight);
        LinearLayout linearLayout = (LinearLayout) swipeLayout.findViewById(R.id.thumbnail_index_container);
        this.s = linearLayout;
        TextView textView = (TextView) linearLayout.findViewById(R.id.list_index);
        this.v = textView;
        this.t = (ViewGroup) swipeLayout.findViewById(R.id.thumbnail_parent);
        FrameLayout frameLayout = (FrameLayout) swipeLayout.findViewById(R.id.thumbnail_overlay_parent);
        this.u = frameLayout;
        this.w = (TextView) swipeLayout.findViewById(R.id.title);
        TextView textView2 = (TextView) swipeLayout.findViewById(R.id.subtitle);
        this.x = textView2;
        this.y = (LinearLayout) swipeLayout.findViewById(R.id.subtitle_badges_container);
        this.z = (RecyclerView) swipeLayout.findViewById(R.id.top_level_menu_buttons_anchor);
        ImageView imageView = (ImageView) swipeLayout.findViewById(R.id.contextual_menu_anchor);
        this.A = imageView;
        ImageView imageView2 = (ImageView) swipeLayout.findViewById(R.id.drag_handle_indicator);
        this.B = imageView2;
        imageView.setImageResource(aeymVar.b(aswz.jQ));
        imageView2.setImageResource(aeymVar.b(aswz.ha));
        this.C = (ViewGroup) swipeLayout.findViewById(R.id.custom_index_column_container);
        this.H = (ViewGroup) swipeLayout.findViewById(R.id.contributor_avatars_container);
        this.c = (ViewGroup) swipeLayout.findViewById(R.id.engagement_bar_container);
        this.k = gfwVar.b(null);
        this.o = false;
        this.p = -1;
        this.F = jrk.a(frameLayout.getLayoutParams());
        this.l = lfwVar.f(findViewById, textView2);
        this.I = context.getColor(R.color.ytm_theme_main_color_dark);
        textView.setTextColor(context.getColor(R.color.yt_white1_opacity70));
        textView2.setTextColor(context.getColor(R.color.yt_white1_opacity70));
    }

    private final int p(apeb apebVar) {
        int dimensionPixelSize;
        int bU = a.bU(apebVar.d);
        if (bU == 0) {
            bU = 1;
        }
        int i = bU - 1;
        if (i != 1) {
            Context context = this.f;
            dimensionPixelSize = i != 2 ? context.getResources().getDimensionPixelSize(R.dimen.two_column_item_image_size) : context.getResources().getDimensionPixelSize(R.dimen.two_column_item_size_extra_large);
        } else {
            dimensionPixelSize = this.f.getResources().getDimensionPixelSize(R.dimen.two_column_item_size_large);
        }
        int cf = a.cf(apebVar.y);
        return (cf == 0 || cf != 2) ? dimensionPixelSize : this.f.getResources().getDimensionPixelSize(R.dimen.two_column_item_highlight_card_image_size);
    }

    private final void q() {
        List list = this.n;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((aelh) it.next()).b(this.i);
        }
        list.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void r(aelf aelfVar, apeb apebVar, int i) {
        jlt jltVar;
        Context context;
        int bU;
        Iterator it;
        jji jjiVar;
        int bU2;
        ArrayList arrayList = new ArrayList();
        aelf aelfVar2 = new aelf(aelfVar);
        aqou aqouVar = apebVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, apdc.a);
        if (aS.isPresent()) {
            arsb arsbVar = ((apdb) aS.get()).c;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            if (aevc.w(arsbVar)) {
                arsb arsbVar2 = ((apdb) aS.get()).c;
                if (arsbVar2 == null) {
                    arsbVar2 = arsb.a;
                }
                if (!aevc.x(arsbVar2) && (bU2 = a.bU(((apdb) aS.get()).e)) != 0 && bU2 == 3) {
                    jltVar = jlt.a(i);
                    aelfVar2.f("presenterSizeConstraint", jltVar);
                    context = this.f;
                    aelfVar2.f("animatedEqualizerSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
                    aelfVar2.f("playButtonSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
                    aelfVar2.f("thumbnailOverlaySize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
                    bU = a.bU(apebVar.x);
                    if (bU != 0 && bU == 3) {
                        aelfVar2.f("thumbnailOverlayColor", Integer.valueOf(context.getColor(R.color.ytm_color_icon_inactive)));
                    }
                    aelfVar2.f("nowPlayingIndicatorSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_extra_small_icon_size)));
                    aelfVar2.f("nowPlayingIndicatorMargin", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing)));
                    FrameLayout frameLayout = this.u;
                    aelo aeloVar = this.i;
                    jpd.l(frameLayout, aeloVar);
                    it = apebVar.u.iterator();
                    while (it.hasNext()) {
                        Optional aS2 = lac.aS((aqou) it.next(), aous.a);
                        if (aS2.isPresent() && (jjiVar = (jji) aevc.f(aeloVar, (aour) aS2.get(), frameLayout)) != null) {
                            int cf = a.cf(apebVar.y);
                            if (cf == 0 || cf != 2) {
                                jjiVar.e = this.D;
                            }
                            amev amevVar = apebVar.e;
                            if (amevVar == null) {
                                amevVar = amev.a;
                            }
                            if (!TextUtils.isEmpty(adfn.k(null, amevVar, null, false))) {
                                jjiVar.h(this.v);
                            }
                            jjiVar.iG(aelfVar2, (aour) aS2.get());
                            ViewGroup viewGroup = jjiVar.b;
                            aevc.k(viewGroup, jjiVar, aeloVar.a(aS2.get()));
                            frameLayout.addView(viewGroup);
                            frameLayout.getLayoutParams().height = i;
                            frameLayout.getLayoutParams().width = i;
                            arrayList.add(jjiVar);
                        }
                    }
                    this.T = new lkb((jgk[]) arrayList.toArray(new jgk[0]));
                }
            }
        }
        jltVar = new jlt(i, i);
        aelfVar2.f("presenterSizeConstraint", jltVar);
        context = this.f;
        aelfVar2.f("animatedEqualizerSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
        aelfVar2.f("playButtonSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
        aelfVar2.f("thumbnailOverlaySize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
        bU = a.bU(apebVar.x);
        if (bU != 0) {
            aelfVar2.f("thumbnailOverlayColor", Integer.valueOf(context.getColor(R.color.ytm_color_icon_inactive)));
        }
        aelfVar2.f("nowPlayingIndicatorSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_extra_small_icon_size)));
        aelfVar2.f("nowPlayingIndicatorMargin", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing)));
        FrameLayout frameLayout2 = this.u;
        aelo aeloVar2 = this.i;
        jpd.l(frameLayout2, aeloVar2);
        it = apebVar.u.iterator();
        while (it.hasNext()) {
        }
        this.T = new lkb((jgk[]) arrayList.toArray(new jgk[0]));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        View view = this.b;
        jpd.n(view, 0, 0);
        this.x.setContentDescription(null);
        this.k.b(aeloVar);
        jel jelVar = this.j;
        if (jelVar != null) {
            jelVar.c();
            this.j = null;
        }
        jew jewVar = this.g;
        jewVar.i(view);
        jewVar.h(this.A);
        this.z.removeAllViews();
        this.t.removeAllViews();
        this.E.setBackground(null);
        jpd.l(this.u, aeloVar);
        jpd.l(this.y, aeloVar);
        jpd.l(this.H, aeloVar);
        n();
        q();
        ufc ufcVar = this.m;
        if (ufcVar != null) {
            ufcVar.c(this.q);
        }
        SwipeLayout swipeLayout = this.q;
        swipeLayout.v = null;
        swipeLayout.w = null;
        ahne ahneVar = ahsj.a;
        nug.u(swipeLayout, ahneVar);
        nug.v(swipeLayout, ahneVar);
        this.m = null;
        this.K = null;
        this.o = false;
        this.p = -1;
        h();
        this.B.setOnTouchListener(null);
        this.l.b(aeloVar);
        lkb lkbVar = this.T;
        if (lkbVar != null) {
            lkbVar.w();
            this.T = null;
        }
        aduu aduuVar = this.d;
        if (aduuVar != null) {
            aduuVar.b(aeloVar);
            this.d = null;
        }
        ViewGroup viewGroup = this.C;
        viewGroup.setVisibility(8);
        jpd.l(viewGroup, aeloVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0537  */
    /* JADX WARN: Type inference failed for: r4v57, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void d(final aelf aelfVar, Object obj) {
        final jli jliVar;
        aelf g;
        boolean z;
        Optional empty;
        int i;
        View view;
        aelf aelfVar2;
        Context context;
        boolean z2;
        int i2;
        int i3;
        int i4;
        apeb apebVar;
        apeb apebVar2;
        aelf aelfVar3;
        aelf aelfVar4;
        int i5;
        aoxm aoxmVar;
        int bU;
        float f;
        int cf;
        alac alacVar;
        inq inqVar = (inq) obj;
        apeb apebVar3 = inqVar.a;
        this.o = aelfVar.j("isDraggable");
        int b = aelfVar.b("sectionControllerPosition", -1);
        int b2 = aelfVar.b("position", -1);
        if (b2 >= 0 && b >= 0) {
            this.p = b2 - b;
        }
        if (this.o) {
            jliVar = this;
        } else {
            xsv xsvVar = aelfVar.b;
            jel s = jpd.s(this.b, apebVar3.n.G(), xsvVar);
            this.j = s;
            jliVar = this;
            s.b(new jlf(this, aelfVar, apebVar3, xsvVar, 2));
            jel jelVar = jliVar.j;
            wid widVar = jliVar.a;
            if ((apebVar3.b & SemanticState.Focused) != 0) {
                alacVar = apebVar3.k;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            } else {
                alacVar = null;
            }
            jelVar.a(jej.b(widVar, xsvVar, alacVar, aelfVar.e()));
        }
        SwipeLayout swipeLayout = jliVar.q;
        if (swipeLayout.getLayoutParams() == null) {
            g = aelfVar;
        } else {
            swipeLayout.getLayoutParams().width = aelfVar.b("carouselItemWidth", -1);
            if (jjy.f(aelfVar)) {
                jjy.e(aelfVar, jliVar.u);
            } else {
                Optional optional = jliVar.F;
                if (optional.isPresent()) {
                    jrk.b((ajoq) optional.get(), jliVar.u);
                }
            }
            int p = jliVar.p(apebVar3);
            Resources resources = jliVar.f.getResources();
            int cf2 = a.cf(apebVar3.y);
            int i6 = R.dimen.two_column_item_vertical_padding;
            if (cf2 != 0 && cf2 == 2) {
                i6 = R.dimen.two_column_item_highlight_card_vertical_padding;
            }
            int dimensionPixelSize = resources.getDimensionPixelSize(i6);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(p, p);
            layoutParams.topMargin = dimensionPixelSize;
            layoutParams.bottomMargin = dimensionPixelSize;
            jliVar.t.setLayoutParams(layoutParams);
            g = jpd.g(jliVar.b, aelfVar);
        }
        int cf3 = a.cf(apebVar3.y);
        if (cf3 != 0 && cf3 == 2) {
            View view2 = jliVar.b;
            view2.setForeground(null);
            view2.setImportantForAccessibility(2);
        }
        int i7 = jliVar.I;
        int b3 = aelfVar.b("backgroundColor", i7);
        jliVar.O = b3;
        View view3 = jliVar.b;
        view3.setBackgroundColor(b3);
        TextView textView = jliVar.w;
        textView.setTextAppearance(R.style.TextAppearance_YouTubeMusic_ListItemTitle);
        Context context2 = jliVar.f;
        textView.setTypeface(adfq.ROBOTO_MEDIUM.c(context2, 0));
        amev amevVar = apebVar3.g;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        amev amevVar2 = apebVar3.h;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        Spanned k = adfn.k(null, amevVar2, null, true);
        Optional K = iwe.K(k, context2.getResources());
        TextView textView2 = jliVar.x;
        udo.s(textView2, k);
        if (K.isPresent()) {
            udo.s(textView2, adfn.b(adfn.c(k.toString()), (String) K.get()));
            textView2.setContentDescription(K.get());
        }
        new aeyf(R.dimen.music_thumbnail_default_corner_radius).a(g, null, -1);
        amev amevVar3 = apebVar3.e;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        Spanned k2 = adfn.k(null, amevVar3, null, false);
        boolean isEmpty = TextUtils.isEmpty(k2);
        TextView textView3 = jliVar.v;
        if (isEmpty) {
            textView3.setVisibility(8);
            z = false;
        } else {
            textView3.setText(k2);
            textView3.setVisibility(0);
            z = true;
        }
        aqou aqouVar = apebVar3.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, aouh.a);
        if (aS.isPresent()) {
            jjb jjbVar = jliVar.h;
            jjbVar.iG(g, (aoug) aS.get());
            empty = Optional.of(jjbVar.a);
        } else {
            aqou aqouVar2 = apebVar3.c;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            Optional aS2 = lac.aS(aqouVar2, apdc.a);
            if (aS2.isPresent()) {
                jld jldVar = jliVar.k;
                jldVar.iG(g, (apdb) aS2.get());
                empty = Optional.of(jldVar.a);
            } else {
                empty = Optional.empty();
            }
        }
        boolean isPresent = empty.isPresent();
        ViewGroup viewGroup = jliVar.t;
        if (isPresent) {
            viewGroup.removeAllViews();
            viewGroup.addView((View) empty.get());
            ((FrameLayout.LayoutParams) ((View) empty.get()).getLayoutParams()).gravity = 17;
            i = 0;
            viewGroup.setVisibility(0);
        } else {
            i = 0;
            viewGroup.setVisibility(8);
        }
        if (z) {
            jliVar.r(g, apebVar3, context2.getResources().getDimensionPixelSize(R.dimen.two_column_item_list_index_width));
        } else {
            jliVar.t.setVisibility(i);
            jliVar.r(g, apebVar3, jliVar.p(apebVar3));
        }
        aqou aqouVar3 = apebVar3.w;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        Optional aS3 = lac.aS(aqouVar3, aorl.a);
        LinearLayout linearLayout = jliVar.s;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams();
        int dimensionPixelSize2 = context2.getResources().getDimensionPixelSize(R.dimen.two_column_item_horizontal_padding);
        if (aS3.isPresent()) {
            aork aorkVar = (aork) aS3.get();
            ViewGroup viewGroup2 = jliVar.C;
            jpd.d(aorkVar, viewGroup2, jliVar.i, g);
            viewGroup2.setVisibility(0);
            marginLayoutParams.setMarginEnd(0);
        } else {
            marginLayoutParams.setMarginEnd(dimensionPixelSize2);
        }
        marginLayoutParams.setMarginStart(dimensionPixelSize2);
        jjy.e(g, linearLayout);
        ViewGroup viewGroup3 = jliVar.H;
        aelo aeloVar = jliVar.i;
        jpd.l(viewGroup3, aeloVar);
        if (apebVar3 != null) {
            aqou aqouVar4 = apebVar3.A;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            if (aqouVar4.c(alvl.a)) {
                aqou aqouVar5 = apebVar3.A;
                if (aqouVar5 == null) {
                    aqouVar5 = aqou.a;
                }
                jpd.d(jliVar.G.a((alvg) aqouVar5.b(alvl.a)), viewGroup3, aeloVar, aelfVar);
            }
        }
        if (jliVar.Q.l(180, 45673447L, false)) {
            jliVar.n();
            if ((apebVar3.b & 8388608) != 0) {
                aqou aqouVar6 = apebVar3.B;
                if (aqouVar6 == null) {
                    aqouVar6 = aqou.a;
                }
                if (aqouVar6.c(alvl.a)) {
                    z2 = true;
                    if (textView != null) {
                        textView.setMaxLines(1);
                    }
                    aqou aqouVar7 = apebVar3.B;
                    if (aqouVar7 == null) {
                        aqouVar7 = aqou.a;
                    }
                    alvg alvgVar = (alvg) aqouVar7.b(alvl.a);
                    final aduu aduuVar = jliVar.d;
                    if (aduuVar == null) {
                        aduuVar = (aduu) jliVar.N.jg();
                        jliVar.d = aduuVar;
                        if (aduuVar == null) {
                            view = view3;
                            context = context2;
                            i2 = 0;
                        }
                    }
                    if (inqVar.b == null) {
                        inqVar.b = jliVar.G.a(alvgVar);
                    }
                    final adun adunVar = inqVar.b;
                    if (adunVar != null) {
                        imr a = imr.a(aelfVar);
                        a.getClass();
                        jliVar.K = a;
                        aduuVar.b = (awnj) a.a;
                        context = context2;
                        view = view3;
                        aduuVar.g(aelfVar, adunVar, false, 0, 0, new nsk() { // from class: jlh
                            @Override // defpackage.nsk
                            public final void a() {
                                ViewGroup viewGroup4;
                                aduu aduuVar2 = aduuVar;
                                jli jliVar2 = jli.this;
                                aduu aduuVar3 = jliVar2.d;
                                if (aduuVar2 != aduuVar3 || aduuVar3 == null || (viewGroup4 = jliVar2.c) == null) {
                                    return;
                                }
                                aduuVar2.f(aelfVar, adunVar, false, false);
                                jliVar2.n();
                                View iE = aduuVar2.iE();
                                if (iE == null) {
                                    viewGroup4.setVisibility(8);
                                    return;
                                }
                                viewGroup4.addView(iE);
                                viewGroup4.setVisibility(0);
                                viewGroup4.bringToFront();
                            }
                        }, false);
                        aelfVar2 = aelfVar;
                    } else {
                        view = view3;
                        aelfVar2 = aelfVar;
                        context = context2;
                    }
                } else {
                    view = view3;
                    context = context2;
                    i2 = 0;
                    z2 = true;
                }
                aelfVar2 = aelfVar;
            } else {
                view = view3;
                aelfVar2 = aelfVar;
                context = context2;
                z2 = true;
            }
            i2 = 0;
        } else {
            view = view3;
            aelfVar2 = aelfVar;
            context = context2;
            z2 = true;
            jliVar.n();
            if ((apebVar3.b & 8388608) != 0) {
                aqou aqouVar8 = apebVar3.B;
                if (aqouVar8 == null) {
                    aqouVar8 = aqou.a;
                }
                if (aqouVar8.c(alvl.a)) {
                    textView.setMaxLines(1);
                    aqou aqouVar9 = apebVar3.B;
                    if (aqouVar9 == null) {
                        aqouVar9 = aqou.a;
                    }
                    alvg alvgVar2 = (alvg) aqouVar9.b(alvl.a);
                    imr a2 = imr.a(aelfVar2);
                    a2.getClass();
                    jliVar.K = a2;
                    Object obj2 = a2 != null ? a2.a : null;
                    nvm a3 = nvn.a((nvh) jliVar.J.jg());
                    i2 = 0;
                    a3.d(false);
                    mli mliVar = new mli(context, a3.a());
                    if (obj2 != null) {
                        mliVar.d = (awnj) obj2;
                    }
                    mliVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 17));
                    mliVar.c = new adyj(aelfVar2.b);
                    adun a4 = jliVar.G.a(alvgVar2);
                    adun adunVar2 = inqVar.b;
                    if (adunVar2 != null) {
                        mliVar.b(a4.c, adunVar2.a());
                    } else {
                        mliVar.b(a4.c, a4.a());
                        inqVar.b = a4;
                    }
                    jliVar.L = mliVar;
                    ViewGroup viewGroup4 = jliVar.c;
                    viewGroup4.addView(mliVar);
                    viewGroup4.setVisibility(0);
                    viewGroup4.bringToFront();
                }
            }
            i2 = 0;
        }
        LinearLayout linearLayout2 = jliVar.y;
        if (linearLayout2.getChildCount() > 0) {
            jpd.l(linearLayout2, aeloVar);
        }
        jpd.k(apebVar3.t, linearLayout2, aeloVar, g);
        ajtk ajtkVar = apebVar3.o;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        jpd.o(view, ajtkVar);
        aqou aqouVar10 = apebVar3.p;
        if (aqouVar10 == null) {
            aqouVar10 = aqou.a;
        }
        aokk aokkVar = (aokk) lac.aS(aqouVar10, aoku.a).orElse(null);
        jew jewVar = jliVar.g;
        ImageView imageView = jliVar.A;
        int i8 = i2;
        View view4 = view;
        jewVar.f(view4, imageView, z2 != jliVar.o ? aokkVar : null, apebVar3, aelfVar2.b);
        int i9 = apebVar3.r;
        int bW = a.bW(i9);
        if (bW == 0 || bW != 3) {
            int bW2 = a.bW(i9);
            i3 = 2;
            if (bW2 == 0 || bW2 != 2) {
                jewVar.n(view4, imageView, null, apebVar3, aelfVar2.b);
                jewVar.g(jliVar.z, null, apebVar3, aelfVar2.b);
            } else {
                jewVar.n(view4, imageView, null, apebVar3, aelfVar2.b);
                RecyclerView recyclerView = jliVar.z;
                jewVar.g(recyclerView, aokkVar, apebVar3, aelfVar2.b);
                if (aelfVar2.j("hideKeyboardOnClick")) {
                    nj njVar = recyclerView.m;
                    if (njVar instanceof aelv) {
                        ((aelv) njVar).kR(new hdy(9));
                    }
                }
            }
        } else {
            jewVar.n(view4, imageView, z2 != jliVar.o ? aokkVar : null, apebVar3, aelfVar2.b);
            jewVar.g(jliVar.z, aokkVar, apebVar3, aelfVar2.b);
            i3 = 2;
        }
        ufc ufcVar = (ufc) aele.b(g, ufc.class);
        jliVar.m = ufcVar;
        if (ufcVar != null) {
            ufcVar.a(swipeLayout);
        }
        swipeLayout.h();
        if (apebVar3 == null) {
            i4 = i8;
            apebVar = apebVar3;
            apebVar2 = null;
        } else {
            if ((apebVar3.b & SemanticState.LiveRegion) != 0) {
                aqou aqouVar11 = apebVar3.m;
                if (aqouVar11 == null) {
                    aqouVar11 = aqou.a;
                }
                apcq apcqVar = (apcq) aqouVar11.b(apcs.a);
                jliVar.q();
                swipeLayout.s = new ColorDrawable(i7);
                aelfVar4 = g;
                aelfVar3 = aelfVar2;
                apebVar = apebVar3;
                i5 = i3;
                jliVar.n.addAll(jdb.r(swipeLayout, jliVar.S, apcqVar, context, apebVar, jliVar.M, jliVar.P));
                ImageView imageView2 = jliVar.B;
                ahak.f(imageView2, jliVar.o);
                imageView2.setFocusable(jliVar.o);
                aoxmVar = apebVar.v;
                if (aoxmVar == null) {
                    aoxmVar = aoxm.a;
                }
                if (!(aoxmVar.b != i5 ? (String) aoxmVar.c : "").isEmpty()) {
                    jliVar.l.iG(aelfVar4, apebVar);
                    aelfVar3.b.l(new xss(xtj.b(39942)));
                }
                View view5 = jliVar.D;
                bU = a.bU(apebVar.x);
                f = 1.0f;
                if (bU != 0 && bU == 3) {
                    f = 0.4f;
                }
                view5.setAlpha(f);
                cf = a.cf(apebVar.y);
                if (cf == 0) {
                    cf = 1;
                }
                if (cf != i5) {
                    View view6 = jliVar.E;
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(0);
                    gradientDrawable.setCornerRadius(context.getResources().getDimensionPixelSize(R.dimen.two_column_item_highlight_card_corner_radius));
                    gradientDrawable.setSize(1, 1);
                    gradientDrawable.setColor(context.getColor(R.color.two_column_item_highlight_card_background_color));
                    view6.setBackground(new RippleDrawable(ColorStateList.valueOf(uin.r(context, android.R.attr.colorControlHighlight)), gradientDrawable, null));
                    int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(R.dimen.two_column_item_highlight_card_horizontal_padding);
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams();
                    marginLayoutParams2.setMarginStart(marginLayoutParams2.getMarginStart() + dimensionPixelSize3);
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) jliVar.u.getLayoutParams();
                    marginLayoutParams3.setMarginStart(marginLayoutParams3.getMarginStart() + dimensionPixelSize3);
                    jjy.e(aelfVar3, view6);
                    return;
                }
                return;
            }
            i4 = i8;
            apebVar = apebVar3;
            apebVar2 = apebVar;
        }
        aelfVar3 = aelfVar2;
        aelfVar4 = g;
        i5 = i3;
        List<akqp> f2 = jdb.f(apebVar2);
        ArrayList arrayList = new ArrayList();
        List list = jliVar.n;
        list.clear();
        for (akqp akqpVar : f2) {
            TextView textView4 = (TextView) LayoutInflater.from(context).inflate(R.layout.generic_button_text_item, (ViewGroup) null);
            int dimensionPixelSize4 = context.getResources().getDimensionPixelSize(R.dimen.item_extra_large_spacing);
            textView4.setPaddingRelative(dimensionPixelSize4, i4, dimensionPixelSize4, i4);
            textView4.setLayoutParams(new ViewGroup.LayoutParams(-2, -1));
            jgv i10 = jliVar.R.i(textView4, null, null, apebVar2, true);
            View view7 = i10.a;
            aevc.k(view7, i10, aeloVar.a(akqpVar));
            i10.iG(aelfVar4, akqpVar);
            arrayList.add(view7);
            list.add(i10);
            i4 = 0;
        }
        nug.u(swipeLayout, arrayList);
        ImageView imageView22 = jliVar.B;
        ahak.f(imageView22, jliVar.o);
        imageView22.setFocusable(jliVar.o);
        aoxmVar = apebVar.v;
        if (aoxmVar == null) {
        }
        if (!(aoxmVar.b != i5 ? (String) aoxmVar.c : "").isEmpty()) {
        }
        View view52 = jliVar.D;
        bU = a.bU(apebVar.x);
        f = 1.0f;
        if (bU != 0) {
            f = 0.4f;
        }
        view52.setAlpha(f);
        cf = a.cf(apebVar.y);
        if (cf == 0) {
        }
        if (cf != i5) {
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((inq) obj).a.n.G();
    }

    @Override // defpackage.jed
    public final int f() {
        return this.o ? 3 : 0;
    }

    @Override // defpackage.jed
    public final int g() {
        return this.p;
    }

    @Override // defpackage.jed
    public final void h() {
        nl.b(this.q);
        this.b.setBackgroundColor(this.O);
    }

    @Override // defpackage.jed
    public final void i(jgc jgcVar) {
        this.B.setOnTouchListener(new jle(this, jgcVar, 2));
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.q;
    }

    @Override // defpackage.jee
    public final void k(Canvas canvas, RecyclerView recyclerView, oj ojVar, float f, float f2, int i, boolean z) {
        if (f() != 0) {
            nl.c(recyclerView, this.q, 0.0f, f2, z);
            if (f2 != 0.0f) {
                this.b.setBackgroundColor(jqi.a(this.O, 1.2d));
            }
        }
    }

    public final void n() {
        ViewGroup viewGroup = this.c;
        viewGroup.removeAllViews();
        viewGroup.setVisibility(8);
        jpd.l(viewGroup, this.i);
        this.L = null;
    }

    public final void o(int i) {
        TextView textView = this.v;
        if (textView.getVisibility() != 0 || i <= 0) {
            return;
        }
        textView.setText(String.valueOf(i));
    }

    @Override // defpackage.jee
    public final void m() {
    }

    @Override // defpackage.jed
    public final void j(RecyclerView recyclerView) {
    }

    @Override // defpackage.jee
    public final void l(Canvas canvas) {
    }
}
