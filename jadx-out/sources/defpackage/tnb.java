package defpackage;

import android.telephony.TelephonyDisplayInfo;
import android.telephony.TelephonyManager;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tnb implements tnc {
    final /* synthetic */ tne a;
    private volatile boolean b;
    private volatile boolean c;

    public tnb(tne tneVar) {
        this.a = tneVar;
    }

    @Override // defpackage.tnc
    public final void a() {
        d(null);
    }

    @Override // defpackage.tnc
    public final void b(TelephonyManager telephonyManager) {
        tne tneVar = this.a;
        try {
            telephonyManager.listen(tneVar.g ? new tna(this, telephonyManager, new aiii(tneVar.b)) : new tmy(this, telephonyManager), 1048576);
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) tne.a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/Cellular5gDetector$Sdk31Detector", "record5gInfo", (char) 341, "Cellular5gDetector.java")).t("TelephonyManager threw error when registering listener.");
            this.a.f = false;
        }
    }

    @Override // defpackage.tnc
    public final boolean c() {
        return this.a.c() && this.c;
    }

    public final void d(TelephonyDisplayInfo telephonyDisplayInfo) {
        int overrideNetworkType;
        boolean z;
        tne tneVar = this.a;
        synchronized (tneVar) {
            if (telephonyDisplayInfo == null) {
                this.c = false;
                this.b = false;
                tneVar.e.c(Boolean.FALSE);
            } else {
                overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType();
                if (overrideNetworkType != 4) {
                    if (overrideNetworkType == 5) {
                        overrideNetworkType = 5;
                    } else {
                        z = false;
                        this.b = z;
                        this.c = !this.b || overrideNetworkType == 3;
                        tneVar.e.c(Boolean.valueOf(this.c));
                    }
                }
                z = true;
                this.b = z;
                this.c = !this.b || overrideNetworkType == 3;
                tneVar.e.c(Boolean.valueOf(this.c));
            }
        }
    }
}
