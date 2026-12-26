package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahud extends ahve {
    public static final ahut a = new ahub();
    public final AtomicLong b = new AtomicLong(-1);

    @Override // defpackage.ahve
    public final void a() {
        AtomicLong atomicLong = this.b;
        atomicLong.set(Math.max(-atomicLong.get(), 0L));
    }
}
