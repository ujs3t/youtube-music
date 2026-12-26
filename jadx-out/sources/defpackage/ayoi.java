package defpackage;

import org.chromium.net.NetworkChangeNotifierAutoDetect;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayoi implements Runnable {
    final /* synthetic */ long a;
    final /* synthetic */ int b;
    final /* synthetic */ ayoj c;

    public ayoi(ayoj ayojVar, long j, int i) {
        this.a = j;
        this.b = i;
        this.c = ayojVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NetworkChangeNotifierAutoDetect.Observer observer;
        observer = this.c.b.mObserver;
        observer.onNetworkConnect(this.a, this.b);
    }
}
