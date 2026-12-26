package defpackage;

import android.content.Context;
import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.presenter.MusicSnappyGridLayoutManager;
import com.google.android.apps.youtube.music.ui.presenter.MusicSnappyRecyclerView;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jie implements aelh {
    public final aelv a;
    private final aelk b;
    private final RecyclerView c;
    private final MusicSnappyRecyclerView d;
    private final Context e;
    private final jft f;
    private final View g;
    private final ViewGroup h;
    private final jgj i;
    private final aekp j;
    private final jjx k;
    private jce l;
    private jfu m;
    private RecyclerView n;
    private final jjy o;
    private final jtp p;
    private final aixo q;

    public jie(Context context, jkb jkbVar, aihm aihmVar, aixo aixoVar, jtp jtpVar) {
        this.e = context;
        this.p = jtpVar;
        jjh jjhVar = new jjh(context);
        this.b = jjhVar;
        jft jftVar = new jft();
        this.f = jftVar;
        jftVar.b(new jiu(this, 1));
        View inflate = View.inflate(context, R.layout.music_carousel_shelf, null);
        this.g = inflate;
        this.h = (ViewGroup) inflate.findViewById(R.id.header_container);
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.carousel_content);
        this.c = recyclerView;
        this.d = (MusicSnappyRecyclerView) inflate.findViewById(R.id.carousel_content_snappy);
        this.n = recyclerView;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context, 1, 0);
        this.q = aixoVar;
        this.n.ah(gridLayoutManager);
        this.n.setNestedScrollingEnabled(false);
        jgj jgjVar = jkbVar.a;
        this.i = jgjVar;
        this.n.aE(jgjVar.e());
        aelv d = aihmVar.d(jgjVar);
        this.a = d;
        aekp aekpVar = new aekp(xsv.p);
        this.j = aekpVar;
        jjx jjxVar = new jjx(akzr.COLLECTION_STYLE_ITEM_SIZE_UNKNOWN);
        this.k = jjxVar;
        ajkr createBuilder = ajoq.a.createBuilder();
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.carousel_two_column_item_extra_start_margin);
        createBuilder.copyOnWrite();
        ajoq ajoqVar = (ajoq) createBuilder.instance;
        ajoqVar.b |= 8;
        ajoqVar.f = dimensionPixelSize;
        this.o = new jjy((ajoq) createBuilder.build(), 3);
        d.kR(aekpVar);
        d.kR(jjxVar);
        d.F(jftVar, null);
        jjhVar.d(inflate);
        jjhVar.a.setImportantForAccessibility(2);
    }

    static int d(Context context, akzr akzrVar, List list) {
        return (!Collection.EL.stream(list).allMatch(new ize(15)) || context.getResources().getInteger(R.integer.carousel_num_video_only_items_visible) <= 0) ? akzrVar == akzr.COLLECTION_STYLE_ITEM_SIZE_LARGE ? jjx.c(context, context.getResources().getInteger(R.integer.carousel_num_large_items_visible), context.getResources().getDimensionPixelSize(R.dimen.carousel_large_item_peek_width)) : akzrVar == akzr.COLLECTION_STYLE_ITEM_SIZE_SMALL ? jjx.c(context, context.getResources().getInteger(R.integer.carousel_num_small_items_visible), context.getResources().getDimensionPixelSize(R.dimen.carousel_small_item_peek_width)) : akzrVar == akzr.COLLECTION_STYLE_ITEM_SIZE_EXTRA_SMALL ? jjx.c(context, context.getResources().getInteger(R.integer.carousel_num_extra_small_items_visible), context.getResources().getDimensionPixelSize(R.dimen.carousel_small_item_peek_width)) : jjx.c(context, context.getResources().getInteger(R.integer.carousel_num_medium_items_visible), context.getResources().getDimensionPixelSize(R.dimen.carousel_peek_width)) : Math.round(jjx.c(context, r0, -1) / 1.7777778f);
    }

    private static final int e(aoqf aoqfVar) {
        int i = (int) aoqfVar.j;
        if (i <= 0) {
            return 1;
        }
        return i;
    }

    private static final boolean f(aoqf aoqfVar) {
        return aoqfVar.d.size() > 0 && ((aqou) aoqfVar.d.get(0)).c(aped.a);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        RecyclerView recyclerView = this.n;
        Context context = this.e;
        jpd.n(recyclerView, context.getResources().getDimensionPixelSize(R.dimen.item_small_spacing), context.getResources().getDimensionPixelSize(R.dimen.item_small_spacing));
        jfu jfuVar = this.m;
        if (jfuVar != null) {
            jfuVar.c();
            this.m = null;
        }
        aixo aixoVar = this.q;
        if (aixoVar != null) {
            aixoVar.O(this.n);
        }
        this.n.aH(this.l);
        this.f.clear();
        this.n.ad(null);
        jpd.l(this.h, aeloVar);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.b).a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aopw aopwVar;
        aelf aelfVar2;
        int d;
        int dimensionPixelSize;
        int i;
        aoqf aoqfVar = (aoqf) obj;
        boolean f = f(aoqfVar);
        MusicSnappyRecyclerView musicSnappyRecyclerView = this.d;
        if (f) {
            musicSnappyRecyclerView.setVisibility(0);
            this.c.setVisibility(8);
            this.n = musicSnappyRecyclerView;
        } else {
            musicSnappyRecyclerView.setVisibility(8);
            RecyclerView recyclerView = this.c;
            recyclerView.setVisibility(0);
            this.n = recyclerView;
        }
        boolean f2 = f(aoqfVar);
        Context context = this.e;
        nr musicSnappyGridLayoutManager = f2 ? new MusicSnappyGridLayoutManager(context, e(aoqfVar)) : new GridLayoutManager(context, e(aoqfVar), 0);
        this.n.ah(musicSnappyGridLayoutManager);
        this.n.setNestedScrollingEnabled(false);
        RecyclerView recyclerView2 = this.n;
        jgj jgjVar = this.i;
        recyclerView2.aE(jgjVar.e());
        RecyclerView recyclerView3 = this.n;
        aelv aelvVar = this.a;
        recyclerView3.ad(aelvVar);
        jfu d2 = jjy.d(aelfVar);
        this.m = d2;
        if (d2 != null) {
            d2.b(musicSnappyGridLayoutManager);
        }
        aixo aixoVar = this.q;
        if (aixoVar != null) {
            aixoVar.N(this.n, aelfVar.b);
        }
        if (!aoqfVar.f.E()) {
            aelfVar.b.v(new xss(aoqfVar.f, (anyq) null), null);
        }
        aqou aqouVar = aoqfVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, aoqg.a);
        if (aS.isPresent()) {
            jpd.c((aoqe) aS.get(), this.h, jgjVar, aelfVar);
        }
        View view = this.g;
        if ((aoqfVar.b & 64) != 0) {
            aopwVar = aoqfVar.h;
            if (aopwVar == null) {
                aopwVar = aopw.a;
            }
        } else {
            aopwVar = null;
        }
        jdb.e(aelfVar, view, aopwVar, false);
        this.j.a = aelfVar.b;
        jft jftVar = this.f;
        jftVar.clear();
        int e = e(aoqfVar);
        int i2 = -1;
        if (!aoqfVar.d.isEmpty()) {
            boolean c = ((aqou) aoqfVar.d.get(0)).c(aped.a);
            int i3 = R.dimen.carousel_item_margin;
            if (c) {
                int b = aelfVar.b("pagePadding", -1);
                Context context2 = this.e;
                d = jjx.c(context2, context2.getResources().getInteger(R.integer.carousel_num_two_column_items_visible), context2.getResources().getDimensionPixelSize(R.dimen.carousel_two_column_item_peek_width));
                aelvVar.kR(this.o);
                if (b <= 0) {
                    i3 = R.dimen.carousel_two_column_item_horizontal_margin;
                }
                dimensionPixelSize = context2.getResources().getDimensionPixelSize(i3);
                i = context2.getResources().getDimensionPixelSize(R.dimen.carousel_two_column_item_vertical_margin);
            } else {
                Context context3 = this.e;
                akzr a = akzr.a(aoqfVar.e);
                if (a == null) {
                    a = akzr.COLLECTION_STYLE_ITEM_SIZE_UNKNOWN;
                }
                d = d(context3, a, aoqfVar.d);
                dimensionPixelSize = context3.getResources().getDimensionPixelSize(R.dimen.carousel_item_margin);
                i = dimensionPixelSize;
            }
            if (e > 1) {
                RecyclerView recyclerView4 = this.n;
                recyclerView4.setPadding(recyclerView4.getPaddingLeft(), Math.max(0, this.n.getPaddingTop() - dimensionPixelSize), this.n.getPaddingRight(), this.n.getPaddingBottom());
            }
            jjx jjxVar = this.k;
            jjxVar.a = d;
            akzr a2 = akzr.a(aoqfVar.e);
            if (a2 == null) {
                a2 = akzr.COLLECTION_STYLE_ITEM_SIZE_UNKNOWN;
            }
            jjxVar.b = a2;
            jce jceVar = new jce(e, dimensionPixelSize, i);
            this.l = jceVar;
            this.n.aI(jceVar);
            i2 = -1;
        }
        int b2 = aelfVar.b("pagePadding", i2);
        if (b2 > 0) {
            Context context4 = this.e;
            aelfVar.f("pagePadding", Integer.valueOf((b2 + context4.getResources().getDimensionPixelSize(R.dimen.item_large_spacing)) - context4.getResources().getDimensionPixelSize(R.dimen.item_small_spacing)));
            aelfVar2 = jpd.g(this.n, aelfVar);
        } else {
            aelfVar2 = aelfVar;
        }
        for (aqou aqouVar2 : aoqfVar.d) {
            if (aqouVar2.c(apei.a)) {
                jftVar.add(aqouVar2.b(apei.a));
            } else if (aqouVar2.c(aoxh.a)) {
                jftVar.add(aqouVar2.b(aoxh.a));
            } else if (aqouVar2.c(aped.a)) {
                jftVar.add(aqouVar2.b(aped.a));
            }
        }
        ajtk ajtkVar = null;
        jftVar.h((thx) jjy.b(aelfVar).orElse(null));
        aelvVar.F(jftVar, aelfVar2);
        if ((aoqfVar.b & 16) != 0 && (ajtkVar = aoqfVar.g) == null) {
            ajtkVar = ajtk.a;
        }
        jpd.o(view, ajtkVar);
        this.b.b(aelfVar);
    }
}
