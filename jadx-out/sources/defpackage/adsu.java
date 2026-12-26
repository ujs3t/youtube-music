package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.ViewParent;
import com.google.android.libraries.multiplatform.elements.ElementsRetainedState;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsu {
    public alvg a;
    public atl b;
    public final aduu c;
    public boolean d;
    public final Optional e;
    public oup f;
    public ahio g;
    public abww h;
    private ViewGroup i;
    private final xsu j;
    private final Context k;
    private final axpa l;
    private final axpa m;
    private final adtb n;
    private final adwe o;
    private final Executor p;
    private final axpa q;

    public adsu(xsu xsuVar, axpa axpaVar, axpa axpaVar2, adwe adweVar, adtb adtbVar, Executor executor, Context context, axpa axpaVar3, axpa axpaVar4, Optional optional) {
        this.j = xsuVar;
        this.c = (aduu) axpaVar2.jg();
        this.o = adweVar;
        this.n = adtbVar;
        this.q = axpaVar;
        this.h = new abww(xsuVar.in(), executor, new wut(14), Boolean.FALSE);
        this.p = executor;
        this.k = context;
        this.m = axpaVar3;
        this.l = axpaVar4;
        this.e = optional;
    }

    private final boolean f(ViewGroup viewGroup, alvg alvgVar) {
        return alvgVar.equals(this.a) && viewGroup == this.i && viewGroup.getChildCount() > 0;
    }

    public final xsv a(String str) {
        return (str == null || !this.n.aP()) ? new aezr(this, 1).in() : ((afpi) ((afpn) this.q.jg()).f(str).jg()).a();
    }

    public final void b(String str, String str2, View view) {
        if (view == null || str == null || str2 == null || this.e.isEmpty() || this.b != null) {
            return;
        }
        this.b = atl.a(view, new adjw((Object) this, (Object) str, (Object) str2, 4, (byte[]) null));
    }

    public final void c(ViewGroup viewGroup, alvg alvgVar, String str, String str2) {
        if (f(viewGroup, alvgVar)) {
            return;
        }
        ahak.f(viewGroup, true);
        oup oupVar = this.f;
        if (oupVar == null || !this.d) {
            aelf aelfVar = new aelf();
            xsv a = a(str);
            a.getClass();
            aelfVar.a(a);
            adun c = this.o.c(alvgVar);
            aduu aduuVar = this.c;
            aduuVar.f(aelfVar, c, false, true);
            viewGroup.removeAllViews();
            View iE = aduuVar.iE();
            if (iE != null) {
                ViewParent parent = iE.getParent();
                if (parent instanceof ViewManager) {
                    ((ViewManager) parent).removeView(iE);
                }
                viewGroup.addView(iE);
            }
            b(str, str2, iE);
        } else {
            viewGroup.removeAllViews();
            oqx a2 = oupVar.a();
            viewGroup.addView(a2);
            b(str, str2, a2);
        }
        this.a = alvgVar;
        this.i = viewGroup;
    }

    public final void d() {
        ViewGroup viewGroup = this.i;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            this.i.setVisibility(8);
            this.i = null;
            this.a = null;
        }
        this.c.b(null);
        oup oupVar = this.f;
        if (oupVar != null) {
            oupVar.b();
        }
        xsu xsuVar = this.j;
        this.h = new abww(xsuVar.in(), this.p, new wut(15), Boolean.FALSE);
        atl atlVar = this.b;
        if (atlVar != null) {
            atlVar.b();
            this.b = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x009d, code lost:
    
        if (defpackage.rqz.aM(defpackage.ajjy.P(r2, 0, r2.length, false)) != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(final ViewGroup viewGroup, final alvg alvgVar, final String str, final String str2, boolean z) {
        boolean z2;
        if (alvgVar == null || viewGroup == null) {
            return;
        }
        if (z && !this.n.aP()) {
            abww abwwVar = this.h;
            abwwVar.d = Boolean.TRUE;
            abwwVar.E();
        }
        if (f(viewGroup, alvgVar)) {
            return;
        }
        ahak.f(viewGroup, true);
        adun c = this.o.c(alvgVar);
        aelf aelfVar = new aelf();
        xsv a = a(str);
        a.getClass();
        aelfVar.a(a);
        wiy wiyVar = (wiy) this.n.n;
        if (!wiyVar.l(82, 45649743L, false) && !wiyVar.l(93, 45677719L, false)) {
            this.d = false;
            if (z) {
                c(viewGroup, alvgVar, str, str2);
                return;
            } else {
                this.c.g(aelfVar, c, false, 0, 0, null, false);
                return;
            }
        }
        axpa axpaVar = this.m;
        if (((Optional) axpaVar.jg()).isPresent()) {
            int i = aduw.a;
            alvh alvhVar = alvgVar.c;
            if (alvhVar == null) {
                alvhVar = alvh.a;
            }
            if (!alvhVar.h) {
                byte[] a2 = aduw.a((ajjv) alvgVar.b(asxj.a));
            }
            z2 = true;
            this.d = z2;
            if (z2) {
                this.c.g(aelfVar, c, false, 0, 0, new nsk() { // from class: adst
                    @Override // defpackage.nsk
                    public final void a() {
                        adsu.this.c(viewGroup, alvgVar, str, str2);
                    }
                }, false);
                return;
            }
            ElementsServices elementsServices = (ElementsServices) ((Optional) axpaVar.jg()).get();
            oup oupVar = this.f;
            if (oupVar == null) {
                ahxw.bv(View.MeasureSpec.getMode(0) != 0, "Presenting RenderNext UI with unknown width");
                oupVar = new oup(elementsServices, this.k, View.MeasureSpec.getSize(0));
                this.f = oupVar;
            }
            axpa axpaVar2 = this.l;
            xsu xsuVar = this.j;
            orc a3 = ore.a();
            a3.c = ahxw.bs(new rwg(this, axpaVar2, str, alvgVar, 5));
            a3.c(1);
            a3.b = new adyg(null, null, xsuVar.in(), null);
            a3.d(this.g);
            a3.b(true);
            ore a4 = a3.a();
            oupVar.d(new xqv(this, viewGroup, alvgVar, str, str2, 12));
            oupVar.c(c.c, c instanceof adxw ? ((adxw) c).f : new ElementsRetainedState(), a4);
            return;
        }
        z2 = false;
        this.d = z2;
        if (z2) {
        }
    }
}
