package defpackage;

import java.util.List;
import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yej implements Runnable {
    final List a;
    final CountDownLatch b;
    final boolean c;
    final boolean d;
    final acsr e;

    public yej(List list, CountDownLatch countDownLatch, acsr acsrVar, boolean z, boolean z2) {
        this.a = list;
        this.b = countDownLatch;
        this.e = acsrVar;
        this.c = z;
        this.d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.addAll(this.e.p(this.c, this.d));
        this.b.countDown();
    }
}
