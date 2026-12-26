package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axzs {
    public static final boolean a;
    public static final StackTraceElement b;
    public static final StackTraceElement c;
    public static final StackTraceElement d;
    public static final StackTraceElement e;

    static {
        boolean z = true;
        if (!ayfh.b && axxk.b) {
            z = false;
        }
        a = z;
        b = new StackTraceElement("kotlinx.coroutines.BuildersKt", "launch", null, -1);
        c = new StackTraceElement("kotlinx.coroutines.BuildersKt", "async", null, -1);
        d = new StackTraceElement("kotlinx.coroutines.guava.ListenableFutureKt", "future", null, -1);
        e = new StackTraceElement("kotlinx.coroutines.BuildersKt", "runBlocking", null, -1);
    }
}
