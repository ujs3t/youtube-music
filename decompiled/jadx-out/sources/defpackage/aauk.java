package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aauk implements abdt {
    private static final long a;
    private final wjo b;
    private final tul c;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 3600L;
    }

    public aauk(tul tulVar, wjo wjoVar) {
        this.c = tulVar;
        this.b = wjoVar;
    }

    @Override // defpackage.abdt
    public final void a() {
        apjq apjqVar = this.b.b().i;
        if (apjqVar == null) {
            apjqVar = apjq.a;
        }
        aplj apljVar = apjqVar.d;
        if (apljVar == null) {
            apljVar = aplj.a;
        }
        if (apljVar.b) {
            this.c.i("offline_client_state", Math.max(a, apljVar.c), 1, 1, false, null, null, false);
        }
    }
}
