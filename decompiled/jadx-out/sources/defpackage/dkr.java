package defpackage;

import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dkr extends dli {
    boolean a = false;
    final ViewGroup b;

    public dkr(ViewGroup viewGroup) {
        this.b = viewGroup;
    }

    @Override // defpackage.dli, defpackage.dle
    public final void a(dlh dlhVar) {
        dls.a(this.b, false);
        this.a = true;
    }

    @Override // defpackage.dli, defpackage.dle
    public final void b(dlh dlhVar) {
        if (!this.a) {
            dls.a(this.b, false);
        }
        dlhVar.G(this);
    }

    @Override // defpackage.dli, defpackage.dle
    public final void c() {
        dls.a(this.b, false);
    }

    @Override // defpackage.dli, defpackage.dle
    public final void d() {
        dls.a(this.b, true);
    }
}
