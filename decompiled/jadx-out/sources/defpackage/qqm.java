package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qqm {
    private static final AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(qqm.class, "a");
    public volatile int a = 0;

    public final void a() {
        b.incrementAndGet(this);
    }
}
