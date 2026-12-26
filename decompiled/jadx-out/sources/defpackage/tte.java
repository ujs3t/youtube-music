package defpackage;

import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tte implements tup {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ UrlRequest a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tte(trh trhVar, tpq tpqVar, UrlRequest urlRequest, int i) {
        this.$cid = i;
        this.c = trhVar;
        this.b = tpqVar;
        this.a = urlRequest;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.tup
    public final void a(int i) {
        Object obj;
        if (this.$cid == 0) {
            ((ttf) this.b).d = i;
            this.c.run();
            this.a.cancel();
        } else {
            if (!((trh) this.c).g && (obj = this.b) != null) {
                ((tpq) obj).c = i != 1 ? 2 : 1;
            }
            this.a.cancel();
        }
    }

    public /* synthetic */ tte(ttf ttfVar, Runnable runnable, UrlRequest urlRequest, int i) {
        this.$cid = i;
        this.b = ttfVar;
        this.c = runnable;
        this.a = urlRequest;
    }
}
