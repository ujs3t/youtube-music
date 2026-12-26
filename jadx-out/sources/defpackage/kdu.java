package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kdu {
    public static final AtomicReference a = new AtomicReference();
    private static final AtomicReference b = new AtomicReference();

    static {
        new AtomicBoolean();
    }

    public static kdt a() {
        return (kdt) b.get();
    }
}
