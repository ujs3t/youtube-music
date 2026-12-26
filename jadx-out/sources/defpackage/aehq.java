package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aehq implements aegl, tky {
    public static final esd a = new esd("glide_thread_priority_override", null, esd.a);
    public static final ahui b = ahui.h("com/google/android/libraries/youtube/rendering/image/glide/GlideImageManager");
    public final Context f;
    public final axpa g;
    private final axpa h;
    private final mif i;
    private final axpa j;
    private final aegp k;
    final ahio c = ahxw.bs(new zys(3));
    final ahio d = ahxw.bs(new myc(10));
    final ahio e = ahxw.bs(new aduj(this, 12));
    private final acau l = new acau(this);

    public aehq(Context context, axpa axpaVar, axpa axpaVar2, mif mifVar, aegp aegpVar, axpa axpaVar3) {
        this.f = context.getApplicationContext();
        this.h = axpaVar;
        this.k = aegpVar;
        this.g = axpaVar2;
        this.i = mifVar;
        this.j = axpaVar3;
    }

    static fcx t(aegh aeghVar) {
        fcx fcxVar = new fcx();
        esi esiVar = aeghVar.j;
        if (esiVar != null) {
            fcxVar = (fcx) new fcx().R(esiVar);
        }
        eqk eqkVar = aeghVar.d;
        if (eqkVar != null) {
            fcxVar = (fcx) fcxVar.G(eqkVar);
        }
        int i = aeghVar.e;
        if (i > 0) {
            fcxVar.E(i);
        }
        if (aeghVar.k) {
            fcxVar = (fcx) fcxVar.w();
        }
        return aeghVar.l ? (fcx) fcxVar.K(true) : fcxVar;
    }

    private final void u(ImageView imageView, arsb arsbVar, aegh aeghVar) {
        if (imageView != null) {
            aegh aeghVar2 = aeghVar == null ? aegh.a : aeghVar;
            if (imageView instanceof ucs) {
                aegg aeggVar = new aegg(aeghVar2);
                aeggVar.b(true);
                aeghVar2 = aeggVar.a();
            }
            if (!aevc.w(arsbVar)) {
                h(imageView);
                int i = aeghVar2.e;
                if (i > 0) {
                    imageView.setImageResource(i);
                    return;
                }
                return;
            }
            fde fdeVar = new fde(imageView);
            aegp aegpVar = this.k;
            aegj aegjVar = aeghVar2.h;
            mif mifVar = this.i;
            aegpVar.getClass();
            aeht aehtVar = new aeht(fdeVar, aeghVar2, arsbVar, aegpVar, aegjVar, mifVar);
            Context context = imageView.getContext();
            if (aeghVar2 == null) {
                aeghVar2 = aegh.a;
            }
            eqv b2 = this.l.b(context);
            if (b2 != null) {
                eqs n = b2.c().n(t(aeghVar2));
                int i2 = aeghVar2.m;
                int i3 = i2 - 1;
                if (i2 == 0) {
                    throw null;
                }
                eqs m = n.m(i3 != 1 ? i3 != 2 ? (epf) this.c.jg() : (far) this.e.jg() : (epf) this.d.jg());
                if (arsbVar.c.size() == 1) {
                    m.g(uhx.d(((arsa) arsbVar.c.get(0)).c));
                } else {
                    m.i(arsbVar);
                }
                m.s(aehtVar);
            }
        }
    }

    @Override // defpackage.ucc
    public final void e(Uri uri, tdr tdrVar) {
        boolean z = !((wiy) this.j.jg()).l(SemanticState.Focused, 45712301L, false);
        aegg a2 = aegh.a();
        a2.b(z);
        ((aehe) this.h.jg()).a(uri, tdrVar, a2.a());
    }

    @Override // defpackage.aegl
    public final aegh f() {
        return aegh.a;
    }

    @Override // defpackage.aegl
    public final void g(aegk aegkVar) {
        this.k.a.add(aegkVar);
    }

    @Override // defpackage.aegl
    public final void h(ImageView imageView) {
        if (imageView != null) {
            axpa axpaVar = this.j;
            Context context = imageView.getContext();
            if (((wiy) axpaVar.jg()).l(160, 45922300L, false)) {
                ahhs ar = thd.ar(context);
                if (ar.g() && ((Activity) ar.c()).isDestroyed()) {
                    context = this.f;
                }
            }
            eqv b2 = this.l.b(context);
            if (b2 != null) {
                b2.j(imageView);
            }
        }
    }

    @Override // defpackage.aegl
    public final void i(ImageView imageView, Uri uri) {
        k(imageView, uri, null);
    }

    @Override // defpackage.aegl
    public final void j(ImageView imageView, arsb arsbVar) {
        u(imageView, arsbVar, null);
    }

    @Override // defpackage.aegl
    public final void k(ImageView imageView, Uri uri, aegh aeghVar) {
        l(imageView, aevc.v(uri), aeghVar);
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "GlideImageManager";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Image";
    }

    @Override // defpackage.tky
    public final void kx() {
        r();
    }

    @Override // defpackage.aegl
    public final void l(ImageView imageView, arsb arsbVar, aegh aeghVar) {
        if (aevc.w(arsbVar)) {
            u(imageView, arsbVar, aeghVar);
        } else {
            u(imageView, null, aeghVar);
        }
    }

    @Override // defpackage.aegl
    public final void m(Uri uri, tdr tdrVar) {
        aehe aeheVar = (aehe) this.h.jg();
        aehe.c(aeheVar.c);
        aegg a2 = aegh.a();
        a2.b(false);
        aeheVar.b(uri, tdrVar, a2.a());
    }

    @Override // defpackage.aegl
    public final void n(Uri uri, tdr tdrVar, aegh aeghVar) {
        ((aehe) this.h.jg()).a(uri, tdrVar, aeghVar);
    }

    @Override // defpackage.aegl
    public final void o(Uri uri, tdr tdrVar) {
        aehe aeheVar = (aehe) this.h.jg();
        tdrVar.getClass();
        Context context = aeheVar.c;
        aehe.c(context);
        eqs g = epj.d(context).a(byte[].class).g(uri);
        char[] cArr = fem.a;
        if (a.E()) {
            g.s(new aehb(tdrVar, uri));
        } else {
            tgo.j(fgu.k(g), aeheVar.d, new xhw(tdrVar, uri, 10, null), new ymh(tdrVar, uri, 13), null);
        }
    }

    @Override // defpackage.aegl
    public final void p(arsb arsbVar, int i, int i2) {
        q(arsbVar, i, i2, aegh.a().a());
    }

    @Override // defpackage.aegl
    public final void q(arsb arsbVar, int i, int i2, aegh aeghVar) {
        if (i <= 0 || i2 <= 0) {
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/rendering/image/glide/GlideImageManager", "preload", 299, "GlideImageManager.java")).x("ImageManager: cannot preload image. Invalid dimensions given: %d x %d", i, i2);
            return;
        }
        if (!aevc.w(arsbVar)) {
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/rendering/image/glide/GlideImageManager", "preload", 304, "GlideImageManager.java")).t("ImageManager: cannot preload image with no model.");
            return;
        }
        eqv b2 = this.l.b(this.f);
        if (b2 != null) {
            if (arsbVar.c.size() != 1) {
                b2.f(arsbVar).q(i, i2);
                return;
            }
            Uri d = uhx.d(((arsa) arsbVar.c.get(0)).c);
            if (aeghVar.n == 3) {
                b2.c().n(t(aeghVar)).g(d).q(i, i2);
            } else {
                b2.b().g(d).q(Integer.MIN_VALUE, Integer.MIN_VALUE);
            }
        }
    }

    @Override // defpackage.aegl
    public final void r() {
        if (aehe.b != null) {
            synchronized (aehe.a) {
                epj epjVar = aehe.b;
                if (epjVar != null) {
                    Executor executor = tgo.a;
                    tgo.q(agza.i(new adpm(epjVar, 9)));
                }
            }
        }
    }

    @Override // defpackage.aegl
    public final void s(aegk aegkVar) {
        this.k.a.remove(aegkVar);
    }
}
