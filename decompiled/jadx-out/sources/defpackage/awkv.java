package defpackage;

import android.net.Network;
import android.util.Log;
import android.widget.Toast;
import io.grpc.Status;
import java.util.concurrent.TimeUnit;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.CronetException;
import org.chromium.net.NetworkChangeNotifierAutoDetect;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.UrlResponseInfo;
import org.chromium.net.impl.CronetBidirectionalStream;
import org.chromium.net.impl.CronetUrlRequestContext;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awkv implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public awkv(Object obj, awky awkyVar, int i) {
        this.$cid = i;
        this.b = awkyVar;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v44, types: [axwr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v68, types: [aysa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v70, types: [aysa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v75, types: [aysa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r7v36, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v42, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v43, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v53, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        awkz awkzVar;
        NetworkChangeNotifierAutoDetect.Observer observer;
        awks awksVar = 0;
        awksVar = 0;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((awkx) this.b).b.w.c((awcw) this.a);
                return;
            case 1:
                Object obj = this.a;
                Object obj2 = ((axli) obj).b;
                Object obj3 = ((awla) obj2).m;
                synchronized (obj3) {
                    if (((awks) ((axli) obj).a).b) {
                        i = 1;
                    } else {
                        ((awla) obj2).r = ((awla) obj2).r.a((awky) this.b);
                        if (((awla) obj2).w(((awla) obj2).r) && ((awkzVar = ((awla) obj2).p) == null || awkzVar.a())) {
                            awks awksVar2 = new awks(obj3);
                            ((awla) obj2).y = awksVar2;
                            awksVar = awksVar2;
                        } else {
                            ((awla) obj2).r = ((awla) obj2).r.b();
                            ((awla) obj2).y = null;
                        }
                    }
                }
                if (i != 0) {
                    awky awkyVar = (awky) this.b;
                    awkyVar.a.n(new awkx((awla) ((axli) this.a).b, awkyVar));
                    awkyVar.a.h(Status.b.withDescription("Unneeded hedging"));
                    return;
                }
                if (awksVar != 0) {
                    Object obj4 = ((axli) this.a).b;
                    axli axliVar = new axli(obj4, awksVar, 1);
                    awla awlaVar = (awla) obj4;
                    awksVar.b(awlaVar.i.schedule(axliVar, awlaVar.k.b, TimeUnit.NANOSECONDS));
                }
                ((awla) ((axli) this.a).b).f((awky) this.b);
                return;
            case 2:
                ((awkx) ((aisn) this.a).c).b.f((awky) this.b);
                return;
            case 3:
                ((awkx) this.a).b.f((awky) this.b);
                return;
            case 4:
                ((awkx) this.b).b.w.e((adkq) this.a);
                return;
            case 5:
                this.a.i((axxf) this.b, axpu.a);
                return;
            case 6:
                NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = ((ayoj) this.b).b;
                Object obj5 = this.a;
                observer = networkChangeNotifierAutoDetect.mObserver;
                observer.onNetworkDisconnect(((Network) obj5).getNetworkHandle());
                return;
            case 7:
                Object obj6 = this.b;
                Object obj7 = this.a;
                int i2 = aypn.b;
                try {
                    ((ayso) obj6).onRequestFinished((RequestFinishedInfo) obj7);
                    return;
                } catch (Exception e) {
                    Log.e("cn_HttpEngineWrapper", "Exception thrown from observation task", e);
                    return;
                }
            case 8:
                Toast.makeText(((ayqi) this.b).b, (CharSequence) this.a, 1).show();
                return;
            case 9:
                new aynl("CronetBidirectionalStream#postTaskToExecutor " + ((String) this.b) + " running callback", 0);
                this.a.run();
                return;
            case 10:
                Object obj8 = this.b;
                synchronized (((CronetBidirectionalStream) obj8).p) {
                    if (((CronetBidirectionalStream) obj8).g()) {
                        return;
                    }
                    try {
                        Object obj9 = this.b;
                        ((CronetBidirectionalStream) obj9).c.onResponseTrailersReceived((BidirectionalStream) obj9, ((CronetBidirectionalStream) obj9).w, (UrlResponseInfo.HeaderBlock) this.a);
                        return;
                    } catch (Exception e2) {
                        ((CronetBidirectionalStream) this.b).e(e2);
                        return;
                    }
                }
            case 11:
                ((CronetBidirectionalStream) this.b).c((CronetException) this.a);
                return;
            case 12:
                String str = CronetUrlRequestContext.a;
                new aynl("CronetUrlRequestContext#postTaskToExecutor " + ((String) this.b) + " running callback", 0);
                this.a.run();
                return;
            case 13:
                new aynl("JavaUploadDataSinkBase#executeOnExecutor " + ((String) this.b) + " running callback", 0);
                this.a.run();
                return;
            case 14:
                try {
                    this.b.a();
                    return;
                } catch (Throwable th) {
                    ((ayrz) this.a).b(new ayqp("System error", th));
                    return;
                }
            case 15:
                try {
                    this.b.a();
                    return;
                } catch (Throwable th2) {
                    ((ayrz) this.a).c(th2);
                    return;
                }
            case 16:
                ayrz ayrzVar = (ayrz) this.b;
                String str2 = ayrzVar.p;
                Object obj10 = this.a;
                ayrx ayrxVar = ayrzVar.b;
                ayrxVar.a(new ayrw(ayrxVar, (UrlResponseInfo) obj10, str2, i), "onRedirectReceived");
                return;
            case 17:
                try {
                    this.b.a();
                    return;
                } catch (Throwable th3) {
                    Object obj11 = this.a;
                    ayrs ayrsVar = new ayrs(obj11, 3);
                    ayrz ayrzVar2 = (ayrz) obj11;
                    ayrzVar2.d(ayrsVar, "enterUserErrorState");
                    ayrzVar2.b(new ayqc("Exception received from UrlRequest.Callback", th3));
                    return;
                }
            case 18:
                String str3 = ayrz.a;
                new aynl("Cronet JavaUrlRequest#executeOnExecutor " + ((String) this.b) + " running callback", 0);
                this.a.run();
                return;
            case 19:
                Object obj12 = this.b;
                Object obj13 = this.a;
                ((ayrz) obj13).d(new awkv(obj13, obj12, 14, (byte[]) awksVar), "read");
                return;
            default:
                Object obj14 = this.a;
                Object obj15 = this.b;
                try {
                    ((ayrx) obj15).a.onSucceeded(((ayrx) obj15).d, (UrlResponseInfo) obj14);
                } catch (Exception e3) {
                    ((ayrx) obj15).d.i("onSucceded", e3);
                }
                ayrx ayrxVar2 = (ayrx) obj15;
                ayrxVar2.c();
                ayrxVar2.d.r.c();
                return;
        }
    }

    public awkv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    public /* synthetic */ awkv(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ awkv(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
