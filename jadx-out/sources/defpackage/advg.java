package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class advg {
    final atsj a;
    final int b;
    final long c;
    final long d;
    final AtomicLong e = new AtomicLong();
    final aded f;

    public advg(alvt alvtVar, long j) {
        atsj a = atsj.a(alvtVar.c);
        this.a = a == null ? atsj.ERROR_TYPE_UNKNOWN : a;
        this.b = alvtVar.d;
        this.c = alvtVar.e;
        this.d = j;
        this.f = aded.t(alvtVar.b);
    }
}
