package defpackage;

import android.telephony.TelephonyDisplayInfo;
import android.telephony.TelephonyManager;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tna extends tnd {
    final /* synthetic */ tnb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tna(tnb tnbVar, TelephonyManager telephonyManager, Executor executor) {
        super(tnbVar.a, telephonyManager, executor);
        this.a = tnbVar;
    }

    @Override // android.telephony.PhoneStateListener
    public final void onDisplayInfoChanged(final TelephonyDisplayInfo telephonyDisplayInfo) {
        a(new Runnable() { // from class: tmz
            @Override // java.lang.Runnable
            public final void run() {
                tna.this.a.d(telephonyDisplayInfo);
            }
        });
    }
}
