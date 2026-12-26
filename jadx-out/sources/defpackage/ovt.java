package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ovt implements ovg {
    private final fay a;
    private dmh b;

    public ovt(fay fayVar) {
        this.a = fayVar;
        fayVar.d();
    }

    @Override // defpackage.ovg
    public final void a(Runnable runnable) {
        dmh dmhVar = this.b;
        if (dmhVar != null) {
            List list = this.a.e;
            if (list != null) {
                list.remove(dmhVar);
            }
            this.b = null;
        }
        if (runnable != null) {
            ovs ovsVar = new ovs(runnable);
            this.b = ovsVar;
            this.a.c(ovsVar);
        }
    }

    @Override // defpackage.ovg
    public final void b() {
        boolean g = qtj.g();
        fay fayVar = this.a;
        if (g) {
            fayVar.start();
        } else {
            qtj.e(new osh(fayVar, 10));
        }
    }

    @Override // defpackage.ovg
    public final void c() {
        boolean g = qtj.g();
        fay fayVar = this.a;
        if (g) {
            fayVar.stop();
        } else {
            qtj.e(new osh(fayVar, 9));
        }
    }
}
