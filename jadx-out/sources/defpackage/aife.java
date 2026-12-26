package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aife {
    static final aife a = new aife();
    final Runnable b;
    final Executor c;
    aife next;

    public aife() {
        this.b = null;
        this.c = null;
    }

    public aife(Runnable runnable, Executor executor) {
        this.b = runnable;
        this.c = executor;
    }
}
