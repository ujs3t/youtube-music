package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import internal.J.N;
import java.io.IOException;
import org.chromium.net.UploadDataSink;
import org.chromium.net.UrlRequest;
import org.chromium.net.impl.CronetUploadDataStream;
import org.chromium.net.impl.CronetUrlRequest;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aivc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aivc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v13, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        lwf C;
        switch (this.$cid) {
            case 0:
                ((aive) this.a).k();
                return;
            case 1:
                ((aive) this.a).k();
                return;
            case 2:
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.a;
                if (firebaseMessaging.i()) {
                    firebaseMessaging.g();
                    return;
                }
                return;
            case 3:
                FirebaseMessaging firebaseMessaging2 = (FirebaseMessaging) this.a;
                final Context context = firebaseMessaging2.d;
                aiql.g(context);
                final boolean j = firebaseMessaging2.j();
                if (a.W()) {
                    SharedPreferences f = aiql.f(context);
                    if (!f.contains("proxy_retention") || f.getBoolean("proxy_retention", false) != j) {
                        kse kseVar = firebaseMessaging2.e.c;
                        if (kseVar.e.a() >= 241100000) {
                            Bundle bundle = new Bundle();
                            bundle.putBoolean("proxy_retention", j);
                            C = kry.a(kseVar.d).b(4, bundle);
                        } else {
                            C = mkf.C(new IOException("SERVICE_NOT_AVAILABLE"));
                        }
                        C.n(new tgh(5), new lwb() { // from class: aiwo
                            @Override // defpackage.lwb
                            public final void e(Object obj) {
                                SharedPreferences.Editor edit = aiql.f(context).edit();
                                edit.putBoolean("proxy_retention", j);
                                edit.apply();
                            }
                        });
                    }
                }
                if (firebaseMessaging2.j()) {
                    firebaseMessaging2.d();
                    return;
                }
                return;
            case 4:
                this.a.isCancelled();
                return;
            case 5:
                Object obj = this.a;
                synchronized (((CronetUploadDataStream) obj).i) {
                    if (((CronetUploadDataStream) obj).j == 0) {
                        return;
                    }
                    ((CronetUploadDataStream) obj).b(3);
                    if (((CronetUploadDataStream) obj).h == null) {
                        throw new IllegalStateException("Unexpected readData call. Buffer is null");
                    }
                    ((CronetUploadDataStream) obj).k = 0;
                    try {
                        ((CronetUploadDataStream) obj).a();
                        ((CronetUploadDataStream) obj).b.read((UploadDataSink) obj, ((CronetUploadDataStream) obj).h);
                        ((CronetUploadDataStream) obj).f.incrementAndGet();
                        return;
                    } catch (Exception e) {
                        ((CronetUploadDataStream) this.a).c(e);
                        return;
                    }
                }
            case 6:
                try {
                    Object obj2 = this.a;
                    ((CronetUploadDataStream) obj2).a();
                    ((CronetUploadDataStream) obj2).b.close();
                    return;
                } catch (Exception e2) {
                    Log.e("cn_".concat(String.valueOf(CronetUploadDataStream.a)), "Exception thrown when closing", e2);
                    return;
                }
            case 7:
                ((CronetUrlRequest) this.a).e.g();
                return;
            case 8:
                new aynl("CronetUploadDataStream#initializeWithRequest", 0);
                CronetUploadDataStream cronetUploadDataStream = ((CronetUrlRequest) this.a).g;
                synchronized (cronetUploadDataStream.i) {
                    cronetUploadDataStream.k = 2;
                }
                try {
                    cronetUploadDataStream.c.a();
                    long length = cronetUploadDataStream.b.getLength();
                    cronetUploadDataStream.d = length;
                    cronetUploadDataStream.e = length;
                } catch (Throwable th) {
                    cronetUploadDataStream.c(th);
                }
                synchronized (cronetUploadDataStream.i) {
                    cronetUploadDataStream.k = 3;
                }
                Object obj3 = this.a;
                synchronized (((CronetUrlRequest) obj3).d) {
                    if (((CronetUrlRequest) obj3).h()) {
                        return;
                    }
                    CronetUploadDataStream cronetUploadDataStream2 = ((CronetUrlRequest) obj3).g;
                    long j2 = ((CronetUrlRequest) obj3).a;
                    new aynl("CronetUploadDataStream#attachNativeAdapterToRequest", 0);
                    synchronized (cronetUploadDataStream2.i) {
                        cronetUploadDataStream2.j = N.MA4X1aZa(cronetUploadDataStream2, j2, cronetUploadDataStream2.d);
                    }
                    ((CronetUrlRequest) this.a).g();
                    return;
                }
            case 9:
                Object obj4 = this.a;
                CronetUrlRequest cronetUrlRequest = (CronetUrlRequest) obj4;
                cronetUrlRequest.a();
                synchronized (cronetUrlRequest.d) {
                    if (((CronetUrlRequest) obj4).h()) {
                        return;
                    }
                    ((CronetUrlRequest) obj4).c = true;
                    try {
                        ((CronetUrlRequest) obj4).f.onResponseStarted((UrlRequest) obj4, ((CronetUrlRequest) obj4).h);
                        return;
                    } catch (Exception e3) {
                        ((CronetUrlRequest) this.a).e(e3);
                        return;
                    }
                }
            default:
                Object obj5 = this.a;
                synchronized (((CronetUrlRequest) obj5).d) {
                    if (!((CronetUrlRequest) obj5).h()) {
                        ((CronetUrlRequest) obj5).b(0);
                        try {
                            ((CronetUrlRequest) obj5).f.onSucceeded((UrlRequest) obj5, ((CronetUrlRequest) obj5).h);
                        } catch (Exception e4) {
                            ((CronetUrlRequest) this.a).d("onSucceeded", e4);
                        }
                        ((CronetUrlRequest) this.a).c();
                    }
                }
                return;
        }
    }

    public aivc(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
