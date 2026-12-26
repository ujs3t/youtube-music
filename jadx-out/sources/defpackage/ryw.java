package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ryw implements sti, rxe, sfg, sfh, sfj {
    public Optional a = Optional.empty();
    private final tgr b;

    public ryw(tgr tgrVar) {
        this.b = tgrVar;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v14, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v9, types: [axpa, java.lang.Object] */
    @Override // defpackage.sfg
    public final void Y(sru sruVar, sps spsVar) {
        Optional ofNullable;
        Optional empty;
        Optional g = tgr.g(sruVar, spsVar);
        if (true != g.isPresent()) {
            ofNullable = g;
        } else {
            Object obj = g.get();
            ofNullable = Optional.ofNullable(Boolean.valueOf(obj == ryx.a || obj == ryx.b));
        }
        if (((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue()) {
            Object orElse = g.orElse(null);
            ryx ryxVar = ryx.a;
            if ((orElse == ryxVar && ((sqe) spsVar.d(soe.class)).n.D().b) || Collection.EL.stream(spsVar.l.keySet()).anyMatch(new rgg(20))) {
                if (this.a.isPresent()) {
                    if (((sll) this.a.get()).j(spsVar).booleanValue()) {
                        return;
                    }
                    ((sll) this.a.get()).q();
                    this.a = Optional.empty();
                }
                Optional g2 = tgr.g(sruVar, spsVar);
                if (g2.isEmpty()) {
                    empty = Optional.empty();
                } else {
                    tgr tgrVar = this.b;
                    if (g2.get() == ryxVar) {
                        anpa D = ((sqe) spsVar.d(soe.class)).n.D();
                        if (D.b) {
                            srf srfVar = (srf) spsVar.d(soe.class);
                            zvo q = ((acpr) tgrVar.e.jg()).q(srfVar.ax(), tgr.f(D, false));
                            if (q == null) {
                                empty = Optional.empty();
                            } else {
                                achm achmVar = (achm) tgrVar.c;
                                boolean z = achmVar.c().a == acid.FULLSCREEN;
                                boolean z2 = achmVar.c().a == acid.BACKGROUND;
                                achmVar.c();
                                sln slnVar = new sln(spsVar, srfVar, tgrVar, z, z2, q, thd.ce((wjo) tgrVar.a));
                                slnVar.d = srfVar.o;
                                empty = Optional.of(slnVar);
                            }
                        } else {
                            empty = Optional.empty();
                        }
                    } else if (g2.get() == ryx.b) {
                        apvh apvhVar = ((amzs) spsVar.d(som.class)).e;
                        if (apvhVar == null) {
                            apvhVar = apvh.a;
                        }
                        anpa anpaVar = apvhVar.o;
                        if (anpaVar == null) {
                            anpaVar = anpa.a;
                        }
                        if (!anpaVar.b) {
                            empty = Optional.empty();
                        } else if (((wiy) tgrVar.b).l(79, 45872656L, false)) {
                            sri sriVar = (sri) spsVar.d(soo.class);
                            amzs amzsVar = (amzs) spsVar.d(som.class);
                            boolean a = sriVar.a();
                            ohd ohdVar = (ohd) tgrVar.d.jg();
                            ListenableFuture listenableFuture = sriVar.a;
                            slm slmVar = new slm(spsVar, amzsVar, tgrVar, a, ohdVar, tgr.f(anpaVar, true));
                            aiql.I(listenableFuture, agza.g(new sdc(slmVar, 3)), MoreExecutors.directExecutor());
                            slmVar.d = null;
                            empty = Optional.of(slmVar);
                        } else {
                            amzs amzsVar2 = (amzs) spsVar.d(som.class);
                            boolean a2 = ((sri) spsVar.d(soo.class)).a();
                            ohd ohdVar2 = (ohd) tgrVar.d.jg();
                            slm slmVar2 = new slm(spsVar, amzsVar2, tgrVar, a2, ohdVar2, tgr.f(anpaVar, true), null);
                            slmVar2.d = null;
                            empty = Optional.of(slmVar2);
                        }
                    } else {
                        empty = Optional.empty();
                    }
                }
                this.a = empty;
            }
        }
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        Optional optional = this.a;
        ilj iljVar = new ilj(acidVar, 3);
        if (true == optional.isPresent()) {
            ((sll) optional.get()).s((acid) iljVar.a);
        }
    }

    @Override // defpackage.sfh
    public final void b(sru sruVar, sps spsVar, int i) {
        Optional optional = this.a;
        ryu ryuVar = new ryu(spsVar, 4);
        if (true == optional.isPresent()) {
            if (true != ((sll) optional.get()).j((sps) ryuVar.a).booleanValue()) {
                optional = Optional.empty();
            }
        }
        if (optional.isPresent()) {
            if (i == 4) {
                ((sll) this.a.get()).k();
            } else if (i == 0) {
                ((sll) this.a.get()).l();
            } else if (i == 2) {
                ((sll) this.a.get()).p();
            }
        }
    }

    public final Optional c() {
        Optional optional = this.a;
        return true == optional.isPresent() ? Optional.ofNullable(((sll) optional.get()).f) : optional;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.rxe
    public final void i(String str) {
        Optional optional = this.a;
        ryu ryuVar = new ryu(str, 3);
        if (true == optional.isPresent()) {
            if (true != TextUtils.equals(ryuVar.a, ((sll) optional.get()).d)) {
                optional = Optional.empty();
            }
        }
        if (true == optional.isPresent()) {
            ((sll) optional.get()).r();
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        Optional optional = this.a;
        ryu ryuVar = new ryu(str, 2);
        if (true == optional.isPresent()) {
            if (true != TextUtils.equals(ryuVar.a, ((sll) optional.get()).d)) {
                optional = Optional.empty();
            }
        }
        ryv ryvVar = new ryv(z, j);
        if (true == optional.isPresent()) {
            ((sll) optional.get()).t(ryvVar.a, ryvVar.b);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.rxe
    public final void o(int i, String str) {
        Optional optional = this.a;
        ryu ryuVar = new ryu(str, 1);
        if (true == optional.isPresent()) {
            if (true != TextUtils.equals(ryuVar.a, ((sll) optional.get()).d)) {
                optional = Optional.empty();
            }
        }
        afba afbaVar = new afba(i, 1);
        if (true == optional.isPresent()) {
            ((sll) optional.get()).u(afbaVar.a);
        }
    }

    @Override // defpackage.sfj
    public final void w(sps spsVar) {
        if (this.a.isPresent() && ((sll) this.a.get()).j(spsVar).booleanValue()) {
            ((sll) this.a.get()).q();
            this.a = Optional.empty();
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void v() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void y() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void u(int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
