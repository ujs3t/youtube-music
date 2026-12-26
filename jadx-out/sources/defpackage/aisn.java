package defpackage;

import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import app.rive.v1.semantics.SemanticState;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.RemoteAssetManager;
import io.grpc.Status;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URL;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;
import org.chromium.net.impl.CronetUrlRequest;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class aisn implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aisn(aisp aispVar, Runnable runnable, awia awiaVar, int i) {
        this.$cid = i;
        this.a = aispVar;
        this.b = runnable;
        this.c = awiaVar;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v13, types: [avam, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v14, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v8, types: [avao, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [com.google.research.xeno.effect.AssetDownloader$DownloadCallback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17, types: [com.google.research.xeno.effect.RemoteAssetManager$FetchCallback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v36, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        FileOutputStream fileOutputStream;
        File file;
        BufferedInputStream bufferedInputStream;
        int i = 15;
        int i2 = 16;
        Object obj = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        switch (this.$cid) {
            case 0:
                ((aisp) this.a).a.execute(new afpr(this.b, this.c, 14, z ? 1 : 0));
                return;
            case 1:
                ((aisp) this.a).a.execute(new afpr(this.b, this.c, i2, z2 ? 1 : 0));
                return;
            case 2:
                ((aisp) this.a).a.execute(new afpr(this.b, this.c, i, z3 ? 1 : 0));
                return;
            case 3:
                Object obj2 = this.c;
                try {
                    ((aiwa) this.b).f((Intent) this.a);
                    return;
                } finally {
                    ((kqf) obj2).w(null);
                }
            case 4:
                int i3 = Effect.d;
                this.a.a((Effect) this.c, (String) this.b);
                return;
            case 5:
                Iterator it = this.c.iterator();
                while (true) {
                    ?? r1 = this.a;
                    if (!it.hasNext()) {
                        for (Map.Entry entry : this.b.entrySet()) {
                            r1.a((Effect) entry.getValue(), null);
                        }
                        return;
                    }
                    r1.a(null, String.format("No effect with id: %s", (String) it.next()));
                }
            case 6:
                ?? r12 = this.a;
                Object obj3 = this.b;
                Object obj4 = this.c;
                try {
                    try {
                        URL url = new URL((String) obj3);
                        String host = url.getHost();
                        List<String> list = ((avcc) obj4).a;
                        if (!list.isEmpty()) {
                            for (String str : list) {
                                if (!host.equals(str)) {
                                    if (!host.endsWith('.' + str)) {
                                    }
                                }
                            }
                            throw new IOException(a.cS(host, "Domain not allowed: "));
                        }
                        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                        httpURLConnection.connect();
                        int responseCode = httpURLConnection.getResponseCode();
                        if (httpURLConnection.getResponseCode() != 200) {
                            throw new IOException(String.format("Bad Http status code: %d", Integer.valueOf(responseCode)));
                        }
                        file = File.createTempFile("XenoHttpAssetDownloaderTmpFile", null);
                        try {
                            bufferedInputStream = new BufferedInputStream(httpURLConnection.getInputStream(), SemanticState.Multiline);
                            try {
                                fileOutputStream = new FileOutputStream(file.getPath());
                                try {
                                    byte[] bArr = new byte[SemanticState.Multiline];
                                    while (true) {
                                        int read = bufferedInputStream.read(bArr);
                                        if (read != -1) {
                                            fileOutputStream.write(bArr, 0, read);
                                        } else {
                                            try {
                                                fileOutputStream.close();
                                                bufferedInputStream.close();
                                                String.valueOf(file);
                                                r12.onCompletion(file.getPath(), null);
                                                return;
                                            } finally {
                                            }
                                        }
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    if (fileOutputStream != null) {
                                        try {
                                            fileOutputStream.close();
                                        } finally {
                                        }
                                    }
                                    if (bufferedInputStream != null) {
                                        bufferedInputStream.close();
                                    }
                                    if (file != null) {
                                        file.delete();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                fileOutputStream = null;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            fileOutputStream = null;
                            bufferedInputStream = null;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        fileOutputStream = null;
                        file = null;
                        bufferedInputStream = null;
                    }
                } catch (Exception e) {
                    r12.onCompletion(null, e.getMessage());
                    return;
                }
            case 7:
                long j = ((RemoteAssetManager) this.c).b;
                ?? r2 = this.a;
                if (j != 0) {
                    RemoteAssetManager.nativeFetchAsset(j, (String) this.b, r2);
                    return;
                } else {
                    new Handler(Looper.getMainLooper()).post(new aisn((Object) ((avdh) r2).a, (Object) (z4 ? 1 : 0), "RemoteAssetManager failed to natively load", 8));
                    return;
                }
            case 8:
                Object obj5 = this.c;
                Object obj6 = this.a;
                if (obj5 != null) {
                    vhs vhsVar = ((vhr) obj6).b;
                    if (vhsVar.e) {
                        return;
                    }
                    vhsVar.b((String) obj5);
                    return;
                }
                Object obj7 = this.b;
                if (obj7 != null) {
                    ((ahuf) ((ahuf) vhs.a.b()).k("com/google/android/libraries/youtube/creation/effects/deprecated/picker/StaticThumbnailProvider$1", "onCompletion", 140, "StaticThumbnailProvider.java")).B("Thumbnail fetch failed for remote url: %s. Error: %s", ((vhr) obj6).a, obj7);
                    return;
                }
                return;
            case 9:
                ((awgi) this.b).e.a((auxx) this.a, (awcw) this.c);
                return;
            case 10:
                Object obj8 = this.b;
                awgh awghVar = (awgh) obj8;
                Status status = awghVar.c;
                Object obj9 = this.a;
                Object obj10 = this.c;
                if (status != null) {
                    Status status2 = awghVar.c;
                    obj9 = new awcw();
                    obj10 = status2;
                }
                try {
                    ((awgh) obj8).e.I((Status) obj10, (awcw) obj9);
                    return;
                } catch (RuntimeException e2) {
                    awgi.a.logp(Level.WARNING, "io.grpc.internal.DelayedClientCall$DelayedListener$3", "run", "Exception thrown by onClose() in ClientCall", (Throwable) e2);
                    return;
                }
            case 11:
                awht awhtVar = (awht) this.b;
                awhv awhvVar = awhtVar.c;
                if (awhvVar.o.a != awau.e) {
                    awjc awjcVar = awhvVar.n;
                    awfy awfyVar = awhtVar.a;
                    if (awjcVar == awfyVar) {
                        awhvVar.n = null;
                        awhs awhsVar = awhvVar.g;
                        awhsVar.c();
                        awhvVar.b(awau.d);
                        awlu awluVar = awhvVar.r;
                        String str2 = awhvVar.s;
                        String c = awht.c(awhsVar.a());
                        String b = awht.b(awhsVar.a(), awbd.b);
                        Object obj11 = this.c;
                        String a = awht.a((awdt) awhsVar.a().a(awhc.a));
                        String str3 = ((awlq) obj11).g;
                        awdq awdqVar = awlu.b;
                        ahne q = ahne.q(str2);
                        ahne s = ahne.s(c, b, str3);
                        awdb awdbVar = awluVar.a;
                        awdbVar.a(awdqVar, q, s);
                        awdbVar.b(awlu.e, ahne.q(str2), ahne.s(a, c, b));
                        return;
                    }
                    if (awhvVar.m == awfyVar) {
                        awlu awluVar2 = awhvVar.r;
                        String str4 = awhvVar.s;
                        awhs awhsVar2 = awhvVar.g;
                        awluVar2.a.a(awlu.d, ahne.q(str4), ahne.r(awht.c(awhsVar2.a()), awht.b(awhsVar2.a(), awbd.b)));
                        ahxw.bG(awhvVar.o.a == awau.a, "Expected state is CONNECTING, actual state is %s", awhvVar.o.a);
                        awbd awbdVar = (awbd) awhsVar2.c.get(awhsVar2.a);
                        int i4 = awhsVar2.b + 1;
                        awhsVar2.b = i4;
                        if (i4 >= awbdVar.e.size()) {
                            awhsVar2.a++;
                            awhsVar2.b = 0;
                        }
                        if (awhsVar2.a < awhsVar2.c.size()) {
                            awhvVar.g();
                            return;
                        }
                        awhvVar.m = null;
                        awhsVar2.c();
                        Object obj12 = this.a;
                        aweb awebVar = awhvVar.f;
                        awebVar.c();
                        Status status3 = (Status) obj12;
                        ahxw.bv(!status3.e(), "The error status must not be OK");
                        awhvVar.d(new awav(awau.c, status3));
                        if (awhvVar.t == null) {
                            awhvVar.t = new awgs();
                        }
                        long a2 = awhvVar.t.a() - awhvVar.i.a(TimeUnit.NANOSECONDS);
                        awhvVar.d.b(2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns", awhv.j(status3), Long.valueOf(a2));
                        ahxw.bE(awhvVar.u == null, "previous reconnectTask is not done");
                        awhvVar.u = awebVar.d(new aiwt(awhvVar, 20, null), a2, TimeUnit.NANOSECONDS, awhvVar.b);
                        return;
                    }
                    return;
                }
                return;
            case 12:
                Object obj13 = this.a;
                synchronized (((awks) obj13).a) {
                    if (((awks) obj13).b) {
                        return;
                    }
                    ((awks) obj13).a();
                    ((awkx) this.c).b.g.execute(new awkv((Object) this, (awky) this.b, 2));
                    return;
                }
            case 13:
                Object obj14 = this.c;
                CronetUrlRequest cronetUrlRequest = (CronetUrlRequest) obj14;
                cronetUrlRequest.a();
                synchronized (cronetUrlRequest.d) {
                    if (((CronetUrlRequest) obj14).h()) {
                        return;
                    }
                    ((CronetUrlRequest) obj14).b = true;
                    try {
                        ((CronetUrlRequest) obj14).f.onRedirectReceived((UrlRequest) obj14, (UrlResponseInfo) this.b, (String) this.a);
                        return;
                    } catch (Exception e3) {
                        ((CronetUrlRequest) this.c).e(e3);
                        return;
                    }
                }
            case 14:
                new aynl("Cronet JavaUploadDataSinkBase#executeOnUploadExecutor " + ((String) this.a) + " running callback", 0);
                new awkv((Object) ((ayrq) this.c).k, this.b, i, (byte[]) (z5 ? 1 : 0)).run();
                return;
            case 15:
                Object obj15 = this.b;
                ayrz ayrzVar = (ayrz) obj15;
                ayrzVar.p = URI.create(ayrzVar.m).resolve((String) this.a).toString();
                ayrzVar.f.add(ayrzVar.p);
                ayrzVar.j(2, 3, new awkv(obj15, this.c, i2, (char[]) (z6 ? 1 : 0)));
                return;
            default:
                Object obj16 = this.a;
                Object obj17 = this.c;
                Object obj18 = this.b;
                try {
                    ((ayrx) obj18).a.onFailed(((ayrx) obj18).d, (UrlResponseInfo) obj17, (CronetException) obj16);
                } catch (Exception e4) {
                    ((ayrx) obj18).d.i("onFailed", e4);
                }
                ayrx ayrxVar = (ayrx) obj18;
                ayrxVar.c();
                ayrxVar.d.r.c();
                return;
        }
    }

    public aisn(awkx awkxVar, awks awksVar, awky awkyVar, int i) {
        this.$cid = i;
        this.a = awksVar;
        this.b = awkyVar;
        this.c = awkxVar;
    }

    public /* synthetic */ aisn(ayrx ayrxVar, UrlResponseInfo urlResponseInfo, CronetException cronetException, int i) {
        this.$cid = i;
        this.b = ayrxVar;
        this.c = urlResponseInfo;
        this.a = cronetException;
    }

    public /* synthetic */ aisn(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public aisn(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj2;
        this.a = obj3;
        this.b = obj;
    }

    public /* synthetic */ aisn(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ aisn(Object obj, Object obj2, String str, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = str;
    }

    public /* synthetic */ aisn(Object obj, String str, Object obj2, int i) {
        this.$cid = i;
        this.c = obj;
        this.b = str;
        this.a = obj2;
    }

    public aisn(CronetUrlRequest cronetUrlRequest, aysj aysjVar, String str, int i) {
        this.$cid = i;
        this.b = aysjVar;
        this.a = str;
        this.c = cronetUrlRequest;
    }
}
