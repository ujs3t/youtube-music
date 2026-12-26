package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wcd extends wcb {
    public final Context d;
    public final aamp e;
    public final wid f;
    public final LoadingFrameLayout g;
    public final xsv h;
    public FrameLayout i;
    public Optional j = Optional.empty();
    public ahhs k = ahgb.a;
    public boolean l = false;
    private final cg m;
    private final axpa n;
    private final axpa o;
    private final axpa p;
    private final axpa q;
    private final xuz r;
    private LinearLayout s;
    private FrameLayout t;

    public wcd(cg cgVar, aamp aampVar, wid widVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, xuz xuzVar, LoadingFrameLayout loadingFrameLayout, xsv xsvVar, Context context) {
        this.d = context;
        this.m = cgVar;
        this.e = aampVar;
        this.f = widVar;
        this.n = axpaVar;
        this.o = axpaVar2;
        this.p = axpaVar3;
        this.q = axpaVar4;
        this.r = xuzVar;
        this.g = loadingFrameLayout;
        this.h = xsvVar;
    }

    private final void v() {
        if (this.s == null) {
            Context context = this.d;
            LinearLayout linearLayout = new LinearLayout(context);
            this.s = linearLayout;
            linearLayout.setOrientation(1);
            this.s.setBackgroundColor(uin.x(context, R.attr.ytBrandBackgroundSolid).orElse(-16777216));
            FrameLayout frameLayout = new FrameLayout(context);
            this.t = frameLayout;
            frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            this.s.addView(this.t);
            this.i = new FrameLayout(context);
            this.i.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
            this.s.addView(this.i);
        }
    }

    private final void w() {
        Optional optional = this.j;
        wat watVar = new wat(this, 6);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = watVar.a;
            ((afio) obj).a();
            wcd wcdVar = (wcd) obj2;
            wcdVar.j = Optional.empty();
            wcdVar.k = ahgb.a;
            wcdVar.l = false;
        }
    }

    @Override // defpackage.vzj
    public final void b() {
        Object obj = this.b;
        if (obj != null) {
            ajwr ajwrVar = (ajwr) obj;
            if ((ajwrVar.b & SemanticState.LiveRegion) != 0) {
                wid widVar = this.f;
                alac alacVar = ajwrVar.f;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
            }
        }
    }

    @Override // defpackage.vzj
    public final void c() {
        FrameLayout frameLayout = this.t;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        FrameLayout frameLayout2 = this.i;
        if (frameLayout2 != null) {
            frameLayout2.removeAllViews();
        }
        w();
    }

    @Override // defpackage.vzj
    public final void d() {
        if (this.k.g()) {
            ((afit) this.k.c()).j();
        }
        Object obj = this.b;
        if (obj == null || !((ajwr) obj).e) {
            return;
        }
        w();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Type inference failed for: r1v22, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.vzj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        Object obj;
        asql asqlVar;
        ahhs i;
        if (!this.l && (obj = this.b) != null) {
            ajwr ajwrVar = (ajwr) obj;
            if ((ajwrVar.b & 2) != 0) {
                aqou aqouVar = ajwrVar.d;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                ajkx ajkxVar = asqm.a;
                if (aqouVar.c(ajkxVar)) {
                    aqou aqouVar2 = ajwrVar.d;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    asqlVar = (asql) aqouVar2.b(ajkxVar);
                    if (asqlVar != null) {
                        v();
                        FrameLayout frameLayout = this.i;
                        frameLayout.getClass();
                        frameLayout.removeAllViews();
                        this.j = Optional.of((afio) this.n.jg());
                        xux o = this.r.o(184);
                        if (asqlVar.f == 62) {
                            aile aileVar = (aile) this.p.jg();
                            cg cgVar = this.m;
                            wcr wcrVar = new wcr(this, 1);
                            xsv xsvVar = this.h;
                            adtd adtdVar = (adtd) aileVar.c.jg();
                            adtdVar.getClass();
                            wiy wiyVar = (wiy) aileVar.b.jg();
                            wiyVar.getClass();
                            wid widVar = (wid) aileVar.d.jg();
                            widVar.getClass();
                            mif mifVar = (mif) aileVar.a.jg();
                            mifVar.getClass();
                            i = ahhs.i(new afjj(asqlVar, cgVar, wcrVar, xsvVar, adtdVar, wiyVar, widVar, mifVar));
                        } else {
                            i = ahhs.i(((aded) this.o.jg()).D(asqlVar, this.h));
                        }
                        this.k = i;
                        Optional optional = this.j;
                        hwy hwyVar = new hwy(this, asqlVar, o, 4);
                        if (true == optional.isPresent()) {
                            Object obj2 = optional.get();
                            Object obj3 = hwyVar.a;
                            Object obj4 = hwyVar.c;
                            ?? r3 = hwyVar.b;
                            wcd wcdVar = (wcd) obj3;
                            FrameLayout frameLayout2 = wcdVar.i;
                            frameLayout2.getClass();
                            ((afio) obj2).d(wcdVar.d, (asql) obj4, frameLayout2, wcdVar.e.e(), wcdVar.f, new afip((afit) wcdVar.k.f(), wcdVar.g, wcdVar.h, r3));
                        }
                        this.l = true;
                    }
                }
            }
            asqlVar = null;
            if (asqlVar != null) {
            }
        }
        if (this.k.g()) {
            ((afit) this.k.c()).o();
        }
    }

    @Override // defpackage.aexg
    public final boolean iD(String str, int i, Runnable runnable) {
        return false;
    }

    @Override // defpackage.wcb, defpackage.wce
    public final /* bridge */ /* synthetic */ void j(Object obj, boolean z, aeyg aeygVar) {
        ajzj ajzjVar;
        ajwr ajwrVar = (ajwr) obj;
        super.j(ajwrVar, z, aeygVar);
        v();
        this.s.getClass();
        FrameLayout frameLayout = this.t;
        frameLayout.getClass();
        this.i.getClass();
        frameLayout.removeAllViews();
        this.i.removeAllViews();
        w();
        this.b = ajwrVar;
        if (ajwrVar != null) {
            int i = ajwrVar.b & 1;
            FrameLayout frameLayout2 = this.t;
            if (i == 0) {
                frameLayout2.setVisibility(8);
                return;
            }
            frameLayout2.setVisibility(0);
            aqou aqouVar = ajwrVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = ajzj.b;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = ajwrVar.c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                ajzjVar = (ajzj) aqouVar2.b(ajkxVar);
            } else {
                ajzjVar = null;
            }
            FrameLayout frameLayout3 = this.t;
            yjd yjdVar = new yjd(this, null);
            View inflate = LayoutInflater.from(frameLayout3.getContext()).inflate(R.layout.ads_webview_header_layout, (ViewGroup) frameLayout3, true);
            ImageButton imageButton = (ImageButton) inflate.findViewById(R.id.close_button);
            if (imageButton != null) {
                imageButton.setOnClickListener(new adrs(yjdVar, 14));
            }
            View findViewById = inflate.findViewById(R.id.bottom_divider);
            if (findViewById != null) {
                findViewById.setVisibility((ajzjVar == null || !ajzjVar.c) ? 0 : 8);
            }
        }
    }

    @Override // defpackage.wce
    public final View k() {
        v();
        LinearLayout linearLayout = this.s;
        linearLayout.getClass();
        return linearLayout;
    }

    @Override // defpackage.wce
    public final ahhs l() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public final ahhs m() {
        return ahgb.a;
    }

    public final void p() {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = akyy.b;
        ajkr createBuilder = akyy.a.createBuilder();
        createBuilder.copyOnWrite();
        akyy akyyVar = (akyy) createBuilder.instance;
        akyyVar.c |= 2;
        akyyVar.d = true;
        ajktVar.e(ajkxVar, (akyy) createBuilder.build());
        this.f.a((alac) ajktVar.build());
        ((hez) this.q.jg()).f().ao().D(new wcc(0));
    }

    @Override // defpackage.wce
    public final boolean s() {
        return false;
    }

    @Override // defpackage.wce
    public final boolean t() {
        return false;
    }

    @Override // defpackage.wce
    public final void hv() {
    }

    @Override // defpackage.wce
    public final void o() {
    }

    @Override // defpackage.wce
    public final void q() {
    }

    @Override // defpackage.wce
    public final void r() {
    }

    @Override // defpackage.wce
    public final void n(adfb adfbVar) {
    }
}
