package defpackage;

import java.nio.ByteBuffer;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class ayrw implements aysa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ayrx a;
    public final /* synthetic */ UrlResponseInfo b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ayrw(ayrx ayrxVar, UrlResponseInfo urlResponseInfo, Object obj, int i) {
        this.$cid = i;
        this.a = ayrxVar;
        this.b = urlResponseInfo;
        this.c = obj;
    }

    @Override // defpackage.aysa
    public final void a() {
        if (this.$cid == 0) {
            Object obj = this.c;
            UrlResponseInfo urlResponseInfo = this.b;
            ayrx ayrxVar = this.a;
            ayrxVar.a.onRedirectReceived(ayrxVar.d, urlResponseInfo, (String) obj);
            return;
        }
        ayrx ayrxVar2 = this.a;
        ayrz ayrzVar = ayrxVar2.d;
        if (ayrzVar.g.compareAndSet(5, 4)) {
            Object obj2 = this.c;
            ayrxVar2.a.onReadCompleted(ayrzVar, this.b, (ByteBuffer) obj2);
        }
    }
}
