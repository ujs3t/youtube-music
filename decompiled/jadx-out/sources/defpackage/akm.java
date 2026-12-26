package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
final class akm {
    static final akm a = new akm(null, null);
    final Runnable b;
    final Executor c;
    akm next;

    public akm(Runnable runnable, Executor executor) {
        this.b = runnable;
        this.c = executor;
    }
}
