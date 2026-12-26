package defpackage;

import java.util.concurrent.atomic.LongAdder;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayfh {
    public static final LongAdder a = new LongAdder();
    public static final boolean b;

    static {
        String property = System.getProperty("kotlinx.coroutines.google.stacktrace.recovery");
        b = property != null ? Boolean.parseBoolean(property) : System.getenv("TEST_SRCDIR") != null;
    }
}
