package defpackage;

import android.text.TextUtils;
import com.google.android.libraries.youtube.media.interfaces.HttpHeader;
import com.google.android.libraries.youtube.media.interfaces.HttpMethod;
import com.google.android.libraries.youtube.media.interfaces.HttpRequest;
import com.google.android.libraries.youtube.media.interfaces.NetFetch;
import com.google.android.libraries.youtube.media.interfaces.NetFetchCallbacks;
import com.google.android.libraries.youtube.media.interfaces.NetFetchTask;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeErrorDetail;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.chromium.net.CronetEngine;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zbq extends NetFetch {
    private final String a;
    private final zbm b;
    private final xqr c;
    private final zis d;
    private final hiq e;

    public zbq(String str, zbm zbmVar, xqr xqrVar, zis zisVar, hiq hiqVar) {
        this.a = str;
        this.b = zbmVar;
        this.c = xqrVar;
        this.d = zisVar;
        this.e = hiqVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0198 A[Catch: all -> 0x0251, TryCatch #0 {all -> 0x0251, blocks: (B:3:0x0002, B:5:0x0096, B:7:0x009c, B:9:0x00a5, B:11:0x00ba, B:12:0x00c4, B:14:0x00df, B:16:0x00f3, B:17:0x00fd, B:18:0x0100, B:19:0x024c, B:20:0x024f, B:23:0x011b, B:25:0x0124, B:27:0x012b, B:28:0x0137, B:30:0x0145, B:32:0x0149, B:33:0x0153, B:35:0x015e, B:36:0x0165, B:38:0x0169, B:39:0x016c, B:40:0x0186, B:41:0x0189, B:42:0x0248, B:43:0x024b, B:46:0x0190, B:48:0x0198, B:49:0x01a7, B:51:0x01b1, B:53:0x01b5, B:54:0x01d1, B:56:0x01df, B:57:0x01e8, B:59:0x01fc, B:61:0x0206, B:64:0x0210, B:66:0x0216, B:68:0x0223, B:70:0x022b, B:72:0x0231, B:73:0x0234, B:74:0x0247), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01b1 A[Catch: all -> 0x0251, TryCatch #0 {all -> 0x0251, blocks: (B:3:0x0002, B:5:0x0096, B:7:0x009c, B:9:0x00a5, B:11:0x00ba, B:12:0x00c4, B:14:0x00df, B:16:0x00f3, B:17:0x00fd, B:18:0x0100, B:19:0x024c, B:20:0x024f, B:23:0x011b, B:25:0x0124, B:27:0x012b, B:28:0x0137, B:30:0x0145, B:32:0x0149, B:33:0x0153, B:35:0x015e, B:36:0x0165, B:38:0x0169, B:39:0x016c, B:40:0x0186, B:41:0x0189, B:42:0x0248, B:43:0x024b, B:46:0x0190, B:48:0x0198, B:49:0x01a7, B:51:0x01b1, B:53:0x01b5, B:54:0x01d1, B:56:0x01df, B:57:0x01e8, B:59:0x01fc, B:61:0x0206, B:64:0x0210, B:66:0x0216, B:68:0x0223, B:70:0x022b, B:72:0x0231, B:73:0x0234, B:74:0x0247), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01df A[Catch: all -> 0x0251, TryCatch #0 {all -> 0x0251, blocks: (B:3:0x0002, B:5:0x0096, B:7:0x009c, B:9:0x00a5, B:11:0x00ba, B:12:0x00c4, B:14:0x00df, B:16:0x00f3, B:17:0x00fd, B:18:0x0100, B:19:0x024c, B:20:0x024f, B:23:0x011b, B:25:0x0124, B:27:0x012b, B:28:0x0137, B:30:0x0145, B:32:0x0149, B:33:0x0153, B:35:0x015e, B:36:0x0165, B:38:0x0169, B:39:0x016c, B:40:0x0186, B:41:0x0189, B:42:0x0248, B:43:0x024b, B:46:0x0190, B:48:0x0198, B:49:0x01a7, B:51:0x01b1, B:53:0x01b5, B:54:0x01d1, B:56:0x01df, B:57:0x01e8, B:59:0x01fc, B:61:0x0206, B:64:0x0210, B:66:0x0216, B:68:0x0223, B:70:0x022b, B:72:0x0231, B:73:0x0234, B:74:0x0247), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01fc A[Catch: all -> 0x0251, TryCatch #0 {all -> 0x0251, blocks: (B:3:0x0002, B:5:0x0096, B:7:0x009c, B:9:0x00a5, B:11:0x00ba, B:12:0x00c4, B:14:0x00df, B:16:0x00f3, B:17:0x00fd, B:18:0x0100, B:19:0x024c, B:20:0x024f, B:23:0x011b, B:25:0x0124, B:27:0x012b, B:28:0x0137, B:30:0x0145, B:32:0x0149, B:33:0x0153, B:35:0x015e, B:36:0x0165, B:38:0x0169, B:39:0x016c, B:40:0x0186, B:41:0x0189, B:42:0x0248, B:43:0x024b, B:46:0x0190, B:48:0x0198, B:49:0x01a7, B:51:0x01b1, B:53:0x01b5, B:54:0x01d1, B:56:0x01df, B:57:0x01e8, B:59:0x01fc, B:61:0x0206, B:64:0x0210, B:66:0x0216, B:68:0x0223, B:70:0x022b, B:72:0x0231, B:73:0x0234, B:74:0x0247), top: B:2:0x0002 }] */
    @Override // com.google.android.libraries.youtube.media.interfaces.NetFetch
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final NetFetchTask startFetchTask(HttpRequest httpRequest, NetFetchCallbacks netFetchCallbacks) {
        String str;
        awen awenVar;
        tpq tpqVar;
        String host;
        aire aireVar;
        try {
            aaaa.d(netFetchCallbacks);
            hiq hiqVar = this.e;
            String str2 = this.a;
            zbm zbmVar = this.b;
            zis zisVar = this.d;
            ggq ggqVar = ((ggp) hiqVar.a).a;
            final zbp zbpVar = new zbp(ggqVar.hb(), (zzm) ggqVar.hD.jg(), (tnm) ggqVar.aY.jg(), ggqVar.at(), (zzs) ggqVar.ip.jg(), ggqVar.U(), ggqVar.ia, (aire) ggqVar.jB.jg(), (wvn) ggqVar.iy.jg(), (mug) ggqVar.hX.jg(), (Executor) ggqVar.ib.jg(), (ScheduledExecutorService) ggqVar.r.jg(), (mif) ggqVar.u.jg(), (xqr) ggqVar.bt.jg(), (wiy) ggqVar.aX.jg(), (tul) ggqVar.iR.jg(), str2, zbmVar, zisVar, netFetchCallbacks);
            if (!zbpVar.e() && !zbpVar.f()) {
                int i = 1;
                if (!zbpVar.n.getAndSet(true)) {
                    zbpVar.x = httpRequest.getFollowRedirects();
                    wiy wiyVar = zbpVar.z;
                    zbpVar.k = wiyVar.l(129, 45866567L, false) ? zbpVar.C.b(zbpVar.a) : null;
                    CronetEngine cronetEngine = zbpVar.a;
                    String uri = httpRequest.getUri();
                    zbo zboVar = zbpVar.m;
                    Executor executor = zbpVar.h;
                    UrlRequest.Builder newUrlRequestBuilder = cronetEngine.newUrlRequestBuilder(uri, zboVar, executor);
                    ArrayList headers = httpRequest.getHeaders();
                    int size = headers.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        HttpHeader httpHeader = (HttpHeader) headers.get(i2);
                        newUrlRequestBuilder.addHeader(httpHeader.getKey(), httpHeader.getValue());
                    }
                    HttpMethod method = httpRequest.getMethod();
                    HttpMethod httpMethod = HttpMethod.DELETE;
                    switch (method) {
                        case DELETE:
                            str = "DELETE";
                            break;
                        case GET:
                            str = "GET";
                            break;
                        case HEAD:
                            str = "HEAD";
                            break;
                        case OPTIONS:
                            str = "OPTIONS";
                            break;
                        case PATCH:
                            str = "PATCH";
                            break;
                        case POST:
                            str = "POST";
                            break;
                        case PUT:
                            str = "PUT";
                            break;
                        case TRACE:
                            str = "TRACE";
                            break;
                        default:
                            throw new RuntimeException(null, null);
                    }
                    newUrlRequestBuilder.setHttpMethod(str);
                    if (httpRequest.getBody() != null && httpRequest.getBody().length > 0) {
                        newUrlRequestBuilder.setUploadDataProvider(new zbx(httpRequest.getBody()), executor);
                    }
                    zzm zzmVar = zbpVar.j;
                    wiy wiyVar2 = zzmVar.m;
                    if (wiyVar2.m(2, 45623383L) && zbpVar.e) {
                        newUrlRequestBuilder.setRequestFinishedListener(new zbn(executor, zbpVar.d));
                    }
                    if (wiyVar.m(12, 45627566L)) {
                        newUrlRequestBuilder.setTrafficStatsTag(txa.PLATYPUS_ASYNC_NET_FETCH_TASK.az);
                    }
                    tpq tpqVar2 = zbpVar.k;
                    if (tpqVar2 != null) {
                        newUrlRequestBuilder.addRequestAnnotation(tpqVar2);
                    }
                    zbpVar.v = newUrlRequestBuilder.build();
                    bqc bqcVar = new bqc();
                    bqcVar.b(httpRequest.getUri());
                    HttpMethod method2 = httpRequest.getMethod();
                    switch (method2) {
                        case DELETE:
                        case OPTIONS:
                        case PATCH:
                        case PUT:
                        case TRACE:
                            throw new IllegalArgumentException("Unsupported http method: ".concat(String.valueOf(String.valueOf(method2))));
                        case GET:
                            bqcVar.d = i;
                            if (wiyVar.m(12, 45627566L)) {
                                zby a = zbz.a();
                                a.j(txa.PLATYPUS_ASYNC_NET_FETCH_TASK);
                                bqcVar.k = a.a();
                            }
                            zbpVar.w = bqcVar.a();
                            awenVar = zbpVar.B;
                            if (awenVar != null && zbpVar.g == null) {
                                zbpVar.g = new zbu(zbpVar.w, zbpVar.i.b(), awenVar, zbpVar.c, zbpVar.D, wiyVar2.l(87, 45901722L, false));
                            }
                            zbpVar.p.i(new tup() { // from class: zbl
                                @Override // defpackage.tup
                                public final void a(int i3) {
                                    QoeError qoeError;
                                    zbp zbpVar2 = zbp.this;
                                    if (!zbpVar2.g() || zbpVar2.f() || zbpVar2.e()) {
                                        return;
                                    }
                                    tpq tpqVar3 = zbpVar2.k;
                                    if (tpqVar3 != null) {
                                        tpqVar3.a();
                                    }
                                    long b = zbpVar2.i.b();
                                    ArrayList a2 = zbp.a(zbpVar2.w);
                                    if (zbpVar2.y.j()) {
                                        if (i3 == 1) {
                                            a2.add(new QoeErrorDetail("type", "connecttimeout"));
                                        } else if (i3 != 2) {
                                            a2.add(new QoeErrorDetail("type", "unspecifiedtimeout"));
                                        } else {
                                            a2.add(new QoeErrorDetail("type", "readtimeout"));
                                        }
                                        qoeError = new QoeError("net.timeout", a2);
                                    } else {
                                        qoeError = new QoeError("net.unavailable", a2);
                                    }
                                    zbpVar2.d(qoeError, false);
                                    if (zbpVar2.v != null) {
                                        zbpVar2.v.cancel();
                                    }
                                    zbu zbuVar = zbpVar2.g;
                                    if (zbuVar != null) {
                                        zbuVar.e(qoeError.getCode(), b);
                                    }
                                }
                            });
                            tpqVar = zbpVar.k;
                            if (tpqVar != null) {
                                zbpVar.C.c(tpqVar, httpRequest.getUri());
                            }
                            zbpVar.v.start();
                            zbpVar.c.o();
                            if (wiyVar2.m(5, 45646927L) && (host = zbpVar.w.a.getHost()) != null && (!host.startsWith("redirector.") || !host.endsWith(".googlevideo.com") || !zzmVar.l.m(11, 45887372L))) {
                                aireVar = zbpVar.A;
                                if (!TextUtils.isEmpty(host) && host.endsWith(".googlevideo.com")) {
                                    aireVar.a = host;
                                    break;
                                }
                            }
                            break;
                        case HEAD:
                            i = 3;
                            bqcVar.d = i;
                            if (wiyVar.m(12, 45627566L)) {
                            }
                            zbpVar.w = bqcVar.a();
                            awenVar = zbpVar.B;
                            if (awenVar != null) {
                                zbpVar.g = new zbu(zbpVar.w, zbpVar.i.b(), awenVar, zbpVar.c, zbpVar.D, wiyVar2.l(87, 45901722L, false));
                                break;
                            }
                            zbpVar.p.i(new tup() { // from class: zbl
                                @Override // defpackage.tup
                                public final void a(int i3) {
                                    QoeError qoeError;
                                    zbp zbpVar2 = zbp.this;
                                    if (!zbpVar2.g() || zbpVar2.f() || zbpVar2.e()) {
                                        return;
                                    }
                                    tpq tpqVar3 = zbpVar2.k;
                                    if (tpqVar3 != null) {
                                        tpqVar3.a();
                                    }
                                    long b = zbpVar2.i.b();
                                    ArrayList a2 = zbp.a(zbpVar2.w);
                                    if (zbpVar2.y.j()) {
                                        if (i3 == 1) {
                                            a2.add(new QoeErrorDetail("type", "connecttimeout"));
                                        } else if (i3 != 2) {
                                            a2.add(new QoeErrorDetail("type", "unspecifiedtimeout"));
                                        } else {
                                            a2.add(new QoeErrorDetail("type", "readtimeout"));
                                        }
                                        qoeError = new QoeError("net.timeout", a2);
                                    } else {
                                        qoeError = new QoeError("net.unavailable", a2);
                                    }
                                    zbpVar2.d(qoeError, false);
                                    if (zbpVar2.v != null) {
                                        zbpVar2.v.cancel();
                                    }
                                    zbu zbuVar = zbpVar2.g;
                                    if (zbuVar != null) {
                                        zbuVar.e(qoeError.getCode(), b);
                                    }
                                }
                            });
                            tpqVar = zbpVar.k;
                            if (tpqVar != null) {
                            }
                            zbpVar.v.start();
                            zbpVar.c.o();
                            if (wiyVar2.m(5, 45646927L)) {
                                aireVar = zbpVar.A;
                                if (!TextUtils.isEmpty(host)) {
                                    aireVar.a = host;
                                    break;
                                }
                                break;
                            }
                            break;
                        case POST:
                            i = 2;
                            bqcVar.d = i;
                            if (wiyVar.m(12, 45627566L)) {
                            }
                            zbpVar.w = bqcVar.a();
                            awenVar = zbpVar.B;
                            if (awenVar != null) {
                            }
                            zbpVar.p.i(new tup() { // from class: zbl
                                @Override // defpackage.tup
                                public final void a(int i3) {
                                    QoeError qoeError;
                                    zbp zbpVar2 = zbp.this;
                                    if (!zbpVar2.g() || zbpVar2.f() || zbpVar2.e()) {
                                        return;
                                    }
                                    tpq tpqVar3 = zbpVar2.k;
                                    if (tpqVar3 != null) {
                                        tpqVar3.a();
                                    }
                                    long b = zbpVar2.i.b();
                                    ArrayList a2 = zbp.a(zbpVar2.w);
                                    if (zbpVar2.y.j()) {
                                        if (i3 == 1) {
                                            a2.add(new QoeErrorDetail("type", "connecttimeout"));
                                        } else if (i3 != 2) {
                                            a2.add(new QoeErrorDetail("type", "unspecifiedtimeout"));
                                        } else {
                                            a2.add(new QoeErrorDetail("type", "readtimeout"));
                                        }
                                        qoeError = new QoeError("net.timeout", a2);
                                    } else {
                                        qoeError = new QoeError("net.unavailable", a2);
                                    }
                                    zbpVar2.d(qoeError, false);
                                    if (zbpVar2.v != null) {
                                        zbpVar2.v.cancel();
                                    }
                                    zbu zbuVar = zbpVar2.g;
                                    if (zbuVar != null) {
                                        zbuVar.e(qoeError.getCode(), b);
                                    }
                                }
                            });
                            tpqVar = zbpVar.k;
                            if (tpqVar != null) {
                            }
                            zbpVar.v.start();
                            zbpVar.c.o();
                            if (wiyVar2.m(5, 45646927L)) {
                            }
                            break;
                        default:
                            throw new RuntimeException(null, null);
                    }
                }
            }
            return zbpVar;
        } catch (Throwable th) {
            yzx.A(this.c, th, "network fetcher startFetchTask");
            throw th;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.NetFetch
    public final void onDefaultNetworkAvailable() {
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.NetFetch
    public final void onDefaultNetworkUnavailable() {
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.NetFetch
    public final void onDefaultNetworkChange(int i) {
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.NetFetch
    public final void onProxySettingsChange(String str, int i) {
    }
}
