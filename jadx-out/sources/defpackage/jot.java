package defpackage;

import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jot implements gni, jpe, jou {
    private static final String[] a = {"TAGmusic_onboarding_genre_selection", "TAGmusic_language_selection"};
    private final de b;
    private final wid c;
    private final axpa d;
    private final avrw e;
    private final wiy f;

    public jot(de deVar, wid widVar, axpa axpaVar, avrw avrwVar, wiy wiyVar) {
        this.b = deVar;
        this.c = widVar;
        this.d = axpaVar;
        this.e = avrwVar;
        this.f = wiyVar;
    }

    private final Optional h() {
        String[] strArr = a;
        for (int i = 0; i < 2; i++) {
            cd g = this.b.g(strArr[i]);
            if (g != null && g.isResumed() && (g instanceof joz)) {
                return Optional.of((joz) g);
            }
        }
        return Optional.empty();
    }

    private final void i(boolean z) {
        String[] strArr = a;
        for (int i = 0; i < 2; i++) {
            cd g = this.b.g(strArr[i]);
            if (g instanceof joq) {
                try {
                    ((joq) g).a();
                } catch (jpf unused) {
                    ahuz ahuzVar = ahvq.a;
                }
            }
        }
        de deVar = this.b;
        bp bpVar = (bp) deVar.g("FEmusic_tastebuilder");
        if (bpVar != null) {
            bpVar.dismiss();
        }
        String[] strArr2 = a;
        boolean z2 = false;
        for (int i2 = 0; i2 < 2; i2++) {
            z2 |= deVar.ae(strArr2[i2], -1, 1);
        }
        for (int i3 = 0; i3 < 2; i3++) {
            cd g2 = deVar.g(strArr2[i3]);
            if (g2 != null) {
                au auVar = new au(deVar);
                auVar.l(g2);
                auVar.e();
                z2 = true;
            }
        }
        if (z2) {
            ((acqd) this.e.jg()).E();
            if (z) {
                this.c.c(hew.j("FEmusic_home", this.f), ahnj.g("force_refresh", Boolean.TRUE));
            }
        }
    }

    private final void j(hfg hfgVar) {
        if (h().isPresent()) {
            return;
        }
        if (!k()) {
            WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this.d.jg();
            if (watchWhileLayout != null) {
                watchWhileLayout.z();
            }
            avrw avrwVar = this.e;
            if (((acqd) avrwVar.jg()).Y()) {
                ((acqd) avrwVar.jg()).av(false, 1);
            }
        }
        joz jozVar = new joz();
        hfgVar.j("TAGmusic_language_selection");
        jozVar.a = hfgVar;
        de deVar = this.b;
        au auVar = new au(deVar);
        auVar.q(R.id.fragment_container, jozVar, "TAGmusic_language_selection");
        auVar.o("TAGmusic_language_selection");
        auVar.a(false, true);
        deVar.ai();
    }

    private final boolean k() {
        de deVar = this.b;
        return (deVar.g("TAGmusic_onboarding_genre_selection") == null && deVar.g("TAGmusic_language_selection") == null) ? false : true;
    }

    @Override // defpackage.jpe
    public final void a() {
        Optional h = h();
        if (h.isPresent()) {
            ((joz) h.get()).f();
        }
    }

    @Override // defpackage.gni
    public final cd b() {
        return this.b.g("TAGmusic_language_selection");
    }

    @Override // defpackage.gni
    public final void c(hfg hfgVar) {
        if (!(hfgVar instanceof hfd)) {
            if (hfgVar instanceof jpr) {
                j(hfgVar);
                return;
            }
            return;
        }
        hfd hfdVar = (hfd) hfgVar;
        int ordinal = hfdVar.g.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            if (hfdVar.n() && hfdVar.g().equals("TAGmusic_language_selection")) {
                return;
            }
            j(hfdVar);
            return;
        }
        if (ordinal == 2) {
            Optional h = h();
            if (h.isPresent()) {
                ((joz) h.get()).d();
                return;
            } else {
                if (hfdVar.n() && hfdVar.g().equals("TAGmusic_language_selection")) {
                    return;
                }
                j(hfdVar);
                ahuz ahuzVar = ahvq.a;
                return;
            }
        }
        if (ordinal == 3) {
            Optional h2 = h();
            if (h2.isPresent()) {
                ((joz) h2.get()).e();
                return;
            } else {
                if (hfdVar.n() && hfdVar.g().equals("TAGmusic_language_selection")) {
                    return;
                }
                ahuz ahuzVar2 = ahvq.a;
                return;
            }
        }
        if (ordinal == 4) {
            Optional h3 = h();
            if (h3.isPresent()) {
                ((joz) h3.get()).f();
            } else {
                if (hfdVar.n() && hfdVar.g().equals("TAGmusic_language_selection")) {
                    return;
                }
                ahuz ahuzVar3 = ahvq.a;
            }
        }
    }

    @Override // defpackage.jpe
    public final void d() {
        i(true);
    }

    @Override // defpackage.jpe
    public final void e() {
        i(false);
    }

    @Override // defpackage.jou
    public final void f(aows aowsVar, alac alacVar) {
        jpr jprVar = new jpr(aowsVar);
        jprVar.b = Optional.ofNullable(alacVar);
        c(jprVar);
    }

    @Override // defpackage.jpe
    public final boolean g() {
        return k();
    }
}
