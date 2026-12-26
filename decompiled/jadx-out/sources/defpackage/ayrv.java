package defpackage;

import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class ayrv implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ayrv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            new aynl("Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor " + ((String) this.a) + " running callback", 0);
            this.b.run();
            return;
        }
        Object obj = this.b;
        Object obj2 = this.a;
        try {
            ((ayrx) obj2).a.onCanceled(((ayrx) obj2).d, (UrlResponseInfo) obj);
        } catch (Exception e) {
            ((ayrx) obj2).d.i("onCanceled", e);
        }
        ayrx ayrxVar = (ayrx) obj2;
        ayrxVar.c();
        ayrxVar.d.r.c();
    }
}
