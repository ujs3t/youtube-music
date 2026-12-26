package defpackage;

import android.telephony.ServiceState;
import android.telephony.TelephonyManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tmx implements tnc {
    final /* synthetic */ tne a;
    private volatile ahhs b = ahgb.a;

    public tmx(tne tneVar) {
        this.a = tneVar;
    }

    private static final boolean e(String str) {
        return str.contains("nrState=CONNECTED") || str.contains("nrState=NOT_RESTRICTED");
    }

    @Override // defpackage.tnc
    public final void a() {
        d(null);
    }

    @Override // defpackage.tnc
    public final void b(TelephonyManager telephonyManager) {
        tne tneVar = this.a;
        try {
            telephonyManager.listen(tneVar.g ? new tmw(this, telephonyManager, new aiii(tneVar.b)) : new tmu(this, telephonyManager), 1);
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) tne.a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/Cellular5gDetector$Sdk29Detector", "record5gInfo", (char) 271, "Cellular5gDetector.java")).t("TelephonyManager threw error when registering listener.");
            this.a.f = false;
        }
    }

    @Override // defpackage.tnc
    public final boolean c() {
        return this.a.c() && e((String) this.b.e(""));
    }

    public final void d(ServiceState serviceState) {
        tne tneVar = this.a;
        synchronized (tneVar) {
            if (serviceState == null) {
                this.b = ahgb.a;
                tneVar.e.c(Boolean.FALSE);
            } else {
                String serviceState2 = serviceState.toString();
                this.b = ahhs.i(serviceState2);
                tneVar.e.c(Boolean.valueOf(e(serviceState2)));
            }
        }
    }
}
