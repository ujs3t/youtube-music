package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ListPopupWindow;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aevr implements View.OnClickListener, View.OnLongClickListener, aevn {
    private final Context a;
    public final aekt b;
    public final aemb c;
    public Object d;
    public xsv e;
    public final aixo f;
    private final aelv g;
    private final wid h;
    private final Optional i;
    private final Optional j;
    private final Optional k;
    private final Object l;
    private volatile ListPopupWindow m;
    private final igu n;
    private final hfb o;

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Map] */
    @Deprecated
    public aevr(Context context, wid widVar, aevs aevsVar, whs whsVar, aihm aihmVar, hfb hfbVar, igu iguVar, aixo aixoVar, Optional optional, Optional optional2, Optional optional3) {
        widVar.getClass();
        context.getClass();
        aevsVar.getClass();
        this.a = context;
        aevsVar.b(aokh.class);
        aekt r = whsVar.r((aelo) aevsVar.jg());
        this.b = r;
        aemb aembVar = new aemb();
        this.c = aembVar;
        r.f(aembVar);
        aelo aeloVar = (aelo) aevsVar.jg();
        whs whsVar2 = (whs) aihmVar.b.jg();
        whsVar2.getClass();
        aeloVar.getClass();
        aelv aelvVar = new aelv(whsVar2, aeloVar, aihmVar.a, true);
        this.g = aelvVar;
        aelvVar.F(aembVar, null);
        this.o = hfbVar;
        this.n = iguVar;
        this.h = widVar;
        this.f = aixoVar;
        this.i = optional;
        this.j = optional2;
        this.k = optional3;
        this.l = new Object();
        if (aixo.c == null) {
            aixo.c = new aixo((char[]) null, (byte[]) null, (byte[]) null);
        }
        aixo.c.b.put(this, null);
    }

    private final boolean c(aokk aokkVar, Object obj) {
        if (aokkVar != null) {
            return adaw.M(aokkVar, obj, this.o, this.n) || (aokkVar.i && (aokkVar.b & 131072) != 0);
        }
        return false;
    }

    protected List a(aokk aokkVar, Object obj) {
        return adaw.L(aokkVar, obj, this.o, this.n);
    }

    @Override // defpackage.aevn
    public Map b() {
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", this.d);
        hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", this.e);
        this.k.isPresent();
        return hashMap;
    }

    @Override // defpackage.aevn
    public void d(View view, aokk aokkVar, Object obj, xsv xsvVar) {
        aixo aixoVar;
        boolean c = c(aokkVar, obj);
        view.setVisibility(true != c ? 8 : 0);
        view.setOnClickListener(this);
        view.setTag(R.id.innertube_menu_anchor_model, aokkVar);
        view.setTag(R.id.innertube_menu_anchor_tag, obj);
        view.setTag(R.id.innertube_menu_anchor_interaction_logger, xsvVar);
        view.setTag(R.id.innertube_menu_anchor_on_click_listener, this);
        if (aokkVar == null || !c || (aixoVar = this.f) == null) {
            return;
        }
        aixoVar.L(aokkVar, view);
    }

    @Override // defpackage.aevn
    public void j() {
        ListPopupWindow o;
        synchronized (this.l) {
            if (this.m != null && (o = o()) != null) {
                o.dismiss();
            }
        }
    }

    public void m(aokk aokkVar, View view, Object obj, xsv xsvVar) {
        aemb aembVar = this.c;
        aembVar.clear();
        Optional optional = this.k;
        optional.isPresent();
        Optional optional2 = this.i;
        optional2.isPresent();
        if (aokkVar.i && (aokkVar.b & 131072) != 0) {
            this.d = obj;
            this.e = xsvVar;
            wid widVar = this.h;
            alac alacVar = aokkVar.j;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
            return;
        }
        ahne L = adaw.L(aokkVar, obj, this.o, this.n);
        int i = ((ahsj) L).d;
        for (int i2 = 0; i2 < i; i2++) {
            aokh aokhVar = (aokh) L.get(i2);
            int i3 = aokhVar.b;
            Optional of = Optional.of(aokhVar);
            of.isPresent();
            aembVar.add(of.get());
            optional2.isPresent();
        }
        this.d = obj;
        this.e = xsvVar;
        optional2.isPresent();
        if (afae.h(this.a, (wiy) optional.orElse(null), 2, false)) {
            this.j.isPresent();
        }
        ListPopupWindow o = o();
        o.setDropDownGravity(8388661);
        o.setAnchorView(view);
        o.show();
    }

    @Override // defpackage.aevn
    public final void n(View view, View view2, aokk aokkVar, Object obj, xsv xsvVar) {
        view.getClass();
        d(view2, aokkVar, obj, xsvVar);
        if (view2.getTag(R.id.innertube_menu_anchor_touch_handler) == null) {
            view2.setTag(R.id.innertube_menu_anchor_touch_handler, new aevq(view, view2));
        }
        if (aokkVar != null && c(aokkVar, obj) && aokkVar.g) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(new aevo(this, getClass().getSimpleName(), view, aokkVar, view2, obj, xsvVar));
        }
    }

    protected final ListPopupWindow o() {
        if (this.m == null) {
            synchronized (this.l) {
                if (this.m == null) {
                    Context context = this.a;
                    this.m = new ListPopupWindow(context);
                    this.m.setWidth(context.getResources().getDimensionPixelSize(R.dimen.innertube_menu_width));
                    this.m.setPromptPosition(1);
                    this.m.setInputMethodMode(2);
                    this.m.setModal(true);
                    this.m.setAdapter(this.b);
                    this.i.isPresent();
                }
            }
        }
        return this.m;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        aokk aokkVar = (aokk) view.getTag(R.id.innertube_menu_anchor_model);
        Object tag = view.getTag(R.id.innertube_menu_anchor_tag);
        Object tag2 = view.getTag(R.id.innertube_menu_anchor_interaction_logger);
        xsv xsvVar = tag2 instanceof xsv ? (xsv) tag2 : null;
        if (!aokkVar.i || (aokkVar.b & 131072) == 0) {
            if (c(aokkVar, tag)) {
                m(aokkVar, view, tag, xsvVar);
            }
        } else {
            wid widVar = this.h;
            alac alacVar = aokkVar.j;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        aokk aokkVar = (aokk) view.getTag(R.id.innertube_menu_anchor_model);
        Object tag = view.getTag(R.id.innertube_menu_anchor_tag);
        Object tag2 = view.getTag(R.id.innertube_menu_anchor_interaction_logger);
        xsv xsvVar = tag2 instanceof xsv ? (xsv) tag2 : null;
        if (aokkVar.i && (aokkVar.b & 131072) != 0) {
            wid widVar = this.h;
            alac alacVar = aokkVar.j;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        } else if (c(aokkVar, tag)) {
            m(aokkVar, view, tag, xsvVar);
            return true;
        }
        return false;
    }
}
