package defpackage;

import android.telephony.PhoneStateListener;
import android.telephony.TelephonyManager;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
class tnd extends PhoneStateListener {
    private final TelephonyManager a;
    final /* synthetic */ tne b;
    private final AtomicBoolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tnd(tne tneVar, TelephonyManager telephonyManager, Executor executor) {
        super(executor);
        this.b = tneVar;
        this.a = telephonyManager;
        this.c = new AtomicBoolean(false);
    }

    final void a(Runnable runnable) {
        AtomicBoolean atomicBoolean = this.c;
        if (atomicBoolean == null || atomicBoolean.compareAndSet(false, true)) {
            runnable.run();
            b();
        }
    }

    final void b() {
        try {
            try {
                this.a.listen(this, 0);
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) tne.a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/Cellular5gDetector$UnregisterablePhoneStateListener", "unregister", 408, "Cellular5gDetector.java")).t("TelephonyManager threw error when unregistering listener.");
            }
        } finally {
            this.b.f = false;
        }
    }

    public tnd(tne tneVar, TelephonyManager telephonyManager) {
        this.b = tneVar;
        this.a = telephonyManager;
        this.c = null;
    }
}
