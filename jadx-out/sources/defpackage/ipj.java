package defpackage;

import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ipj implements cy, hmn {
    public final avrw a;
    public final avrw b;
    public final de c;
    public final avrw d;
    public final axpa e;
    public final avrw f;
    public final awof g = new awof();
    public absl h;
    public absl i;
    public final wiy j;
    private final jqf k;
    private final achc l;
    private final adah m;
    private boolean n;

    public ipj(avrw avrwVar, avrw avrwVar2, axpa axpaVar, jqf jqfVar, de deVar, avrw avrwVar3, avrw avrwVar4, achc achcVar, adah adahVar, wiy wiyVar) {
        this.a = avrwVar;
        this.b = avrwVar2;
        this.e = axpaVar;
        this.k = jqfVar;
        this.c = deVar;
        this.d = avrwVar3;
        this.f = avrwVar4;
        this.l = achcVar;
        this.m = adahVar;
        this.j = wiyVar;
    }

    private final boolean m() {
        if (this.l.cP()) {
            return this.m.e(((acqg) this.a.jg()).am());
        }
        absl abslVar = this.h;
        return abslVar != null && abslVar.c();
    }

    @Override // defpackage.cy
    public final void c() {
        de deVar = this.c;
        boolean l = l();
        boolean z = false;
        boolean z2 = (deVar.g("FEmusic_immersive") == null && deVar.g("FEmusic_immersive_preview") == null) ? false : true;
        ahuz ahuzVar = ahvq.a;
        if (z2) {
            boolean k = k();
            ipk ipkVar = (ipk) this.f.jg();
            if (l && !k) {
                z = true;
            }
            ipkVar.a(z);
            if (l) {
                g(k);
            } else {
                h();
                j();
            }
        }
    }

    public final void f(boolean z) {
        axpa axpaVar = this.e;
        boolean z2 = true;
        if (!((WatchWhileLayout) axpaVar.jg()).ad()) {
            ((WatchWhileLayout) axpaVar.jg()).B(true);
        }
        ahuz ahuzVar = ahvq.a;
        if (z) {
            if (this.l.cP()) {
                z2 = this.m.e(((acqg) this.b.jg()).am());
            } else {
                absl abslVar = this.i;
                if (abslVar == null || !abslVar.c()) {
                    z2 = false;
                }
            }
            this.n = z2;
            if (z2) {
                ((acqg) this.b.jg()).p().au(false, 20);
            }
        }
    }

    public final void g(boolean z) {
        f(!z);
        if (z) {
            return;
        }
        if (!m()) {
            ((acqg) this.a.jg()).p().B();
        }
        ((ipk) this.f.jg()).c = true;
    }

    public final void h() {
        boolean m = m();
        ahuz ahuzVar = ahvq.a;
        if (m) {
            ((acqg) this.a.jg()).p().au(false, 19);
        }
    }

    @Override // defpackage.hmn
    public final void i(String str) {
        ahuz ahuzVar = ahvq.a;
        avrw avrwVar = this.f;
        boolean l = l();
        boolean k = k();
        ((ipk) avrwVar.jg()).a(l && !k);
        if (!l) {
            h();
            j();
        } else if (k) {
            f(false);
        }
    }

    public final void j() {
        axpa axpaVar = this.e;
        ((WatchWhileLayout) axpaVar.jg()).Q(true);
        ((WatchWhileLayout) axpaVar.jg()).O();
        ahuz ahuzVar = ahvq.a;
        if (this.n) {
            ((acqg) this.b.jg()).p().B();
        }
        this.n = false;
    }

    public final boolean k() {
        if (!this.j.l(133, 45888673L, false)) {
            return false;
        }
        de deVar = this.c;
        cd g = deVar.g("FEmusic_immersive_preview");
        if (g == null) {
            g = deVar.g("FEmusic_immersive");
        }
        return g != null && hox.C(g.getArguments());
    }

    public final boolean l() {
        String e = this.k.e();
        return (Objects.equals(e, "FEmusic_immersive") || Objects.equals(e, "FEmusic_immersive_preview")) && !((WatchWhileLayout) this.e.jg()).ae();
    }

    @Override // defpackage.cy
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void b(cd cdVar, boolean z) {
    }
}
