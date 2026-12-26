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
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jlg extends aely implements jed {
    private final ImageView A;
    private final ViewGroup B;
    private final View C;
    private final View D;
    private final Optional E;
    private final aduo F;
    private final ViewGroup G;
    private final int H;
    private final int I;
    private final jrn J;
    private final awnu K;
    private int L;
    private awog M;
    private final hcc N;
    private final wiy O;
    private final wiy P;
    private final jtr Q;
    private final ybu R;
    private lkb S;
    public final Context a;
    public final wid b;
    public final View c;
    public ahne d;
    public final ejl e;
    private final jew f;
    private final jjb g;
    private final aelo h;
    private jel i;
    private final jld j;
    private final jlq k;
    private ufc l;
    private final List m = new ArrayList();
    private boolean n;
    private int o;
    private final SwipeLayout p;
    private final LinearLayout q;
    private final ViewGroup s;
    private final FrameLayout t;
    private final TextView u;
    private final TextView v;
    private final TextView w;
    private final LinearLayout x;
    private final RecyclerView y;
    private final ImageView z;

    public jlg(Context context, wid widVar, jew jewVar, aelo aeloVar, jjb jjbVar, jtr jtrVar, ybu ybuVar, ejl ejlVar, lfw lfwVar, gfw gfwVar, wiy wiyVar, aduo aduoVar, jrn jrnVar, wiy wiyVar2, aeym aeymVar, hcc hccVar, awnu awnuVar) {
        this.a = context;
        this.b = widVar;
        this.f = jewVar;
        this.h = aeloVar;
        this.g = jjbVar;
        this.Q = jtrVar;
        this.R = ybuVar;
        this.e = ejlVar;
        this.O = wiyVar;
        this.F = aduoVar;
        this.J = jrnVar;
        this.P = wiyVar2;
        this.N = hccVar;
        this.K = awnuVar;
        SwipeLayout swipeLayout = (SwipeLayout) LayoutInflater.from(context).inflate(R.layout.music_two_column_item, (ViewGroup) null);
        this.p = swipeLayout;
        this.c = swipeLayout.findViewById(R.id.two_column_item_content_parent);
        View findViewById = swipeLayout.findViewById(R.id.two_column_item_content);
        this.C = findViewById;
        this.D = swipeLayout.findViewById(R.id.two_column_item_highlight);
        LinearLayout linearLayout = (LinearLayout) swipeLayout.findViewById(R.id.thumbnail_index_container);
        this.q = linearLayout;
        TextView textView = (TextView) linearLayout.findViewById(R.id.list_index);
        this.u = textView;
        this.s = (ViewGroup) swipeLayout.findViewById(R.id.thumbnail_parent);
        FrameLayout frameLayout = (FrameLayout) swipeLayout.findViewById(R.id.thumbnail_overlay_parent);
        this.t = frameLayout;
        this.v = (TextView) swipeLayout.findViewById(R.id.title);
        TextView textView2 = (TextView) swipeLayout.findViewById(R.id.subtitle);
        this.w = textView2;
        this.x = (LinearLayout) swipeLayout.findViewById(R.id.subtitle_badges_container);
        this.y = (RecyclerView) swipeLayout.findViewById(R.id.top_level_menu_buttons_anchor);
        ImageView imageView = (ImageView) swipeLayout.findViewById(R.id.contextual_menu_anchor);
        this.z = imageView;
        ImageView imageView2 = (ImageView) swipeLayout.findViewById(R.id.drag_handle_indicator);
        this.A = imageView2;
        imageView.setImageResource(aeymVar.b(aswz.jQ));
        imageView2.setImageResource(aeymVar.b(aswz.ha));
        this.B = (ViewGroup) swipeLayout.findViewById(R.id.custom_index_column_container);
        this.G = (ViewGroup) swipeLayout.findViewById(R.id.contributor_avatars_container);
        this.j = gfwVar.b(null);
        this.n = false;
        this.o = -1;
        this.E = jrk.a(frameLayout.getLayoutParams());
        this.k = lfwVar.f(findViewById, textView2);
        int color = context.getColor(R.color.ytm_theme_main_color_dark);
        this.I = color;
        this.H = color;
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
            Context context = this.a;
            dimensionPixelSize = i != 2 ? context.getResources().getDimensionPixelSize(R.dimen.two_column_item_image_size) : context.getResources().getDimensionPixelSize(R.dimen.two_column_item_size_extra_large);
        } else {
            dimensionPixelSize = this.a.getResources().getDimensionPixelSize(R.dimen.two_column_item_size_large);
        }
        int cf = a.cf(apebVar.y);
        return (cf == 0 || cf != 2) ? dimensionPixelSize : this.a.getResources().getDimensionPixelSize(R.dimen.two_column_item_highlight_card_image_size);
    }

    private final void q() {
        Object obj = this.M;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.M = null;
        }
    }

    private final void r() {
        List list = this.m;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((aelh) it.next()).b(this.h);
        }
        list.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void s(aelf aelfVar, apeb apebVar, int i) {
        jlt jltVar;
        Context context;
        int bU;
        Iterator it;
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
                    context = this.a;
                    aelfVar2.f("animatedEqualizerSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
                    aelfVar2.f("playButtonSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
                    aelfVar2.f("thumbnailOverlaySize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
                    bU = a.bU(apebVar.x);
                    if (bU != 0 && bU == 3) {
                        aelfVar2.f("thumbnailOverlayColor", Integer.valueOf(context.getColor(R.color.ytm_color_icon_inactive)));
                    }
                    aelfVar2.f("nowPlayingIndicatorSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_extra_small_icon_size)));
                    aelfVar2.f("nowPlayingIndicatorMargin", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing)));
                    it = apebVar.u.iterator();
                    while (it.hasNext()) {
                        Optional aS2 = lac.aS((aqou) it.next(), aous.a);
                        if (aS2.isPresent()) {
                            aelo aeloVar = this.h;
                            aour aourVar = (aour) aS2.get();
                            FrameLayout frameLayout = this.t;
                            jji jjiVar = (jji) aevc.f(aeloVar, aourVar, frameLayout);
                            if (jjiVar != null) {
                                int cf = a.cf(apebVar.y);
                                if (cf == 0 || cf != 2) {
                                    jjiVar.e = this.C;
                                }
                                amev amevVar = apebVar.e;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                                if (!TextUtils.isEmpty(adfn.k(null, amevVar, null, false))) {
                                    jjiVar.h(this.u);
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
                    }
                    this.S = new lkb((jgk[]) arrayList.toArray(new jgk[0]));
                }
            }
        }
        jltVar = new jlt(i, i);
        aelfVar2.f("presenterSizeConstraint", jltVar);
        context = this.a;
        aelfVar2.f("animatedEqualizerSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
        aelfVar2.f("playButtonSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
        aelfVar2.f("thumbnailOverlaySize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_column_overlay_size)));
        bU = a.bU(apebVar.x);
        if (bU != 0) {
            aelfVar2.f("thumbnailOverlayColor", Integer.valueOf(context.getColor(R.color.ytm_color_icon_inactive)));
        }
        aelfVar2.f("nowPlayingIndicatorSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_extra_small_icon_size)));
        aelfVar2.f("nowPlayingIndicatorMargin", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing)));
        it = apebVar.u.iterator();
        while (it.hasNext()) {
        }
        this.S = new lkb((jgk[]) arrayList.toArray(new jgk[0]));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        q();
        this.d = null;
        View view = this.c;
        jpd.n(view, 0, 0);
        this.w.setContentDescription(null);
        this.j.b(aeloVar);
        jel jelVar = this.i;
        if (jelVar != null) {
            jelVar.c();
            this.i = null;
        }
        jew jewVar = this.f;
        jewVar.i(view);
        jewVar.h(this.z);
        this.y.removeAllViews();
        this.s.removeAllViews();
        this.D.setBackground(null);
        jpd.l(this.t, aeloVar);
        jpd.l(this.x, aeloVar);
        jpd.l(this.G, aeloVar);
        r();
        ufc ufcVar = this.l;
        if (ufcVar != null) {
            ufcVar.c(this.p);
        }
        SwipeLayout swipeLayout = this.p;
        swipeLayout.v = null;
        swipeLayout.w = null;
        ahne ahneVar = ahsj.a;
        nug.u(swipeLayout, ahneVar);
        nug.v(swipeLayout, ahneVar);
        this.l = null;
        this.n = false;
        this.o = -1;
        h();
        this.A.setOnTouchListener(null);
        this.k.b(aeloVar);
        lkb lkbVar = this.S;
        if (lkbVar != null) {
            lkbVar.w();
            this.S = null;
        }
        ViewGroup viewGroup = this.B;
        viewGroup.setVisibility(8);
        jpd.l(viewGroup, aeloVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0462  */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void d(aelf aelfVar, Object obj) {
        jlg jlgVar;
        aelf aelfVar2;
        aelf g;
        boolean z;
        Optional empty;
        apeb apebVar;
        LinearLayout linearLayout;
        Context context;
        aoxm aoxmVar;
        int bU;
        float f;
        int cf;
        alac alacVar;
        apeb apebVar2 = (apeb) obj;
        q();
        this.n = aelfVar.j("isDraggable");
        int b = aelfVar.b("sectionControllerPosition", -1);
        int b2 = aelfVar.b("position", -1);
        if (b2 >= 0 && b >= 0) {
            this.o = b2 - b;
        }
        if (this.n) {
            jlgVar = this;
            aelfVar2 = aelfVar;
        } else {
            xsv xsvVar = aelfVar.b;
            jel s = jpd.s(this.c, apebVar2.n.G(), xsvVar);
            this.i = s;
            jlf jlfVar = new jlf(this, aelfVar, apebVar2, xsvVar, 0);
            jlgVar = this;
            aelfVar2 = aelfVar;
            apebVar2 = apebVar2;
            s.b(jlfVar);
            jel jelVar = jlgVar.i;
            wid widVar = jlgVar.b;
            if ((apebVar2.b & SemanticState.Focused) != 0) {
                alacVar = apebVar2.k;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            } else {
                alacVar = null;
            }
            jelVar.a(jej.b(widVar, xsvVar, alacVar, aelfVar2.e()));
        }
        SwipeLayout swipeLayout = jlgVar.p;
        if (swipeLayout.getLayoutParams() == null) {
            g = aelfVar2;
        } else {
            swipeLayout.getLayoutParams().width = aelfVar2.b("carouselItemWidth", -1);
            if (jjy.f(aelfVar2)) {
                jjy.e(aelfVar2, jlgVar.t);
            } else {
                Optional optional = jlgVar.E;
                if (optional.isPresent()) {
                    jrk.b((ajoq) optional.get(), jlgVar.t);
                }
            }
            int p = jlgVar.p(apebVar2);
            Resources resources = jlgVar.a.getResources();
            int cf2 = a.cf(apebVar2.y);
            int i = R.dimen.two_column_item_vertical_padding;
            if (cf2 != 0 && cf2 == 2) {
                i = R.dimen.two_column_item_highlight_card_vertical_padding;
            }
            int dimensionPixelSize = resources.getDimensionPixelSize(i);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(p, p);
            layoutParams.topMargin = dimensionPixelSize;
            layoutParams.bottomMargin = dimensionPixelSize;
            jlgVar.s.setLayoutParams(layoutParams);
            g = jpd.g(jlgVar.c, aelfVar2);
        }
        int cf3 = a.cf(apebVar2.y);
        if (cf3 != 0 && cf3 == 2) {
            View view = jlgVar.c;
            view.setForeground(null);
            view.setImportantForAccessibility(2);
        }
        int b3 = aelfVar2.b("backgroundColor", jlgVar.H);
        jlgVar.L = b3;
        View view2 = jlgVar.c;
        view2.setBackgroundColor(b3);
        TextView textView = jlgVar.v;
        textView.setTextAppearance(R.style.TextAppearance_YouTubeMusic_ListItemTitle);
        Context context2 = jlgVar.a;
        textView.setTypeface(adfq.ROBOTO_MEDIUM.c(context2, 0));
        amev amevVar = apebVar2.g;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        amev amevVar2 = apebVar2.h;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        Spanned k = adfn.k(null, amevVar2, null, true);
        TextView textView2 = jlgVar.w;
        udo.s(textView2, k);
        amev amevVar3 = apebVar2.h;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        CharSequence e = adfn.e(amevVar3);
        if (TextUtils.isEmpty(e)) {
            Optional K = iwe.K(k, context2.getResources());
            if (K.isPresent()) {
                udo.s(textView2, adfn.b(adfn.c(k.toString()), (String) K.get()));
                textView2.setContentDescription(K.get());
            }
        } else {
            udo.s(textView2, adfn.b(adfn.c(k.toString()), e.toString()));
            textView2.setContentDescription(e);
        }
        new aeyf(R.dimen.music_thumbnail_default_corner_radius).a(g, null, -1);
        amev amevVar4 = apebVar2.e;
        if (amevVar4 == null) {
            amevVar4 = amev.a;
        }
        Spanned k2 = adfn.k(null, amevVar4, null, false);
        boolean isEmpty = TextUtils.isEmpty(k2);
        TextView textView3 = jlgVar.u;
        if (isEmpty) {
            textView3.setVisibility(8);
            z = false;
        } else {
            textView3.setText(k2);
            textView3.setVisibility(0);
            z = true;
        }
        aqou aqouVar = apebVar2.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, aouh.a);
        if (aS.isPresent()) {
            jjb jjbVar = jlgVar.g;
            jjbVar.iG(g, (aoug) aS.get());
            empty = Optional.of(jjbVar.a);
        } else {
            aqou aqouVar2 = apebVar2.c;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            Optional aS2 = lac.aS(aqouVar2, apdc.a);
            if (aS2.isPresent()) {
                jld jldVar = jlgVar.j;
                jldVar.iG(g, (apdb) aS2.get());
                empty = Optional.of(jldVar.a);
            } else {
                empty = Optional.empty();
            }
        }
        boolean isPresent = empty.isPresent();
        ViewGroup viewGroup = jlgVar.s;
        if (isPresent) {
            viewGroup.removeAllViews();
            viewGroup.addView((View) empty.get());
            ((FrameLayout.LayoutParams) ((View) empty.get()).getLayoutParams()).gravity = 17;
            viewGroup.setVisibility(0);
        } else {
            viewGroup.setVisibility(8);
        }
        if (z) {
            jlgVar.s(g, apebVar2, context2.getResources().getDimensionPixelSize(R.dimen.two_column_item_list_index_width));
        } else {
            jlgVar.s.setVisibility(0);
            jlgVar.s(g, apebVar2, jlgVar.p(apebVar2));
        }
        aqou aqouVar3 = apebVar2.w;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        Optional aS3 = lac.aS(aqouVar3, aorl.a);
        LinearLayout linearLayout2 = jlgVar.q;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) linearLayout2.getLayoutParams();
        int dimensionPixelSize2 = context2.getResources().getDimensionPixelSize(R.dimen.two_column_item_horizontal_padding);
        if (aS3.isPresent()) {
            aork aorkVar = (aork) aS3.get();
            ViewGroup viewGroup2 = jlgVar.B;
            jpd.d(aorkVar, viewGroup2, jlgVar.h, g);
            viewGroup2.setVisibility(0);
            marginLayoutParams.setMarginEnd(0);
        } else {
            marginLayoutParams.setMarginEnd(dimensionPixelSize2);
        }
        marginLayoutParams.setMarginStart(dimensionPixelSize2);
        jjy.e(g, linearLayout2);
        if (apebVar2 != null) {
            aqou aqouVar4 = apebVar2.A;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            if (aqouVar4.c(alvl.a)) {
                aqou aqouVar5 = apebVar2.A;
                if (aqouVar5 == null) {
                    aqouVar5 = aqou.a;
                }
                jpd.d(jlgVar.F.a((alvg) aqouVar5.b(alvl.a)), jlgVar.G, jlgVar.h, aelfVar2);
            }
        }
        aovi aoviVar = apebVar2.C;
        if (aoviVar == null) {
            aoviVar = aovi.a;
        }
        wiy wiyVar = jlgVar.O;
        String str = aoviVar.d;
        jlgVar.o(!jpd.q(wiyVar, str) ? apebVar2.t : jpd.h(context2, apebVar2.t, jlgVar.N.a(str) instanceof apsg), g);
        aovi aoviVar2 = apebVar2.C;
        if (aoviVar2 == null) {
            aoviVar2 = aovi.a;
        }
        String str2 = aoviVar2.d;
        if (jpd.q(wiyVar, str2)) {
            jlgVar.M = jlgVar.N.c().i(str2, true).R(jlgVar.K).ai(new gsl(jlgVar, apebVar2, g, 8), new ipm(19));
        }
        ajtk ajtkVar = apebVar2.o;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        jpd.o(view2, ajtkVar);
        aqou aqouVar6 = apebVar2.p;
        if (aqouVar6 == null) {
            aqouVar6 = aqou.a;
        }
        aokk aokkVar = (aokk) lac.aS(aqouVar6, aoku.a).orElse(null);
        jew jewVar = jlgVar.f;
        ImageView imageView = jlgVar.z;
        jewVar.f(view2, imageView, true != jlgVar.n ? aokkVar : null, apebVar2, aelfVar2.b);
        int i2 = apebVar2.r;
        int bW = a.bW(i2);
        if (bW == 0 || bW != 3) {
            int bW2 = a.bW(i2);
            if (bW2 == 0 || bW2 != 2) {
                jewVar.n(view2, imageView, null, apebVar2, aelfVar2.b);
                jewVar.g(jlgVar.y, null, apebVar2, aelfVar2.b);
            } else {
                jewVar.n(view2, imageView, null, apebVar2, aelfVar2.b);
                RecyclerView recyclerView = jlgVar.y;
                jewVar.g(recyclerView, aokkVar, apebVar2, aelfVar2.b);
                if (aelfVar2.j("hideKeyboardOnClick")) {
                    nj njVar = recyclerView.m;
                    if (njVar instanceof aelv) {
                        ((aelv) njVar).kR(new hdy(8));
                    }
                }
            }
        } else {
            jewVar.n(view2, imageView, true != jlgVar.n ? aokkVar : null, apebVar2, aelfVar2.b);
            jewVar.g(jlgVar.y, aokkVar, apebVar2, aelfVar2.b);
        }
        ufc ufcVar = (ufc) aele.b(g, ufc.class);
        jlgVar.l = ufcVar;
        if (ufcVar != null) {
            ufcVar.a(swipeLayout);
        }
        swipeLayout.h();
        if (apebVar2 == null) {
            apebVar = null;
        } else {
            if ((apebVar2.b & SemanticState.LiveRegion) != 0) {
                aqou aqouVar7 = apebVar2.m;
                if (aqouVar7 == null) {
                    aqouVar7 = aqou.a;
                }
                apcq apcqVar = (apcq) aqouVar7.b(apcs.a);
                jlgVar.r();
                swipeLayout.s = new ColorDrawable(jlgVar.I);
                linearLayout = linearLayout2;
                context = context2;
                jlgVar.m.addAll(jdb.r(swipeLayout, jlgVar.R, apcqVar, context, apebVar2, jlgVar.J, jlgVar.P));
                ImageView imageView2 = jlgVar.A;
                ahak.f(imageView2, jlgVar.n);
                imageView2.setFocusable(jlgVar.n);
                aoxmVar = apebVar2.v;
                if (aoxmVar == null) {
                    aoxmVar = aoxm.a;
                }
                if (!(aoxmVar.b != 2 ? (String) aoxmVar.c : "").isEmpty()) {
                    jlgVar.k.iG(g, apebVar2);
                    aelfVar2.b.l(new xss(xtj.b(39942)));
                }
                View view3 = jlgVar.C;
                bU = a.bU(apebVar2.x);
                f = 1.0f;
                if (bU != 0 && bU == 3) {
                    f = 0.4f;
                }
                view3.setAlpha(f);
                cf = a.cf(apebVar2.y);
                if (cf == 0) {
                    cf = 1;
                }
                if (cf != 2) {
                    View view4 = jlgVar.D;
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(0);
                    gradientDrawable.setCornerRadius(context.getResources().getDimensionPixelSize(R.dimen.two_column_item_highlight_card_corner_radius));
                    gradientDrawable.setSize(1, 1);
                    gradientDrawable.setColor(context.getColor(R.color.two_column_item_highlight_card_background_color));
                    view4.setBackground(new RippleDrawable(ColorStateList.valueOf(uin.r(context, android.R.attr.colorControlHighlight)), gradientDrawable, null));
                    int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(R.dimen.two_column_item_highlight_card_horizontal_padding);
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams();
                    marginLayoutParams2.setMarginStart(marginLayoutParams2.getMarginStart() + dimensionPixelSize3);
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) jlgVar.t.getLayoutParams();
                    marginLayoutParams3.setMarginStart(marginLayoutParams3.getMarginStart() + dimensionPixelSize3);
                    jjy.e(aelfVar2, view4);
                    return;
                }
                return;
            }
            apebVar = apebVar2;
        }
        linearLayout = linearLayout2;
        context = context2;
        List<akqp> f2 = jdb.f(apebVar);
        ArrayList arrayList = new ArrayList();
        List list = jlgVar.m;
        list.clear();
        for (akqp akqpVar : f2) {
            TextView textView4 = (TextView) LayoutInflater.from(context).inflate(R.layout.generic_button_text_item, (ViewGroup) null);
            int dimensionPixelSize4 = context.getResources().getDimensionPixelSize(R.dimen.item_extra_large_spacing);
            textView4.setPaddingRelative(dimensionPixelSize4, 0, dimensionPixelSize4, 0);
            textView4.setLayoutParams(new ViewGroup.LayoutParams(-2, -1));
            jgv i3 = jlgVar.Q.i(textView4, null, null, apebVar, true);
            View view5 = i3.a;
            aevc.k(view5, i3, jlgVar.h.a(akqpVar));
            i3.iG(g, akqpVar);
            arrayList.add(view5);
            list.add(i3);
        }
        nug.u(swipeLayout, arrayList);
        ImageView imageView22 = jlgVar.A;
        ahak.f(imageView22, jlgVar.n);
        imageView22.setFocusable(jlgVar.n);
        aoxmVar = apebVar2.v;
        if (aoxmVar == null) {
        }
        if (!(aoxmVar.b != 2 ? (String) aoxmVar.c : "").isEmpty()) {
        }
        View view32 = jlgVar.C;
        bU = a.bU(apebVar2.x);
        f = 1.0f;
        if (bU != 0) {
            f = 0.4f;
        }
        view32.setAlpha(f);
        cf = a.cf(apebVar2.y);
        if (cf == 0) {
        }
        if (cf != 2) {
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((apeb) obj).n.G();
    }

    @Override // defpackage.jed
    public final int f() {
        return this.n ? 3 : 0;
    }

    @Override // defpackage.jed
    public final int g() {
        return this.o;
    }

    @Override // defpackage.jed
    public final void h() {
        nl.b(this.p);
        this.c.setBackgroundColor(this.L);
    }

    @Override // defpackage.jed
    public final void i(jgc jgcVar) {
        this.A.setOnTouchListener(new jle(this, jgcVar, 0));
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.p;
    }

    @Override // defpackage.jee
    public final void k(Canvas canvas, RecyclerView recyclerView, oj ojVar, float f, float f2, int i, boolean z) {
        if (f() != 0) {
            nl.c(recyclerView, this.p, 0.0f, f2, z);
            if (f2 != 0.0f) {
                this.c.setBackgroundColor(jqi.a(this.L, 1.2d));
            }
        }
    }

    public final void n(int i) {
        TextView textView = this.u;
        if (textView.getVisibility() != 0 || i <= 0) {
            return;
        }
        textView.setText(String.valueOf(i));
    }

    public final void o(List list, aelf aelfVar) {
        LinearLayout linearLayout = this.x;
        if (linearLayout.getChildCount() > 0) {
            jpd.l(linearLayout, this.h);
        }
        this.d = ahne.n(list);
        jpd.k(list, linearLayout, this.h, aelfVar);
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
