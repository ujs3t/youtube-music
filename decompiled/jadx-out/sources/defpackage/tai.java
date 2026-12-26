package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tai implements taf {
    final /* synthetic */ String a;
    final /* synthetic */ taj b;

    public tai(taj tajVar, String str) {
        this.a = str;
        this.b = tajVar;
    }

    @Override // defpackage.taf
    public final void a(elq elqVar) {
        taj tajVar = this.b;
        tajVar.f = this.a;
        tajVar.o(elqVar);
    }

    @Override // defpackage.taf
    public final void b() {
        this.b.r("Play Billing Connecting");
    }

    @Override // defpackage.taf
    public final void c(eme emeVar) {
        taj tajVar = this.b;
        if (ahxw.bP(tajVar.j())) {
            tajVar.q();
            return;
        }
        tajVar.v(true != taj.h(emeVar) ? R.string.payment_wallet_processing_error : R.string.payment_wallet_processing_error_without_retry);
        tajVar.x(tajVar.w(emeVar), "onBillingSetupFinished failed: ".concat(String.valueOf(emeVar.c)));
        if (tajVar.e()) {
            ntz.g(tajVar.j, tajVar.h, 11, 5, taj.u(emeVar), tajVar.i(emeVar.c));
        }
        tajVar.k();
    }
}
