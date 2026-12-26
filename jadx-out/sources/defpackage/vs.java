package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vs extends qb {
    public static final Executor a = new vr(0);
    private static volatile vs c;
    public final qb b;
    private final qb d;

    private vs() {
        super(null);
        vu vuVar = new vu();
        this.d = vuVar;
        this.b = vuVar;
    }

    public static vs K() {
        if (c == null) {
            synchronized (vs.class) {
                if (c == null) {
                    c = new vs();
                }
            }
        }
        return c;
    }

    public final boolean L() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }
}
