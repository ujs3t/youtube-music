package defpackage;

import android.os.Process;
import android.util.Log;
import io.grpc.Status;
import java.util.Queue;
import org.chromium.base.TraceEvent;
import org.chromium.base.task.TaskRunnerImpl;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.NetworkChangeNotifierAutoDetect;
import org.chromium.net.UploadDataSink;
import org.chromium.net.UrlRequest;
import org.chromium.net.impl.CronetBidirectionalStream;
import org.chromium.net.impl.CronetMetrics;
import org.chromium.net.impl.CronetUploadDataStream;
import org.chromium.net.impl.CronetUrlRequest;
import org.chromium.net.impl.CronetUrlRequestContext;
import org.chromium.net.impl.VersionSafeCallbacks$UrlRequestStatusListener;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awkw implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public awkw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v74, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        long j = 0;
        int i = 0;
        switch (this.$cid) {
            case 0:
                awla awlaVar = ((awkx) this.a).b;
                awlaVar.A = true;
                awfp awfpVar = awlaVar.w;
                aypa aypaVar = awlaVar.F;
                awfpVar.a((Status) aypaVar.c, (awfo) aypaVar.b, (awcw) aypaVar.a);
                return;
            case 1:
                awla awlaVar2 = (awla) this.a;
                if (awlaVar2.A) {
                    return;
                }
                awlaVar2.w.d();
                return;
            case 2:
                awla awlaVar3 = ((awkx) this.a).b;
                if (awlaVar3.A) {
                    return;
                }
                awlaVar3.w.d();
                return;
            case 3:
                ((awdl) this.a).b();
                return;
            case 4:
                ((awzw) this.a).c.ls();
                return;
            case 5:
                Object obj = this.a;
                TraceEvent c = TraceEvent.c(((TaskRunnerImpl) obj).c);
                try {
                    synchronized (((TaskRunnerImpl) obj).f) {
                        Queue queue = ((TaskRunnerImpl) obj).g;
                        if (queue != null) {
                            ((Runnable) queue.poll()).run();
                        }
                    }
                    if (c != null) {
                        TraceEvent.b(0L);
                        return;
                    }
                    return;
                } finally {
                }
            case 6:
                NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = (NetworkChangeNotifierAutoDetect) this.a;
                z = networkChangeNotifierAutoDetect.mIgnoreNextBroadcast;
                if (z) {
                    networkChangeNotifierAutoDetect.mIgnoreNextBroadcast = false;
                    return;
                } else {
                    networkChangeNotifierAutoDetect.connectionTypeChanged();
                    return;
                }
            case 7:
                ((ayqf) this.a).d.cancel();
                return;
            case 8:
                ((ayqf) this.a).b();
                return;
            case 9:
                Object obj2 = this.a;
                CronetBidirectionalStream cronetBidirectionalStream = (CronetBidirectionalStream) obj2;
                cronetBidirectionalStream.c.onFailed((BidirectionalStream) obj2, cronetBidirectionalStream.w, cronetBidirectionalStream.i);
                return;
            case 10:
                CronetBidirectionalStream cronetBidirectionalStream2 = (CronetBidirectionalStream) this.a;
                int a = cronetBidirectionalStream2.a();
                boolean z2 = cronetBidirectionalStream2.s;
                boolean z3 = cronetBidirectionalStream2.t;
                CronetMetrics cronetMetrics = cronetBidirectionalStream2.r;
                while (true) {
                    String[] strArr = cronetBidirectionalStream2.e;
                    if (i >= strArr.length) {
                        CronetUrlRequestContext cronetUrlRequestContext = cronetBidirectionalStream2.b;
                        cronetBidirectionalStream2.h.g(cronetUrlRequestContext.e, auxz.B(cronetMetrics, true, cronetBidirectionalStream2.g, a, j, cronetBidirectionalStream2.m, cronetBidirectionalStream2.n, cronetBidirectionalStream2.k, cronetBidirectionalStream2.l, cronetBidirectionalStream2.w, cronetBidirectionalStream2.i, z2, z3, cronetBidirectionalStream2.j, cronetBidirectionalStream2.o));
                        cronetUrlRequestContext.g();
                        return;
                    }
                    if (strArr[i] != null) {
                        j += r3.length();
                    }
                    i++;
                }
            case 11:
                Object obj3 = this.a;
                CronetBidirectionalStream cronetBidirectionalStream3 = (CronetBidirectionalStream) obj3;
                cronetBidirectionalStream3.c.onCanceled((BidirectionalStream) obj3, cronetBidirectionalStream3.w);
                return;
            case 12:
                Object obj4 = this.a;
                CronetBidirectionalStream cronetBidirectionalStream4 = (CronetBidirectionalStream) obj4;
                cronetBidirectionalStream4.c.onSucceeded((BidirectionalStream) obj4, cronetBidirectionalStream4.w);
                return;
            case 13:
                Object obj5 = this.a;
                try {
                    try {
                        ((CronetBidirectionalStream) obj5).a.run();
                    } catch (Exception e) {
                        String b = ((CronetBidirectionalStream) obj5).b();
                        ((CronetBidirectionalStream) obj5).o = true;
                        Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), a.cA(b, "Exception in ", " method"), e);
                    }
                    return;
                } finally {
                    ((CronetBidirectionalStream) obj5).x.b();
                }
            case 14:
                Object obj6 = this.a;
                synchronized (((CronetBidirectionalStream) obj6).p) {
                    if (((CronetBidirectionalStream) obj6).g()) {
                        return;
                    }
                    ((CronetBidirectionalStream) obj6).u = 2;
                    try {
                        ((CronetBidirectionalStream) obj6).c.onResponseHeadersReceived((BidirectionalStream) obj6, ((CronetBidirectionalStream) obj6).w);
                        return;
                    } catch (Exception e2) {
                        ((CronetBidirectionalStream) this.a).e(e2);
                        return;
                    }
                }
            case 15:
                Object obj7 = this.a;
                synchronized (((CronetUploadDataStream) obj7).i) {
                    if (((CronetUploadDataStream) obj7).j == 0) {
                        return;
                    }
                    ((CronetUploadDataStream) obj7).b(3);
                    ((CronetUploadDataStream) obj7).k = 1;
                    try {
                        ((CronetUploadDataStream) obj7).a();
                        ((CronetUploadDataStream) obj7).b.rewind((UploadDataSink) obj7);
                        return;
                    } catch (Exception e3) {
                        ((CronetUploadDataStream) this.a).c(e3);
                        return;
                    }
                }
            case 16:
                new aynl("CronetUrlRequest#getStatus running callback", 0);
                ((VersionSafeCallbacks$UrlRequestStatusListener) this.a).onStatus(-1);
                return;
            case 17:
                try {
                    Object obj8 = this.a;
                    ((CronetUrlRequest) obj8).f.onCanceled((UrlRequest) obj8, ((CronetUrlRequest) obj8).h);
                } catch (Exception e4) {
                    ((CronetUrlRequest) this.a).d("onCanceled", e4);
                }
                ((CronetUrlRequest) this.a).c();
                return;
            case 18:
                new aynl("CronetUrlRequest#onNativeAdapterDestroyed running callback", 0);
                try {
                    Object obj9 = this.a;
                    ((CronetUrlRequest) obj9).f.onFailed((UrlRequest) obj9, ((CronetUrlRequest) obj9).h, ((CronetUrlRequest) obj9).i);
                } catch (Exception e5) {
                    ((CronetUrlRequest) this.a).d("onFailed", e5);
                }
                ((CronetUrlRequest) this.a).c();
                return;
            case 19:
                Thread.currentThread().setName("JavaCronetEngine");
                Process.setThreadPriority(0);
                this.a.run();
                return;
            default:
                ((ayrq) this.a).g++;
                return;
        }
    }

    public /* synthetic */ awkw(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
