package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aawb implements aawc {
    private final ufv a;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        TimeUnit timeUnit3 = TimeUnit.MINUTES;
    }

    public aawb(ufv ufvVar) {
        ufvVar.getClass();
        this.a = ufvVar;
    }

    @Override // defpackage.aawc
    public final int a() {
        return this.a.a("offline_resync_continuation_deferred_service_threshold_seconds", 5);
    }

    @Override // defpackage.aawc
    public final boolean b() {
        ufv ufvVar = this.a;
        ufvVar.d("attempt_offline_resync_on_expired_continuation");
        return mab.b(ufvVar.a, ufvVar.b("attempt_offline_resync_on_expired_continuation"), true);
    }
}
