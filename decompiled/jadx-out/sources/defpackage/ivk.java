package defpackage;

import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ivk implements aaha {
    private final gds a;
    private final axpa b;
    private final tig c;
    private final axnq d;
    private final avrw e;
    private final hmd f;
    private final hlv g;
    private final wiy h;

    public ivk(gds gdsVar, axpa axpaVar, tig tigVar, gzh gzhVar, axnq axnqVar, wiy wiyVar, hmd hmdVar, hlv hlvVar, avrw avrwVar) {
        gdsVar.getClass();
        tigVar.getClass();
        gzhVar.getClass();
        axnqVar.getClass();
        wiyVar.getClass();
        hmdVar.getClass();
        hlvVar.getClass();
        avrwVar.getClass();
        this.a = gdsVar;
        this.b = axpaVar;
        this.c = tigVar;
        this.d = axnqVar;
        this.h = wiyVar;
        this.f = hmdVar;
        this.g = hlvVar;
        this.e = avrwVar;
    }

    private final void b(String str) {
        c(str);
        this.f.g(d(str));
        hlv hlvVar = this.g;
        if (hlvVar.d(str)) {
            hlvVar.c = str;
        }
    }

    private final void c(String str) {
        if (this.a.A() && axtx.c(str, "FEmusic_home")) {
            return;
        }
        if (this.h.l(16, 45680971L, false)) {
            this.d.c(gmp.c);
            return;
        }
        tig tigVar = this.c;
        tigVar.c(new hai());
        tigVar.c(new hah(str));
    }

    private static final String d(String str) {
        return axtx.c(str, "FEmusic_immersive_preview") ? "" : str;
    }

    @Override // defpackage.aaha
    public final void hB(aahj aahjVar) {
        String f;
        String f2;
        aahq aahqVar = aahjVar.a.b;
        if (aahqVar != null) {
            aahi aahiVar = aahjVar.b;
            if (!(aahiVar instanceof aahh)) {
                if ((aahiVar instanceof aahe) || !(aahiVar instanceof aahd)) {
                    return;
                }
                int h = iwe.h(aahqVar);
                if (h == 0) {
                    if (((ivx) aahqVar).b == 1) {
                        this.f.g("FEmusic_library_landing");
                        this.g.c = "FEmusic_library_landing";
                        return;
                    }
                    return;
                }
                if (h != 2 || (f = ((ivl) aahqVar).f()) == null) {
                    return;
                }
                hlv hlvVar = this.g;
                if (hlvVar.d(f)) {
                    this.f.g(d(f));
                    hlvVar.c = f;
                    return;
                }
                return;
            }
            int h2 = iwe.h(aahqVar);
            if (h2 == 0) {
                ivx ivxVar = (ivx) aahqVar;
                this.a.j(true);
                String f3 = iwe.f(ivxVar);
                if (f3 == null || axtx.c(f3, "FEmusic_liked")) {
                    f3 = "FEmusic_library_landing";
                }
                c(f3);
                int i = ivxVar.b;
                hmd hmdVar = this.f;
                if (i != 1) {
                    hmdVar.g(f3);
                    return;
                } else {
                    hmdVar.g("FEmusic_library_landing");
                    this.g.c = "FEmusic_library_landing";
                    return;
                }
            }
            if (h2 != 1) {
                if (h2 == 2) {
                    this.a.j(true);
                    String f4 = ((ivl) aahqVar).f();
                    if (f4 != null) {
                        b(f4);
                        return;
                    }
                    return;
                }
                return;
            }
            iwc iwcVar = (iwc) aahqVar;
            if (!(((aahh) aahiVar).a.b instanceof iwc)) {
                WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this.b.jg();
                if (watchWhileLayout != null) {
                    watchWhileLayout.z();
                }
                avrw avrwVar = this.e;
                if (((acqd) avrwVar.jg()).Y()) {
                    ((acqd) avrwVar.jg()).av(false, 1);
                }
            }
            if (!(iwcVar instanceof iwa) || (f2 = iwe.f((iwa) iwcVar)) == null) {
                return;
            }
            this.a.j(true);
            b(f2);
        }
    }
}
