package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class awex implements awhy {
    private final AtomicLong a = new AtomicLong();

    @Override // defpackage.awhy
    public final void a() {
        this.a.getAndAdd(1L);
    }
}
