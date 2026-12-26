package defpackage;

import android.util.SparseBooleanArray;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqi implements tkd {
    public final adqj a;
    private final acqg d;
    private final Optional e;
    private final tyz g;
    private final adtb h;
    private final aegw j;
    public boolean c = false;
    private int i = 0;
    public final awof b = new awof();

    public adqi(acqg acqgVar, adqj adqjVar, rrt rrtVar, Optional optional, achc achcVar, tyz tyzVar, cj cjVar, axpa axpaVar, adtb adtbVar, aegw aegwVar) {
        this.d = acqgVar;
        this.a = adqjVar;
        this.e = optional;
        this.g = tyzVar;
        this.h = adtbVar;
        this.j = aegwVar;
        adqjVar.i = rrtVar;
        cjVar.aQ().E(new hog(adqjVar, rrtVar, 18, null));
        if (achcVar.g.l(285, 45740270L, false)) {
            axpaVar.jg();
        }
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void a() {
        nud.m(this);
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        int i = tzm.a;
        tyz tyzVar = this.g;
        if (tyzVar.a(1073951408) != 0 || tyzVar.k(1073820339)) {
            return;
        }
        this.b.c();
    }

    @Override // defpackage.tkj
    public final /* synthetic */ tki g() {
        return tki.c;
    }

    public final int h() {
        return this.a.a();
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void hF() {
        nud.n(this);
    }

    public final void i(int i) {
        this.a.d(i);
    }

    public final void j() {
        this.a.e();
    }

    public final void k() {
        adqj adqjVar = this.a;
        adqjVar.g = false;
        adqjVar.d = 0;
        SparseBooleanArray sparseBooleanArray = adqjVar.c;
        synchronized (sparseBooleanArray) {
            adqjVar.b.c(Boolean.FALSE);
            sparseBooleanArray.clear();
        }
    }

    public final void l(boolean z) {
        this.a.g = z;
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        int i = tzm.a;
        tyz tyzVar = this.g;
        if (tyzVar.a(1073951408) != 0 || tyzVar.k(1073820339)) {
            return;
        }
        awof awofVar = this.b;
        acqg acqgVar = this.d;
        int i2 = 12;
        awofVar.d(((awmz) acqgVar.ao().t).an(new adpn(this, 8), new adkg(i2)));
        awofVar.d(acqgVar.R().an(new adpn(this, 9), new adkg(i2)));
        Optional optional = this.e;
        admp admpVar = new admp(this, 6);
        optional.isPresent();
        Object obj = admpVar.a;
        ((adqi) obj).b.d(((ipk) optional.get()).a.ah(new adpn(obj, 7)));
        awofVar.d(((awnj) this.j.a).ai(new adpn(this, 10), new adkg(i2)));
    }

    public final void m(boolean z) {
        if (this.h.aQ()) {
            int i = this.i;
            if (!z) {
                i(i);
                this.i = 0;
            } else if (i == 0) {
                this.i = h();
            }
        }
    }

    public final boolean n() {
        return this.a.g();
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }
}
