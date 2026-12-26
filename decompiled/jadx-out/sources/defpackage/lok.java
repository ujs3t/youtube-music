package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lok extends lih {
    public long a;
    public long b;
    public final liy c;

    public lok(lkx lkxVar) {
        super(lkxVar);
        this.c = new loj(this, this.w);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.a = elapsedRealtime;
        this.b = elapsedRealtime;
    }

    final long a(long j) {
        long j2 = j - this.b;
        this.b = j;
        return j2;
    }

    public final boolean c(boolean z, boolean z2, long j) {
        o();
        boolean t = K().t(null, ljq.be);
        if (this.w.u()) {
            long currentTimeMillis = System.currentTimeMillis();
            if (t && m().v() && N().j(currentTimeMillis)) {
                N().k.a(true);
            } else {
                N().n.b(currentTimeMillis);
            }
        }
        long j2 = j - this.a;
        if (!z && j2 < 1000) {
            aM().k.b("Screen exposed for less than 1000 ms. Event not sent. time", Long.valueOf(j2));
            return false;
        }
        if (!z2) {
            j2 = a(j);
        }
        aM().k.b("Recording user engagement, ms", Long.valueOf(j2));
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        lng.I(l().t(!K().v()), bundle, true);
        if (!z2) {
            i().G("auto", "_e", bundle);
        }
        this.a = j;
        liy liyVar = this.c;
        liyVar.a();
        if (t && m().v()) {
            return true;
        }
        liyVar.c(((Long) ljq.ax.a(null)).longValue());
        return true;
    }

    public final void d() {
        this.c.a();
    }
}
