package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vul implements upl {
    final /* synthetic */ vuo a;
    private upi b = null;

    public vul(vuo vuoVar) {
        this.a = vuoVar;
    }

    @Override // defpackage.upl
    public final upj a() {
        return new vuk(this.a);
    }

    @Override // defpackage.upl
    public final void b(upi upiVar) {
        this.b = upiVar;
        vuo vuoVar = this.a;
        if (vuoVar.P == 2) {
            vuoVar.n(false);
        } else {
            vuoVar.d();
        }
    }

    @Override // defpackage.upl
    public final void c() {
        upi upiVar = this.b;
        if (upiVar != null) {
            upiVar.a();
        }
    }

    @Override // defpackage.upl
    public final void d(upi upiVar) {
        this.b = upiVar;
        vuo vuoVar = this.a;
        if (vuoVar.P == 2) {
            vuoVar.H = vva.a();
            vuoVar.m(true);
            return;
        }
        ahxw.bu(false);
        vuoVar.l.h = true;
        vuoVar.G = false;
        vuoVar.r.setEnabled(false);
        View view = vuoVar.o;
        view.getClass();
        if (vuoVar.p == null) {
            vuoVar.p = Integer.valueOf(view.getBottom());
        }
        vuoVar.n(true);
    }
}
