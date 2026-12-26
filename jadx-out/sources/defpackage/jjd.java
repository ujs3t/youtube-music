package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjd extends aely {
    private static final ahui d = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveCarouselShelfPresenter");
    public final Context a;
    public final aelv b;
    public final ImageView c;
    private final aelk e;
    private final RecyclerView f;
    private final jft g;
    private final View h;
    private final ViewGroup i;
    private final ViewGroup j;
    private final View k;
    private final aegs l;
    private final jjc m;
    private final aekp n;
    private final jjx o;
    private jce p;
    private jfu q;
    private final jtp s;
    private final aixo t;

    public jjd(Context context, aegl aeglVar, aelo aeloVar, aixo aixoVar, aihm aihmVar, jtp jtpVar) {
        this.a = context;
        jjh jjhVar = new jjh(context);
        this.e = jjhVar;
        jft jftVar = new jft();
        this.g = jftVar;
        jftVar.b(new jiu(this, 2));
        this.m = new jjc(context, aeloVar);
        View inflate = View.inflate(context, R.layout.music_immersive_carousel_shelf, null);
        this.h = inflate;
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.carousel_content);
        this.f = recyclerView;
        this.i = (ViewGroup) inflate.findViewById(R.id.header_container);
        this.j = (ViewGroup) inflate.findViewById(R.id.foreground_container);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.background_image);
        this.c = imageView;
        this.t = aixoVar;
        this.s = jtpVar;
        this.k = inflate.findViewById(R.id.background_uniform_overlay);
        this.l = new aegs(aeglVar, imageView, false);
        recyclerView.ah(new LinearLayoutManager(context, 0, false));
        recyclerView.setNestedScrollingEnabled(false);
        if (aeloVar instanceof aelx) {
            recyclerView.aE(((aelx) aeloVar).c);
        } else {
            ((ahuf) ((ahuf) d.b().i(ahvq.a, "MusicImmCarouselPresent")).k("com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveCarouselShelfPresenter", "<init>", 138, "MusicImmersiveCarouselShelfPresenter.java")).w("Unexpected view pool in immersive shelf: %s", aeloVar);
        }
        aelv d2 = aihmVar.d(aeloVar);
        this.b = d2;
        aekp aekpVar = new aekp(xsv.p);
        this.n = aekpVar;
        jjx jjxVar = new jjx(null);
        this.o = jjxVar;
        d2.kR(aekpVar);
        d2.kR(jjxVar);
        d2.F(jftVar, null);
        jjhVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jfu jfuVar = this.q;
        if (jfuVar != null) {
            jfuVar.c();
        }
        aixo aixoVar = this.t;
        if (aixoVar != null) {
            aixoVar.O(this.f);
        }
        RecyclerView recyclerView = this.f;
        recyclerView.aH(this.p);
        this.g.clear();
        recyclerView.ad(null);
        this.l.a();
        this.c.setImageMatrix(null);
        this.m.c(this.i);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        ajtk ajtkVar;
        RecyclerView recyclerView = this.f;
        aoui aouiVar = (aoui) obj;
        aelv aelvVar = this.b;
        recyclerView.ad(aelvVar);
        jfu d2 = jjy.d(aelfVar);
        this.q = d2;
        if (d2 != null) {
            d2.b(recyclerView.n);
        }
        jft jftVar = this.g;
        aelvVar.F(jftVar, aelfVar);
        aixo aixoVar = this.t;
        if (aixoVar != null) {
            aixoVar.N(recyclerView, aelfVar.b);
        }
        this.n.a = aelfVar.b;
        View view = this.h;
        if ((aouiVar.b & 64) != 0) {
            ajtkVar = aouiVar.i;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
        } else {
            ajtkVar = null;
        }
        jpd.o(view, ajtkVar);
        Context context = this.a;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.carousel_item_margin);
        jce jceVar = new jce(1, dimensionPixelSize, dimensionPixelSize);
        this.p = jceVar;
        recyclerView.aI(jceVar);
        jjx jjxVar = this.o;
        akzr a = akzr.a(aouiVar.e);
        if (a == null) {
            a = akzr.COLLECTION_STYLE_ITEM_SIZE_UNKNOWN;
        }
        jjxVar.a = jie.d(context, a, aouiVar.d);
        akzr a2 = akzr.a(aouiVar.e);
        if (a2 == null) {
            a2 = akzr.COLLECTION_STYLE_ITEM_SIZE_UNKNOWN;
        }
        jjxVar.b = a2;
        for (aqou aqouVar : aouiVar.d) {
            if (aqouVar.c(apei.a)) {
                jftVar.add(aqouVar.b(apei.a));
            }
        }
        jftVar.h((thx) jjy.b(aelfVar).orElse(null));
        aqou aqouVar2 = aouiVar.f;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        if ((((aslu) aqouVar2.b(aslv.a)).b & 1) != 0) {
            boolean z = aouiVar.g;
            View view2 = this.k;
            if (z) {
                view2.setVisibility(8);
            } else {
                view2.setVisibility(0);
            }
            this.c.getLayoutParams().height = (int) (context.getResources().getConfiguration().orientation == 2 ? Math.min(context.getResources().getDisplayMetrics().heightPixels * 0.4f, context.getResources().getDimensionPixelSize(R.dimen.immersive_shelf_max_height)) : context.getResources().getDisplayMetrics().widthPixels / 1.769f);
            aqou aqouVar3 = aouiVar.f;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            arsb arsbVar = ((aslu) aqouVar3.b(aslv.a)).c;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            this.l.f(arsbVar, new qff(this));
        } else {
            g();
        }
        if (aouiVar != null) {
            aqou aqouVar4 = aouiVar.c;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            if (aqouVar4.c(aoqg.a)) {
                aqou aqouVar5 = aouiVar.c;
                if (aqouVar5 == null) {
                    aqouVar5 = aqou.a;
                }
                aoqe aoqeVar = (aoqe) aqouVar5.b(aoqg.a);
                ViewGroup viewGroup = this.i;
                jjc jjcVar = this.m;
                viewGroup.addView(jjcVar.d(jjcVar.b(aelfVar), aoqeVar, null));
                int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.immersive_shelf_strapline_margin_top);
                aqou aqouVar6 = aoqeVar.l;
                if (aqouVar6 == null) {
                    aqouVar6 = aqou.a;
                }
                if (lac.aS(aqouVar6, akwq.a).isPresent()) {
                    dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.immersive_shelf_chip_cloud_margin_top);
                }
                ajkr createBuilder = ajoq.a.createBuilder();
                createBuilder.copyOnWrite();
                ajoq ajoqVar = (ajoq) createBuilder.instance;
                ajoqVar.b |= 1;
                ajoqVar.c = dimensionPixelSize2;
                jrk.b((ajoq) createBuilder.build(), this.j);
            }
        }
        this.e.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aoui) obj).h.G();
    }

    public final void g() {
        this.k.setVisibility(8);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.e).a;
    }

    @Override // defpackage.aely
    protected final boolean iF() {
        return true;
    }
}
