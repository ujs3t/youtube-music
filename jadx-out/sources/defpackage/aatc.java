package defpackage;

import android.graphics.Bitmap;
import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aatc implements tdr {
    final /* synthetic */ ahnh a;
    final /* synthetic */ aate b;
    final /* synthetic */ CountDownLatch c;
    final /* synthetic */ aatf d;

    public aatc(aatf aatfVar, ahnh ahnhVar, aate aateVar, CountDownLatch countDownLatch) {
        this.a = ahnhVar;
        this.b = aateVar;
        this.c = countDownLatch;
        this.d = aatfVar;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj2;
        if (bitmap != null) {
            this.a.e(this.b, bitmap);
        } else {
            this.d.j.b("Received null response for notification image of type " + this.b.name() + " on the retry", null);
        }
        this.c.countDown();
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        this.d.j.b("Failed to download notification image of type " + this.b.name() + " on the retry", exc);
        this.c.countDown();
    }
}
