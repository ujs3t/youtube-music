package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jic extends aely {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MusicCardShelfPresenter");
    public final wid a;
    private final Context c;
    private final jew d;
    private final jjb e;
    private jel f;
    private final jld g;
    private final jji h;
    private final LinearLayout i;
    private final ahnj j;
    private jgv k;
    private jgv l;
    private jia m;
    private final ViewGroup n;
    private final ViewGroup o;
    private final RecyclerView p;
    private final aemb q;
    private final aelv s;
    private final TextView t;
    private xsv u;
    private final jgj v;
    private final jtr w;

    public jic(Context context, wid widVar, jew jewVar, jjb jjbVar, jkb jkbVar, aihm aihmVar, jtr jtrVar, gfw gfwVar, jji jjiVar) {
        this.c = context;
        this.a = widVar;
        this.d = jewVar;
        this.e = jjbVar;
        this.w = jtrVar;
        this.g = gfwVar.b(null);
        jjiVar.getClass();
        this.h = jjiVar;
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(context).inflate(R.layout.music_card_shelf, (ViewGroup) null);
        this.i = linearLayout;
        this.n = (ViewGroup) linearLayout.findViewById(R.id.header_container);
        this.o = (ViewGroup) linearLayout.findViewById(R.id.shelf_divider);
        this.j = ahnj.i(gzi.a, linearLayout.findViewById(R.id.music_card_container), gzi.b, linearLayout.findViewById(R.id.thumbnail_to_the_side_music_card_container), gzi.c, linearLayout.findViewById(R.id.thumbnail_above_music_card_container));
        this.p = (RecyclerView) linearLayout.findViewById(R.id.undercard_contents);
        jgj jgjVar = jkbVar.a;
        this.v = jgjVar;
        this.q = new aemb();
        this.s = aihmVar.d(jgjVar);
        this.t = (TextView) linearLayout.findViewById(R.id.undercard_header);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.m.a.setVisibility(8);
        this.o.setVisibility(8);
        this.n.setVisibility(8);
        TextView textView = this.t;
        textView.setVisibility(8);
        this.m.e.setContentDescription(null);
        this.g.b(aeloVar);
        textView.setOnClickListener(null);
        jel jelVar = this.f;
        if (jelVar != null) {
            jelVar.c();
            this.f = null;
        }
        jew jewVar = this.d;
        jewVar.i(this.m.a);
        jewVar.h(this.m.h);
        this.m.b.removeAllViews();
        this.m.c.removeAllViews();
        jpd.l(this.m.f, aeloVar);
        jpd.n(this.i, 0, 0);
        this.m.i.setVisibility(8);
        jpd.l(this.m.i, aeloVar);
        this.m.j.setVisibility(8);
        this.m.k.setVisibility(8);
        this.m.l.setVisibility(8);
        jgv jgvVar = this.k;
        if (jgvVar != null) {
            jgvVar.b(aeloVar);
        }
        jgv jgvVar2 = this.l;
        if (jgvVar2 != null) {
            jgvVar2.b(aeloVar);
        }
        RecyclerView recyclerView = this.p;
        recyclerView.setVisibility(8);
        this.q.clear();
        recyclerView.ad(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x05a3  */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void d(aelf aelfVar, Object obj) {
        aelf g;
        Optional empty;
        aqou aqouVar;
        int i;
        int size;
        int dimensionPixelSize;
        int dimensionPixelSize2;
        int dimensionPixelSize3;
        jlt jltVar;
        int bU;
        aoqc aoqcVar = (aoqc) obj;
        this.u = aelfVar.b;
        gzi gziVar = gzi.a;
        View view = (View) this.j.get(aelfVar.d("musicCardShelfLayout", gziVar));
        jia jiaVar = this.m;
        if (jiaVar == null || jiaVar.a.getId() != view.getId()) {
            this.k = null;
            this.l = null;
            if (view == null) {
                throw new NullPointerException("Null musicCardContainer");
            }
            TextView textView = (TextView) view.findViewById(R.id.list_index);
            if (textView == null) {
                throw new NullPointerException("Null index");
            }
            ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.thumbnail_parent);
            if (viewGroup == null) {
                throw new NullPointerException("Null thumbnailParent");
            }
            FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.thumbnail_overlay_parent);
            if (frameLayout == null) {
                throw new NullPointerException("Null thumbnailOverlayParent");
            }
            TextView textView2 = (TextView) view.findViewById(R.id.title);
            if (textView2 == null) {
                throw new NullPointerException("Null title");
            }
            TextView textView3 = (TextView) view.findViewById(R.id.subtitle);
            if (textView3 == null) {
                throw new NullPointerException("Null subtitle");
            }
            LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.subtitle_badges_container);
            if (linearLayout == null) {
                throw new NullPointerException("Null subtitleBadgesContainer");
            }
            ImageView imageView = (ImageView) view.findViewById(R.id.end_icon);
            if (imageView == null) {
                throw new NullPointerException("Null endIcon");
            }
            ImageView imageView2 = (ImageView) view.findViewById(R.id.contextual_menu_anchor);
            if (imageView2 == null) {
                throw new NullPointerException("Null contextMenuIcon");
            }
            ViewGroup viewGroup2 = (ViewGroup) view.findViewById(R.id.custom_index_column_container);
            if (viewGroup2 == null) {
                throw new NullPointerException("Null customIndexColumnContainer");
            }
            LinearLayout linearLayout2 = (LinearLayout) view.findViewById(R.id.entity_buttons_container);
            if (linearLayout2 == null) {
                throw new NullPointerException("Null entityButtonsContainer");
            }
            FrameLayout frameLayout2 = (FrameLayout) view.findViewById(R.id.first_entity_button_container);
            if (frameLayout2 == null) {
                throw new NullPointerException("Null firstEntityButtonContainer");
            }
            FrameLayout frameLayout3 = (FrameLayout) view.findViewById(R.id.second_entity_button_container);
            if (frameLayout3 == null) {
                throw new NullPointerException("Null secondEntityButtonContainer");
            }
            TextView textView4 = (TextView) view.findViewById(R.id.first_entity_button);
            if (textView4 == null) {
                throw new NullPointerException("Null firstEntityButton");
            }
            TextView textView5 = (TextView) view.findViewById(R.id.second_entity_button);
            if (textView5 == null) {
                throw new NullPointerException("Null secondEntityButton");
            }
            this.m = new jia(view, viewGroup, frameLayout, textView2, textView, textView3, linearLayout, imageView, imageView2, viewGroup2, linearLayout2, frameLayout2, frameLayout3, textView4, textView5);
        }
        this.m.a.setVisibility(0);
        if (((gzi) aelfVar.d("musicCardShelfLayout", gziVar)) == gzi.c) {
            Context context = this.c;
            int dimensionPixelSize4 = context.getResources().getDimensionPixelSize(R.dimen.music_card_shelf_thumnbnail_above_thumbnail_max_size);
            this.m.b.getLayoutParams().height = dimensionPixelSize4;
            this.m.b.getLayoutParams().width = dimensionPixelSize4;
            this.i.addOnLayoutChangeListener(new jib(context.getResources().getDimensionPixelSize(R.dimen.music_card_shelf_thumnbnail_above_thumbnail_min_size), this.m.b));
        }
        jel s = jpd.s(this.m.a, aoqcVar.c.G(), this.u);
        this.f = s;
        aqou aqouVar2 = null;
        s.b(new jlf(this, aelfVar, aoqcVar, this.u, 1));
        LinearLayout linearLayout3 = this.i;
        if (linearLayout3.getLayoutParams() == null) {
            g = aelfVar;
        } else {
            linearLayout3.getLayoutParams().width = aelfVar.b("carouselItemWidth", -1);
            g = jpd.g(linearLayout3, aelfVar);
        }
        TypedValue typedValue = new TypedValue();
        Context context2 = this.c;
        context2.getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true);
        this.m.a.setForeground(dm.G(context2, typedValue.resourceId));
        TextView textView6 = this.m.d;
        amev amevVar = aoqcVar.e;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(textView6, adfn.k(null, amevVar, null, false));
        amev amevVar2 = aoqcVar.f;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        Spanned k = adfn.k(null, amevVar2, null, true);
        amev amevVar3 = aoqcVar.f;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        CharSequence e = adfn.e(amevVar3);
        udo.s(this.m.e, k);
        if (TextUtils.isEmpty(e)) {
            Optional K = iwe.K(k, context2.getResources());
            if (K.isPresent()) {
                udo.s(this.m.e, adfn.b(adfn.c(k.toString()), (String) K.get()));
                this.m.e.setContentDescription(K.get());
            }
        } else {
            udo.s(this.m.e, adfn.b(adfn.c(k.toString()), e.toString()));
            this.m.e.setContentDescription(e);
        }
        if (this.m.f.getChildCount() > 0) {
            jpd.l(this.m.f, this.v);
        }
        ajlq ajlqVar = aoqcVar.m;
        LinearLayout linearLayout4 = this.m.f;
        jgj jgjVar = this.v;
        jpd.k(ajlqVar, linearLayout4, jgjVar, g);
        new aeyf(R.dimen.music_thumbnail_default_corner_radius).a(aelfVar, null, -1);
        aqou aqouVar3 = aoqcVar.d;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        Optional aS = lac.aS(aqouVar3, aouh.a);
        if (aS.isPresent()) {
            jjb jjbVar = this.e;
            jjbVar.iG(g, (aoug) aS.get());
            empty = Optional.of(jjbVar.a);
        } else {
            aqou aqouVar4 = aoqcVar.d;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            Optional aS2 = lac.aS(aqouVar4, apdc.a);
            if (aS2.isPresent()) {
                jld jldVar = this.g;
                jldVar.iG(g, (apdb) aS2.get());
                empty = Optional.of(jldVar.a);
            } else {
                empty = Optional.empty();
            }
        }
        boolean isPresent = empty.isPresent();
        jia jiaVar2 = this.m;
        if (isPresent) {
            jiaVar2.b.removeAllViews();
            this.m.b.addView((View) empty.get());
            ((FrameLayout.LayoutParams) ((View) empty.get()).getLayoutParams()).gravity = 17;
            this.m.b.setVisibility(0);
        } else {
            jiaVar2.b.setVisibility(8);
        }
        if ((aoqcVar.b & SemanticState.ReadOnly) != 0) {
            aqouVar = aoqcVar.n;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
        } else {
            aqouVar = null;
        }
        Optional aS3 = lac.aS(aqouVar, aous.a);
        if (!aS3.isEmpty()) {
            int ordinal = ((gzi) g.d("musicCardShelfLayout", gziVar)).ordinal();
            if (ordinal == 1 || ordinal == 2) {
                dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.music_card_shelf_thumbnail_to_the_side_thumbnail_size);
                dimensionPixelSize2 = context2.getResources().getDimensionPixelSize(R.dimen.music_small_icon_size);
                dimensionPixelSize3 = context2.getResources().getDimensionPixelSize(R.dimen.item_small_spacing);
            } else {
                dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.two_column_item_image_size);
                dimensionPixelSize2 = context2.getResources().getDimensionPixelSize(R.dimen.music_extra_small_icon_size);
                dimensionPixelSize3 = context2.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing);
            }
            aqou aqouVar5 = aoqcVar.d;
            if (aqouVar5 == null) {
                aqouVar5 = aqou.a;
            }
            Optional aS4 = lac.aS(aqouVar5, apdc.a);
            if (aS4.isPresent()) {
                arsb arsbVar = ((apdb) aS4.get()).c;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                if (aevc.w(arsbVar)) {
                    arsb arsbVar2 = ((apdb) aS4.get()).c;
                    if (arsbVar2 == null) {
                        arsbVar2 = arsb.a;
                    }
                    if (!aevc.x(arsbVar2) && (bU = a.bU(((apdb) aS4.get()).e)) != 0 && bU == 3) {
                        jltVar = jlt.a(dimensionPixelSize);
                        g.f("presenterSizeConstraint", jltVar);
                        g.f("nowPlayingIndicatorSize", Integer.valueOf(dimensionPixelSize2));
                        g.f("nowPlayingIndicatorMargin", Integer.valueOf(dimensionPixelSize3));
                        jji jjiVar = this.h;
                        jjiVar.iG(g, (aour) aS3.get());
                        int a = jgjVar.a(aS3.get());
                        ViewGroup viewGroup3 = jjiVar.b;
                        aevc.k(viewGroup3, jjiVar, a);
                        this.m.c.addView(viewGroup3);
                        this.m.c.getLayoutParams().width = dimensionPixelSize;
                    }
                }
            }
            jltVar = new jlt(dimensionPixelSize, dimensionPixelSize);
            g.f("presenterSizeConstraint", jltVar);
            g.f("nowPlayingIndicatorSize", Integer.valueOf(dimensionPixelSize2));
            g.f("nowPlayingIndicatorMargin", Integer.valueOf(dimensionPixelSize3));
            jji jjiVar2 = this.h;
            jjiVar2.iG(g, (aour) aS3.get());
            int a2 = jgjVar.a(aS3.get());
            ViewGroup viewGroup32 = jjiVar2.b;
            aevc.k(viewGroup32, jjiVar2, a2);
            this.m.c.addView(viewGroup32);
            this.m.c.getLayoutParams().width = dimensionPixelSize;
        }
        this.m.b.setVisibility(0);
        int size2 = aoqcVar.g.size();
        jia jiaVar3 = this.m;
        if (size2 > 0) {
            jiaVar3.a.setBackgroundResource(R.drawable.search_card_main_entity_with_undercard_background);
            this.p.setBackgroundResource(R.drawable.search_card_undercard_background);
        } else {
            jiaVar3.a.setBackgroundResource(R.drawable.search_card_main_entity_background);
        }
        aqou aqouVar6 = aoqcVar.i;
        if (aqouVar6 == null) {
            aqouVar6 = aqou.a;
        }
        aokk aokkVar = (aokk) lac.aS(aqouVar6, aoku.a).orElse(null);
        jew jewVar = this.d;
        jewVar.e(this.m.a, aokkVar, aoqcVar, aelfVar.b);
        int size3 = aoqcVar.h.size();
        jia jiaVar4 = this.m;
        if (size3 <= 0) {
            jiaVar4.j.setVisibility(8);
        } else {
            jiaVar4.j.setVisibility(0);
            aelf aelfVar2 = new aelf();
            aelfVar2.a(this.u);
            Optional aS5 = lac.aS((aqou) aoqcVar.h.get(0), akqz.a);
            if (aS5.isPresent()) {
                this.m.k.setVisibility(0);
                jgv jgvVar = this.k;
                if (jgvVar == null) {
                    jtr jtrVar = this.w;
                    jia jiaVar5 = this.m;
                    jgvVar = jtrVar.i(jiaVar5.m, jiaVar5.k, null, null, false);
                    this.k = jgvVar;
                }
                jgvVar.k(aelfVar2, (akqp) aS5.get(), 27);
            }
            if (aoqcVar.h.size() >= 2) {
                Optional aS6 = lac.aS((aqou) aoqcVar.h.get(1), akqz.a);
                if (aS6.isPresent()) {
                    this.m.l.setVisibility(0);
                    jgv jgvVar2 = this.l;
                    if (jgvVar2 == null) {
                        jtr jtrVar2 = this.w;
                        jia jiaVar6 = this.m;
                        jgvVar2 = jtrVar2.i(jiaVar6.n, jiaVar6.l, null, null, false);
                        this.l = jgvVar2;
                    }
                    jgvVar2.k(aelfVar2, (akqp) aS6.get(), 35);
                }
            }
        }
        if ((aoqcVar.b & SemanticState.Hidden) != 0) {
            amnd amndVar = aoqcVar.l;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a3 = amnc.a(amndVar.c);
            if (a3 == null) {
                a3 = amnc.UNKNOWN;
            }
            if (a3 == amnc.CHEVRON_RIGHT) {
                this.m.g.setImageDrawable(new aevb(context2, R.drawable.yt_outline_chevron_right_vd_theme_24).a());
                this.m.g.setVisibility(0);
                this.m.h.setVisibility(8);
                i = 8;
                size = aoqcVar.g.size();
                RecyclerView recyclerView = this.p;
                if (size != 0) {
                    recyclerView.setVisibility(i);
                } else {
                    recyclerView.setVisibility(0);
                    int dimensionPixelSize5 = context2.getResources().getDimensionPixelSize(R.dimen.music_card_shelf_undercard_vertical_padding);
                    recyclerView.setPadding(recyclerView.getPaddingLeft(), dimensionPixelSize5, recyclerView.getPaddingRight(), dimensionPixelSize5);
                    recyclerView.ah(new LinearLayoutManager(context2, 1, false));
                    recyclerView.aE(jgjVar.e());
                    aelv aelvVar = this.s;
                    recyclerView.ad(aelvVar);
                    aemb aembVar = this.q;
                    aembVar.clear();
                    for (aqou aqouVar7 : aoqcVar.g) {
                        Optional aS7 = lac.aS(aqouVar7, aped.a);
                        if (aS7.isPresent()) {
                            aembVar.add(aS7.get());
                        } else {
                            Optional aS8 = lac.aS(aqouVar7, aolg.a);
                            if (aS8.isPresent()) {
                                aembVar.add(aS8.get());
                            }
                        }
                    }
                    aelvVar.F(aembVar, g);
                    g.f("backgroundColor", 0);
                }
                if ((aoqcVar.b & SemanticState.Modal) != 0) {
                    TextView textView7 = this.t;
                    textView7.setVisibility(0);
                    amev amevVar4 = aoqcVar.o;
                    if (amevVar4 == null) {
                        amevVar4 = amev.a;
                    }
                    textView7.setText(adfn.k(null, amevVar4, null, false));
                    amev amevVar5 = aoqcVar.o;
                    if (amevVar5 == null) {
                        amevVar5 = amev.a;
                    }
                    if (amevVar5.c.size() > 0) {
                        amev amevVar6 = aoqcVar.o;
                        if (amevVar6 == null) {
                            amevVar6 = amev.a;
                        }
                        if ((((amex) amevVar6.c.get(0)).b & SemanticState.Modal) != 0) {
                            textView7.setOnClickListener(new gcg(this, aoqcVar, 18));
                        }
                        amev amevVar7 = aoqcVar.o;
                        if (amevVar7 == null) {
                            amevVar7 = amev.a;
                        }
                        if (amevVar7.c.size() > 1) {
                            ((ahuf) ((ahuf) b.c()).k("com/google/android/apps/youtube/music/ui/presenter/MusicCardShelfPresenter", "presentUndercardHeader", 341, "MusicCardShelfPresenter.java")).t("Undercard text has more than one run.");
                        }
                    }
                }
                if (aelfVar.j("musicCardShelfPresentHeaderAndDivider")) {
                    return;
                }
                this.o.setVisibility(0);
                if ((aoqcVar.b & SemanticState.Focused) != 0 && (aqouVar2 = aoqcVar.k) == null) {
                    aqouVar2 = aqou.a;
                }
                Optional aS9 = lac.aS(aqouVar2, aoqb.a);
                if (aS9.isPresent()) {
                    ViewGroup viewGroup4 = this.n;
                    viewGroup4.setVisibility(0);
                    ajkr createBuilder = apbm.a.createBuilder();
                    amev amevVar8 = ((aoqa) aS9.get()).b;
                    if (amevVar8 == null) {
                        amevVar8 = amev.a;
                    }
                    createBuilder.copyOnWrite();
                    apbm apbmVar = (apbm) createBuilder.instance;
                    amevVar8.getClass();
                    apbmVar.d = amevVar8;
                    apbmVar.c |= 1;
                    aqou aqouVar8 = ((aoqa) aS9.get()).d;
                    if (aqouVar8 == null) {
                        aqouVar8 = aqou.a;
                    }
                    createBuilder.copyOnWrite();
                    apbm apbmVar2 = (apbm) createBuilder.instance;
                    aqouVar8.getClass();
                    apbmVar2.u = aqouVar8;
                    apbmVar2.c |= 524288;
                    ajjv ajjvVar = ((aoqa) aS9.get()).c;
                    createBuilder.copyOnWrite();
                    apbm apbmVar3 = (apbm) createBuilder.instance;
                    ajjvVar.getClass();
                    apbmVar3.c |= 65536;
                    apbmVar3.r = ajjvVar;
                    jpd.d((apbm) createBuilder.build(), viewGroup4, jgjVar, aelfVar);
                    return;
                }
                return;
            }
        }
        aqou aqouVar9 = aoqcVar.i;
        if (aqouVar9 == null) {
            aqouVar9 = aqou.a;
        }
        aokk aokkVar2 = (aokk) lac.aS(aqouVar9, aoku.a).orElse(null);
        jia jiaVar7 = this.m;
        i = 8;
        jewVar.n(jiaVar7.a, jiaVar7.h, aokkVar2, aoqcVar, aelfVar.b);
        aoqcVar = aoqcVar;
        this.m.g.setVisibility(8);
        this.m.h.setVisibility(0);
        size = aoqcVar.g.size();
        RecyclerView recyclerView2 = this.p;
        if (size != 0) {
        }
        if ((aoqcVar.b & SemanticState.Modal) != 0) {
        }
        if (aelfVar.j("musicCardShelfPresentHeaderAndDivider")) {
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aoqc) obj).c.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.i;
    }
}
