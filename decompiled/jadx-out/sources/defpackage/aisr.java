package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aisr extends akr implements ScheduledFuture {
    private final ScheduledFuture d;

    public aisr(aisq aisqVar) {
        this.d = aisqVar.a(new awia(this));
    }

    @Override // defpackage.akr
    protected final void c() {
        Object obj = this.value;
        boolean z = false;
        if ((obj instanceof akj) && ((akj) obj).c) {
            z = true;
        }
        this.d.cancel(z);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.d.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.d.getDelay(timeUnit);
    }
}
