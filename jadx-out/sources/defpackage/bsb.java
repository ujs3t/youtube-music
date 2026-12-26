package defpackage;

import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class bsb extends UrlRequest.StatusListener {
    final /* synthetic */ int[] a;
    final /* synthetic */ zxb b;

    public bsb(int[] iArr, zxb zxbVar) {
        this.a = iArr;
        this.b = zxbVar;
    }

    @Override // org.chromium.net.UrlRequest.StatusListener
    public final void onStatus(int i) {
        this.a[0] = i;
        this.b.h();
    }
}
