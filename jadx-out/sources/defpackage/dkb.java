package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dkb extends djw {
    public static final dkb a = new dkb();
    private static final AtomicInteger b = new AtomicInteger(0);

    @Override // defpackage.djw, java.lang.AutoCloseable
    public final void close() {
        b.set(0);
    }
}
