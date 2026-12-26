package defpackage;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.content.res.Resources;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jhf extends aely {
    public final Context a;
    public final RecyclerView b;
    public jco c;
    public akwl d;
    public final RelativeLayout e;
    public boolean f;
    private final aelk g;
    private final View h;
    private final View i;
    private final aemb j;
    private final aekp k;
    private final LinearLayoutManager l;
    private jcz m;
    private awog n;
    private boolean o;
    private final aelv p;
    private final int q;
    private final wiy s;
    private final aixo t;

    public jhf(Context context, aelo aeloVar, aihm aihmVar, aixo aixoVar, aeym aeymVar, wiy wiyVar) {
        this.a = context;
        this.t = aixoVar;
        this.s = wiyVar;
        this.q = context.getResources().getDimensionPixelSize(R.dimen.chip_cloud_start_padding);
        jjh jjhVar = new jjh(context);
        this.g = jjhVar;
        RelativeLayout relativeLayout = (RelativeLayout) View.inflate(context, R.layout.chip_cloud, null);
        this.e = relativeLayout;
        RecyclerView recyclerView = (RecyclerView) relativeLayout.findViewById(R.id.chip_cloud);
        this.b = recyclerView;
        this.h = relativeLayout.findViewById(R.id.search_clear_button);
        this.i = relativeLayout.findViewById(R.id.search_clear_button_background);
        ImageView imageView = (ImageView) relativeLayout.findViewById(R.id.search_clear_button_icon);
        aevb aevbVar = new aevb(context, aeymVar.b(aswz.pp));
        aevbVar.d(R.color.ytm_icon_color_active_inverse);
        imageView.setImageDrawable(aevbVar.a());
        jha jhaVar = new jha(context);
        this.l = jhaVar;
        recyclerView.ah(jhaVar);
        recyclerView.aI(new jhe(context.getResources()));
        jhb jhbVar = new jhb();
        this.j = jhbVar;
        if (aeloVar instanceof aelx) {
            recyclerView.aE(((aelx) aeloVar).c);
        }
        aelv d = aihmVar.d(aeloVar);
        this.p = d;
        aekp aekpVar = new aekp(xsv.p);
        this.k = aekpVar;
        d.kR(aekpVar);
        d.F(jhbVar, null);
        d.t(true);
        recyclerView.ad(d);
        recyclerView.af(new lv());
        d.x(new jhd(this));
        jjhVar.d(relativeLayout);
    }

    private static final boolean i(List list, List list2, boolean z) {
        int size = list.size();
        int size2 = list2.size();
        if (z) {
            if (size2 <= 1 || size2 - size != 1 || !list2.subList(1, size2).containsAll(list)) {
                return false;
            }
        } else if (size <= 1 || size - size2 != 1 || !list.subList(1, size).containsAll(list2)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jco jcoVar;
        g();
        this.e.setGravity(0);
        RecyclerView recyclerView = this.b;
        jpd.n(recyclerView, this.q, 0);
        View view = this.h;
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.setMarginStart(0);
            view.setLayoutParams(layoutParams);
        }
        Object obj = this.n;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.n = null;
        }
        wiy wiyVar = this.s;
        if (wiyVar.k(45861099L, false)) {
            view.setOnClickListener(null);
            this.d = null;
            this.k.a = xsv.p;
        }
        aemb aembVar = this.j;
        aembVar.clear();
        if (wiyVar.k(45861099L, false)) {
            aelv aelvVar = this.p;
            aelvVar.F(aembVar, new aelf());
            recyclerView.suppressLayout(false);
            recyclerView.ax(aelvVar, true);
            recyclerView.W(true);
            recyclerView.requestLayout();
        }
        if (this.o && (jcoVar = this.c) != null) {
            jcoVar.e();
            this.o = false;
        }
        this.c = null;
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        akwn akwnVar = (akwn) obj;
        this.k.a = aelfVar.b;
        ViewGroup.LayoutParams layoutParams = ((jjh) this.g).a.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
        }
        int b = aelfVar.b("backgroundColor", this.a.getColor(R.color.black_header_color));
        RelativeLayout relativeLayout = this.e;
        relativeLayout.setBackgroundColor(b);
        int i = 1;
        if (aelfVar.c("chipCloudController") instanceof jco) {
            this.c = (jco) aelfVar.c("chipCloudController");
        } else {
            jco jcoVar = new jco();
            this.c = jcoVar;
            akwk a = akwk.a(akwnVar.f);
            if (a == null) {
                a = akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN;
            }
            jcoVar.d = a;
            this.o = true;
            aelfVar.f("chipCloudController", jcoVar);
        }
        if (aelfVar.j("chipCloudCentered")) {
            relativeLayout.setGravity(1);
            RecyclerView recyclerView = this.b;
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) recyclerView.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = -2;
                recyclerView.setLayoutParams(layoutParams2);
            }
        }
        List list = aelfVar.c("headerItemModels") instanceof List ? (List) Collection.EL.stream((List) aelfVar.c("headerItemModels")).filter(new ize(14)).map(new jfz(2)).collect(Collectors.toList()) : (List) Collection.EL.stream(akwnVar.c).filter(new gqc(3)).map(new hen(5)).collect(Collectors.toList());
        Object obj2 = this.n;
        if (obj2 != null) {
            axmw.f((AtomicReference) obj2);
        }
        jco jcoVar2 = this.c;
        if (jcoVar2 != null) {
            jcoVar2.h(list);
        }
        h(ahsj.a, list, aelfVar);
        jco jcoVar3 = this.c;
        if (jcoVar3 != null) {
            this.n = jcoVar3.b.P().p().i(new acrn(i)).an(new jgz(this, aelfVar, 0), new ikn(6));
        }
        int b2 = aelfVar.b("chipCloudPagePadding", -1);
        if (b2 > 0) {
            aelfVar.f("pagePadding", Integer.valueOf(b2));
            jpd.g(this.b, aelfVar);
        }
        this.p.F(this.j, aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((akwn) obj).d.G();
    }

    public final void f(int i) {
        RelativeLayout relativeLayout = this.e;
        ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i;
            relativeLayout.setLayoutParams(layoutParams);
        }
    }

    public final void g() {
        if (this.e != null) {
            f(-2);
        }
    }

    public final void h(List list, List list2, aelf aelfVar) {
        akwl akwlVar;
        if (list.equals(list2)) {
            return;
        }
        if (i(list, list2, true)) {
            this.j.add(0, list2.get(0));
            this.f = true;
        } else {
            boolean i = i(list, list2, false);
            aemb aembVar = this.j;
            if (i) {
                aembVar.remove(0);
            } else {
                aembVar.l(list2);
            }
        }
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                akwlVar = null;
                break;
            } else {
                akwlVar = (akwl) it.next();
                if (jpd.t(akwlVar)) {
                    break;
                }
            }
        }
        this.d = akwlVar;
        if (akwlVar == null || this.c == null) {
            View view = this.h;
            if (view.getVisibility() == 0) {
                jcz jczVar = this.m;
                if (jczVar == null) {
                    view.setVisibility(8);
                    return;
                }
                if (jczVar.d && jczVar.b && !jczVar.c) {
                    jczVar.b = false;
                    String name = View.SCALE_X.getName();
                    View view2 = jczVar.a;
                    ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view2, PropertyValuesHolder.ofFloat(name, view2.getScaleX(), 0.0f), PropertyValuesHolder.ofFloat(View.SCALE_Y.getName(), view2.getScaleY(), 0.0f));
                    ofPropertyValuesHolder.setDuration(jczVar.e);
                    Animator animator = jczVar.g;
                    if (animator != null && animator.isRunning()) {
                        jczVar.g.cancel();
                    }
                    ofPropertyValuesHolder.addListener(new jcy(jczVar));
                    jczVar.c = true;
                    jczVar.g = ofPropertyValuesHolder;
                    jczVar.g.start();
                    return;
                }
                return;
            }
            return;
        }
        View view3 = this.h;
        if (view3.getVisibility() != 0) {
            view3.getClass();
            this.m = new jcz(view3);
            if (aelfVar.j("useAnimatedChipCloudFabAnimationConfig")) {
                jcz jczVar2 = this.m;
                jczVar2.e = com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor;
                jczVar2.f = 225;
            }
            jcz jczVar3 = this.m;
            jczVar3.d = true;
            if (!jczVar3.b) {
                jczVar3.b = true;
                ObjectAnimator ofPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(jczVar3.a, PropertyValuesHolder.ofFloat(View.SCALE_X.getName(), 0.0f, 1.0f), PropertyValuesHolder.ofFloat(View.SCALE_Y.getName(), 0.0f, 1.0f));
                ofPropertyValuesHolder2.setDuration(jczVar3.e);
                int i2 = jczVar3.f;
                if (i2 != -1) {
                    ofPropertyValuesHolder2.setStartDelay(i2);
                }
                Animator animator2 = jczVar3.g;
                if (animator2 != null && animator2.isRunning()) {
                    jczVar3.g.cancel();
                }
                ofPropertyValuesHolder2.addListener(new jcx(jczVar3));
                jczVar3.g = ofPropertyValuesHolder2;
                jczVar3.g.start();
            }
        }
        aeld M = this.t.M(view3, new aelb() { // from class: jgy
            @Override // defpackage.aelb
            public final boolean iH(View view4) {
                jhf jhfVar = jhf.this;
                jco jcoVar = jhfVar.c;
                if (jcoVar == null) {
                    return false;
                }
                jcoVar.i(jhfVar.d);
                return false;
            }
        });
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", this.d);
        Object c = aelfVar.c("sectionListController");
        if (c != null) {
            hashMap.put("sectionListController", c);
        }
        xsv xsvVar = aelfVar.b;
        alac alacVar = this.d.g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        M.a(xsvVar, alacVar, hashMap, null);
        Resources resources = this.a.getResources();
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view3.getLayoutParams();
        if (layoutParams != null) {
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.cloud_chip_height);
            View view4 = this.i;
            ViewGroup.LayoutParams layoutParams2 = view4.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = dimensionPixelSize;
                layoutParams2.width = dimensionPixelSize;
                view4.setLayoutParams(layoutParams2);
            }
            layoutParams.height = dimensionPixelSize;
            layoutParams.width = dimensionPixelSize;
            layoutParams.setMarginStart(resources.getDimensionPixelSize(R.dimen.clear_search_icon_container_start_margin));
            int b = aelfVar.b("chipCloudPagePadding", -1);
            if (b > 0) {
                layoutParams.setMarginStart(b);
            }
            view3.setLayoutParams(layoutParams);
        }
        ajtk ajtkVar = this.d.j;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        if ((this.d.b & 64) == 0 || (ajtkVar.b & 1) == 0) {
            return;
        }
        ajtj ajtjVar = ajtkVar.c;
        if (ajtjVar == null) {
            ajtjVar = ajtj.a;
        }
        if ((ajtjVar.b & 2) != 0) {
            ajtj ajtjVar2 = ajtkVar.c;
            if (ajtjVar2 == null) {
                ajtjVar2 = ajtj.a;
            }
            view3.setContentDescription(ajtjVar2.c);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.g).a;
    }
}
