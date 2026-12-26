package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class tbf implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ tbf(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.ufo
    public final void a(Object obj) {
        adnx adnxVar;
        int i = this.$cid;
        if (i == 0) {
            ((ahuf) ((ahuf) ((ahuf) tbi.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/commerce/payment/controller/GooglePaymentBillingController", "launchBillingFlow", (char) 226, "GooglePaymentBillingController.java")).t("Failed to read fake buy flag.");
            int i2 = this.a;
            if (tbi.d(i2)) {
                tbi.e("Failed to read fake buy flag.", i2);
                return;
            }
            return;
        }
        if (i != 1) {
            adnd adndVar = (adnd) obj;
            if (adndVar == null || (adnxVar = adndVar.f) == null) {
                return;
            }
            adnxVar.G(this.a);
            return;
        }
        ium iumVar = (ium) obj;
        if (iumVar != null) {
            tgo.j(((atd) iumVar.d.jg()).k(new iuk(a.t(thd.af(this.a, ium.a.toSeconds(), ium.b.toSeconds())), 0)), iumVar.e, new ikt(13), new hpd(iumVar, 15), null);
        }
    }
}
