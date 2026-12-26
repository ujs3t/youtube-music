package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.chromium.net.CronetEngine;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bse extends bpr implements bqr {
    public final boolean b;
    public final boolean c;
    public UrlRequest d;
    bsd e;
    public bqd f;
    public UrlResponseInfo g;
    public IOException h;
    public boolean i;
    public final zxb j;
    private final CronetEngine k;
    private final Executor l;
    private final int m;
    private final int n;
    private final ahhu o;
    private final bqx p;
    private boolean q;
    private long r;
    private boolean s;
    private Map t;
    private bqd u;
    private ByteBuffer v;
    private volatile long w;
    private final dhz x;

    static {
        bkm.b("media3.datasource.cronet");
    }

    protected bse(CronetEngine cronetEngine, Executor executor, int i, int i2, boolean z, ahhu ahhuVar, boolean z2) {
        super(true);
        this.k = cronetEngine;
        executor.getClass();
        this.l = executor;
        this.m = i;
        this.n = i2;
        this.b = z;
        this.o = ahhuVar;
        this.c = z2;
        this.p = new bqx(false);
        this.x = new dhz((char[]) null);
        this.j = new zxb();
    }

    private static int s(UrlRequest urlRequest) {
        zxb zxbVar = new zxb();
        int[] iArr = new int[1];
        urlRequest.getStatus(new bsb(iArr, zxbVar));
        zxbVar.b();
        return iArr[0];
    }

    private static String t(Map map, String str) {
        List list = (List) map.get(str);
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (String) list.get(0);
    }

    private final ByteBuffer u() {
        if (this.v == null) {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(32768);
            this.v = allocateDirect;
            allocateDirect.limit(0);
        }
        return this.v;
    }

    private final Map v(bqd bqdVar) {
        HashMap hashMap = new HashMap();
        hashMap.putAll(this.x.k());
        hashMap.putAll(bqdVar.f);
        return hashMap;
    }

    private final void w(ByteBuffer byteBuffer, bqd bqdVar) {
        UrlRequest urlRequest = this.d;
        int i = boj.a;
        urlRequest.read(byteBuffer);
        try {
            if (!this.j.d(this.n)) {
                throw new SocketTimeoutException();
            }
        } catch (InterruptedException unused) {
            if (byteBuffer == this.v) {
                this.v = null;
            }
            Thread.currentThread().interrupt();
            this.h = new InterruptedIOException();
        } catch (SocketTimeoutException e) {
            if (byteBuffer == this.v) {
                this.v = null;
            }
            this.h = new bqo(e, bqdVar, 2002, 2);
        }
        IOException iOException = this.h;
        if (iOException != null) {
            if (!(iOException instanceof bqo)) {
                throw bqo.kB(iOException, bqdVar, 2);
            }
            throw ((bqo) iOException);
        }
    }

    @Override // defpackage.bjo
    public int a(byte[] bArr, int i, int i2) {
        ahxw.bD(this.q);
        if (i2 == 0) {
            return 0;
        }
        if (this.r != 0) {
            ByteBuffer u = u();
            if (!u.hasRemaining()) {
                this.j.f();
                u.clear();
                try {
                    bqd bqdVar = this.f;
                    int i3 = boj.a;
                    w(u, bqdVar);
                    if (this.i) {
                        this.r = 0L;
                    } else {
                        u.flip();
                        ahxw.bD(u.hasRemaining());
                    }
                } catch (bqo e) {
                    this.p.e(this.s, e);
                    throw e;
                }
            }
            long j = this.r;
            if (j == -1) {
                j = Long.MAX_VALUE;
            }
            int T = (int) aiql.T(j, u.remaining(), i2);
            u.get(bArr, i, T);
            long j2 = this.r;
            if (j2 != -1) {
                this.r = j2 - T;
            }
            this.s = true;
            g(T);
            return T;
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c8, code lost:
    
        if (r4 == 0) goto L44;
     */
    @Override // defpackage.bpz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long b(bqd bqdVar) {
        int i;
        UrlRequest urlRequest;
        boolean z;
        IOException iOException;
        long j;
        long j2;
        bqdVar.getClass();
        ahxw.bD(!this.q);
        try {
            this.j.f();
            r();
            this.f = bqdVar;
            i = 0;
            this.s = false;
            Map v = v(bqdVar);
            Uri a = this.p.a(bqdVar, v);
            bqd c = a.equals(bqdVar.a) ? bqdVar : bqdVar.c(a);
            try {
                this.u = c;
                this.t = v;
                try {
                    q(c);
                    this.u = null;
                    this.t = null;
                    urlRequest = this.d;
                    urlRequest.start();
                    i(bqdVar);
                    try {
                        z = false;
                        for (long elapsedRealtime = SystemClock.elapsedRealtime(); !z && elapsedRealtime < this.w; elapsedRealtime = SystemClock.elapsedRealtime()) {
                            z = this.j.d((this.w - elapsedRealtime) + 5);
                        }
                        iOException = this.h;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new bsc(new InterruptedIOException(), bqdVar, 1004, -1);
                    }
                } catch (Throwable th) {
                    this.u = null;
                    this.t = null;
                    throw th;
                }
            } catch (IOException e) {
                if (e instanceof bqo) {
                    throw ((bqo) e);
                }
                throw new bsc(e, bqdVar, 2000, 0);
            }
        } catch (bqo e2) {
            this.p.c(e2);
            throw e2;
        }
        if (iOException != null) {
            String message = iOException.getMessage();
            if (message == null || !ahxw.bT(message).contains("err_cleartext_not_permitted")) {
                throw new bsc(iOException, bqdVar, 2001, s(urlRequest));
            }
            throw new bqn(iOException, bqdVar);
        }
        if (!z) {
            throw new bsc(new SocketTimeoutException(), bqdVar, 2002, s(urlRequest));
        }
        UrlResponseInfo urlResponseInfo = this.g;
        urlResponseInfo.getClass();
        int httpStatusCode = urlResponseInfo.getHttpStatusCode();
        Map allHeaders = urlResponseInfo.getAllHeaders();
        if (httpStatusCode < 200 || httpStatusCode > 299) {
            if (httpStatusCode == 416) {
                if (bqdVar.h == bqs.b(t(allHeaders, "Content-Range"))) {
                    this.p.d(bqdVar, urlResponseInfo.getUrl());
                    this.r = 0L;
                    this.q = true;
                    j(bqdVar);
                    long j3 = bqdVar.i;
                    if (j3 == -1) {
                        return 0L;
                    }
                    return j3;
                }
            }
            try {
                byte[] bArr = boj.e;
                ByteBuffer u = u();
                while (!this.i && i < 65536) {
                    this.j.f();
                    u.clear();
                    int i2 = 65536 - i;
                    if (u.remaining() > i2) {
                        u.limit(i2);
                    }
                    w(u, this.f);
                    u.flip();
                    int remaining = u.remaining();
                    if (remaining > 0) {
                        int i3 = i + remaining;
                        int length = bArr.length;
                        if (i3 > length) {
                            bArr = Arrays.copyOf(bArr, Math.min(65536, Math.max(i3, length << 1)));
                        }
                        u.get(bArr, i, remaining);
                        i = i3;
                    }
                }
                if (i != 0 && i != bArr.length) {
                    Arrays.copyOf(bArr, i);
                }
            } catch (IOException unused2) {
                int i4 = boj.a;
            }
            bqa bqaVar = httpStatusCode == 416 ? new bqa(2008) : null;
            urlResponseInfo.getHttpStatusText();
            throw new bqq(httpStatusCode, bqaVar, allHeaders, bqdVar);
        }
        ahhu ahhuVar = this.o;
        String t = t(allHeaders, "Content-Type");
        if (t != null && !ahhuVar.a(t)) {
            throw new bqp(t, bqdVar);
        }
        if (httpStatusCode != 206) {
            j = bqdVar.h;
        }
        j = 0;
        Iterator it = urlResponseInfo.getAllHeadersAsList().iterator();
        while (true) {
            if (!it.hasNext()) {
                j2 = -1;
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            j2 = -1;
            if (((String) entry.getKey()).equalsIgnoreCase("Content-Encoding")) {
                if (!((String) entry.getValue()).equalsIgnoreCase("identity")) {
                    this.r = bqdVar.i;
                }
            }
        }
        long j4 = bqdVar.i;
        if (j4 != j2) {
            this.r = j4;
        } else {
            long a2 = bqs.a(t(allHeaders, "Content-Length"), t(allHeaders, "Content-Range"));
            this.r = a2 != j2 ? a2 - j : j2;
        }
        this.q = true;
        j(bqdVar);
        if (j != 0) {
            ByteBuffer u2 = u();
            while (j > 0) {
                try {
                    this.j.f();
                    u2.clear();
                    w(u2, bqdVar);
                    if (Thread.currentThread().isInterrupted()) {
                        throw new InterruptedIOException();
                    }
                    if (this.i) {
                        throw new bsc(bqdVar);
                    }
                    u2.flip();
                    ahxw.bD(u2.hasRemaining());
                    int min = (int) Math.min(u2.remaining(), j);
                    u2.position(u2.position() + min);
                    j -= min;
                } catch (IOException e3) {
                    if (e3 instanceof bqo) {
                        throw ((bqo) e3);
                    }
                    throw new bsc(e3, bqdVar, true != (e3 instanceof SocketTimeoutException) ? 2001 : 2002, 14);
                }
            }
        }
        this.p.d(bqdVar, urlResponseInfo.getUrl());
        return this.r;
        this.p.c(e2);
        throw e2;
    }

    @Override // defpackage.bpz
    public final Uri c() {
        UrlResponseInfo urlResponseInfo = this.g;
        if (urlResponseInfo != null) {
            return Uri.parse(urlResponseInfo.getUrl());
        }
        bqd bqdVar = this.f;
        if (bqdVar != null) {
            return bqdVar.a;
        }
        return null;
    }

    @Override // defpackage.bpr, defpackage.bpz
    public final Map d() {
        UrlResponseInfo urlResponseInfo = this.g;
        return urlResponseInfo == null ? Collections.EMPTY_MAP : urlResponseInfo.getAllHeaders();
    }

    @Override // defpackage.bpz
    public final synchronized void f() {
        p();
        ByteBuffer byteBuffer = this.v;
        if (byteBuffer != null) {
            byteBuffer.limit(0);
        }
        this.f = null;
        this.g = null;
        this.h = null;
        this.i = false;
        this.s = false;
        this.p.b();
        if (this.q) {
            this.q = false;
            h();
        }
    }

    @Override // defpackage.bqr
    public final int k() {
        UrlResponseInfo urlResponseInfo = this.g;
        if (urlResponseInfo == null || urlResponseInfo.getHttpStatusCode() <= 0) {
            return -1;
        }
        return this.g.getHttpStatusCode();
    }

    @Override // defpackage.bqr
    public final void l() {
        this.x.l();
    }

    @Override // defpackage.bqr
    public final void m(String str, String str2) {
        this.x.m(str, str2);
    }

    public int n(ByteBuffer byteBuffer) {
        ahxw.bD(this.q);
        if (!byteBuffer.isDirect()) {
            throw new IllegalArgumentException("Passed buffer is not a direct ByteBuffer");
        }
        if (!byteBuffer.hasRemaining()) {
            return 0;
        }
        if (this.r != 0) {
            int remaining = byteBuffer.remaining();
            ByteBuffer byteBuffer2 = this.v;
            if (byteBuffer2 != null) {
                int min = Math.min(byteBuffer2.remaining(), byteBuffer.remaining());
                int limit = byteBuffer2.limit();
                byteBuffer2.limit(byteBuffer2.position() + min);
                byteBuffer.put(byteBuffer2);
                byteBuffer2.limit(limit);
                if (min != 0) {
                    long j = this.r;
                    if (j != -1) {
                        this.r = j - min;
                    }
                    this.s = true;
                    g(min);
                    return min;
                }
            }
            this.j.f();
            try {
                bqd bqdVar = this.f;
                int i = boj.a;
                w(byteBuffer, bqdVar);
                if (!this.i) {
                    ahxw.bD(remaining > byteBuffer.remaining());
                    int remaining2 = remaining - byteBuffer.remaining();
                    long j2 = this.r;
                    if (j2 != -1) {
                        this.r = j2 - remaining2;
                    }
                    this.s = true;
                    g(remaining2);
                    return remaining2;
                }
                this.r = 0L;
            } catch (bqo e) {
                this.p.e(this.s, e);
                throw e;
            }
        }
        return -1;
    }

    protected UrlRequest.Builder o(bqd bqdVar) {
        Map v;
        Uri uri = bqdVar.a;
        CronetEngine cronetEngine = this.k;
        String uri2 = uri.toString();
        bsd bsdVar = this.e;
        Executor executor = this.l;
        UrlRequest.Builder allowDirectExecutor = cronetEngine.newUrlRequestBuilder(uri2, bsdVar, executor).setPriority(3).allowDirectExecutor();
        if (bqdVar != this.u || (v = this.t) == null) {
            v = v(bqdVar);
        }
        for (Map.Entry entry : v.entrySet()) {
            allowDirectExecutor.addHeader((String) entry.getKey(), (String) entry.getValue());
        }
        byte[] bArr = bqdVar.e;
        if (bArr != null && !v.containsKey("Content-Type")) {
            throw new bsc(bqdVar, (char[]) null);
        }
        String c = bqs.c(bqdVar.h, bqdVar.i);
        if (c != null) {
            allowDirectExecutor.addHeader("Range", c);
        }
        allowDirectExecutor.setHttpMethod(bqdVar.d());
        if (bArr != null) {
            allowDirectExecutor.setUploadDataProvider(new bsa(bArr), executor);
        }
        return allowDirectExecutor;
    }

    public final void p() {
        UrlRequest urlRequest = this.d;
        if (urlRequest != null) {
            urlRequest.cancel();
            this.d = null;
        }
        bsd bsdVar = this.e;
        if (bsdVar != null) {
            bsdVar.a = true;
            this.e = null;
        }
    }

    public final void q(bqd bqdVar) {
        this.e = new bsd(this);
        this.d = o(bqdVar).build();
    }

    public final void r() {
        this.w = SystemClock.elapsedRealtime() + this.m;
    }
}
