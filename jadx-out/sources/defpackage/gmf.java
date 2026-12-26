package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gmf implements gmc {
    final /* synthetic */ gmj a;

    public gmf(gmj gmjVar) {
        this.a = gmjVar;
    }

    private final boolean d(String str) {
        hfd hfdVar;
        return str != null && (hfdVar = this.a.t) != null && hfdVar.n() && Objects.equals(hfdVar.g(), str);
    }

    @Override // defpackage.gmc
    public final void a(hfd hfdVar) {
        gmj gmjVar = this.a;
        if (Objects.equals(hfdVar, gmjVar.t) && gmjVar.R()) {
            gmjVar.H(hfdVar);
            cg activity = gmjVar.getActivity();
            if (activity == null || !(activity.isFinishing() || activity.isDestroyed())) {
                boolean z = true;
                if (!gmjVar.getLifecycle().a().a(bfo.d) || gmjVar.isStateSaved()) {
                    gmjVar.I = true;
                    return;
                }
                if (!gmjVar.Q() && !lac.aW(gmjVar)) {
                    z = false;
                }
                gmjVar.I = z;
                gmjVar.q(hfdVar);
            }
        }
    }

    @Override // defpackage.gmc
    public final void b(hfd hfdVar) {
        if (d(hfdVar.n() ? hfdVar.g() : null)) {
            this.a.W();
        }
    }

    @Override // defpackage.gmc
    public final void c(String str) {
        if (d(str)) {
            this.a.X();
        }
    }
}
