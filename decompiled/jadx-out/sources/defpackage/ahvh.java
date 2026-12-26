package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahvh extends ahve {
    public static final ahut a = new ahvf();
    public static final ThreadLocal b = new ahvg();
    final AtomicInteger e = new AtomicInteger();

    @Override // defpackage.ahve
    public final void a() {
        this.e.decrementAndGet();
    }
}
