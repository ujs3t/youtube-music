package defpackage;

import android.telephony.ServiceState;
import android.telephony.TelephonyManager;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tmw extends tnd {
    final /* synthetic */ tmx a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tmw(tmx tmxVar, TelephonyManager telephonyManager, Executor executor) {
        super(tmxVar.a, telephonyManager, executor);
        this.a = tmxVar;
    }

    @Override // android.telephony.PhoneStateListener
    public final void onServiceStateChanged(final ServiceState serviceState) {
        a(new Runnable() { // from class: tmv
            @Override // java.lang.Runnable
            public final void run() {
                tmw.this.a.d(serviceState);
            }
        });
    }
}
