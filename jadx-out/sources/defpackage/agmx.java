package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class agmx implements Runnable {
    final List a = new ArrayList();
    Runnable b;

    @Override // java.lang.Runnable
    public final void run() {
        qtj.c();
        Runnable runnable = this.b;
        if (runnable != null) {
            runnable.run();
        }
    }
}
