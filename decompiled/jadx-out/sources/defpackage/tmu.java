package defpackage;

import android.telephony.ServiceState;
import android.telephony.TelephonyManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tmu extends tnd {
    final /* synthetic */ tmx a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tmu(tmx tmxVar, TelephonyManager telephonyManager) {
        super(tmxVar.a, telephonyManager);
        this.a = tmxVar;
    }

    @Override // android.telephony.PhoneStateListener
    public final void onServiceStateChanged(ServiceState serviceState) {
        this.a.d(serviceState);
        b();
    }
}
