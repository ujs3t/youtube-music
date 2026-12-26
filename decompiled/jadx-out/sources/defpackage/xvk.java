package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xvk {
    public static final /* synthetic */ int a = 0;
    private static final ahnz b = ahnz.r("img_lf", "img_lc", "img_lerr");
    private final axpa c;
    private final axpa d;
    private final wiy e;

    public xvk(axpa axpaVar, axpa axpaVar2, wiy wiyVar) {
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = wiyVar;
    }

    private final boolean e() {
        wiy wiyVar = this.e;
        if (!wiyVar.l(50, 45425859L, false)) {
            return false;
        }
        float a2 = (float) wiyVar.a(0, 45425862L, 0.0d);
        return a2 > 0.0f && a2 <= 1.0f && ((tfe) this.d.jg()).b(a2, tfh.k);
    }

    public final void a(String str) {
        if (e()) {
            ((xuz) this.c.jg()).g().d(269, str);
        }
    }

    public final void b(String str, annd anndVar) {
        if (e()) {
            Optional b2 = ((xuz) this.c.jg()).g().b(269, str);
            xfa xfaVar = new xfa(anndVar, 10);
            if (true == b2.isPresent()) {
                ((xux) b2.get()).h((annd) xfaVar.a);
            }
        }
    }

    public final void c(String str, String str2) {
        if (e()) {
            Optional b2 = ((xuz) this.c.jg()).g().b(269, str);
            xfa xfaVar = new xfa(str2, 11);
            if (true == b2.isPresent()) {
                ((xux) b2.get()).n((String) xfaVar.a);
            }
            if (b.contains(str2)) {
                a(str);
            }
        }
    }

    public final void d(String str) {
        if (e()) {
            xup g = ((xuz) this.c.jg()).g();
            xuy xuyVar = xuy.a;
            g.a(269, new xuy(str, false)).k();
        }
    }
}
