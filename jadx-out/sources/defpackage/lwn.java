package defpackage;

import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lwn implements lwb, lwa, lvx {
    public final CountDownLatch a = new CountDownLatch(1);

    @Override // defpackage.lvx
    public final void c() {
        this.a.countDown();
    }

    @Override // defpackage.lwa
    public final void d(Exception exc) {
        this.a.countDown();
    }

    @Override // defpackage.lwb
    public final void e(Object obj) {
        this.a.countDown();
    }
}
