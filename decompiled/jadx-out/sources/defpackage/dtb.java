package defpackage;

import android.util.Log;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dtb extends dth {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Class cls, long j, TimeUnit timeUnit) {
        super(cls);
        timeUnit.getClass();
        dyg dygVar = this.c;
        long millis = timeUnit.toMillis(j);
        if (millis < 900000) {
            dss.b();
            Log.w(dyg.a, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        dygVar.b(millis < 900000 ? 900000L : millis, millis < 900000 ? 900000L : millis);
    }

    @Override // defpackage.dth
    public final /* bridge */ /* synthetic */ atd a() {
        if (this.a && this.c.l.d) {
            throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
        }
        dyg dygVar = this.c;
        if (dygVar.s) {
            throw new IllegalArgumentException("PeriodicWorkRequests cannot be expedited");
        }
        return new atd(this.b, dygVar, this.d);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(Class cls, long j, TimeUnit timeUnit, long j2, TimeUnit timeUnit2) {
        super(cls);
        timeUnit.getClass();
        timeUnit2.getClass();
        this.c.b(timeUnit.toMillis(j), timeUnit2.toMillis(j2));
    }
}
