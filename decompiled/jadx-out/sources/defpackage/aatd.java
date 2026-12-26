package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aatd implements tdr {
    final /* synthetic */ ahnh a;
    final /* synthetic */ aate b;
    final /* synthetic */ CountDownLatch c;
    final /* synthetic */ aegl d;
    final /* synthetic */ Uri e;
    final /* synthetic */ tdr f;
    final /* synthetic */ aatf g;

    public aatd(aatf aatfVar, ahnh ahnhVar, aate aateVar, CountDownLatch countDownLatch, aegl aeglVar, Uri uri, tdr tdrVar) {
        this.a = ahnhVar;
        this.b = aateVar;
        this.c = countDownLatch;
        this.d = aeglVar;
        this.e = uri;
        this.f = tdrVar;
        this.g = aatfVar;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj2;
        if (bitmap != null) {
            this.a.e(this.b, bitmap);
            this.c.countDown();
        } else {
            this.g.j.b("Received null response for notification image of type ".concat(String.valueOf(this.b.name())), null);
            this.d.m(this.e, this.f);
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        this.g.j.b("Failed to download notification image of type ".concat(String.valueOf(this.b.name())), exc);
        this.d.m(this.e, this.f);
    }
}
