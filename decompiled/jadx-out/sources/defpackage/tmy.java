package defpackage;

import android.telephony.TelephonyDisplayInfo;
import android.telephony.TelephonyManager;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tmy extends tnd {
    final /* synthetic */ tnb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tmy(tnb tnbVar, TelephonyManager telephonyManager) {
        super(tnbVar.a, telephonyManager);
        this.a = tnbVar;
    }

    @Override // android.telephony.PhoneStateListener
    public final void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        this.a.d(telephonyDisplayInfo);
        b();
    }
}
