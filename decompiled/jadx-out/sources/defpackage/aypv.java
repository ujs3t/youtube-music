package defpackage;

import android.net.http.UrlResponseInfo;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class aypv implements ayqq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ aypw a;
    public final /* synthetic */ UrlResponseInfo b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aypv(aypw aypwVar, UrlResponseInfo urlResponseInfo, Object obj, int i) {
        this.$cid = i;
        this.a = aypwVar;
        this.b = urlResponseInfo;
        this.c = obj;
    }

    @Override // defpackage.ayqq
    public final Object a() {
        int i = this.$cid;
        UrlResponseInfo urlResponseInfo = this.b;
        if (i != 0) {
            aypw aypwVar = this.a;
            Object obj = this.c;
            aypz b = aypz.b(urlResponseInfo);
            aypwVar.a.onReadCompleted(aypwVar.b, b, (ByteBuffer) obj);
        } else {
            aypw aypwVar2 = this.a;
            Object obj2 = this.c;
            aypz b2 = aypz.b(urlResponseInfo);
            aypwVar2.a.onRedirectReceived(aypwVar2.b, b2, (String) obj2);
        }
        return null;
    }
}
