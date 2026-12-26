package defpackage;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bqj extends bpr implements bqr {
    private final boolean b;
    private final int c;
    private final int d;
    private final String e;
    private final ahhu f;
    private final boolean g;
    private final bqx h;
    private bqd i;
    private HttpURLConnection j;
    private InputStream k;
    private boolean l;
    private int m;
    private long n;
    private long o;
    private final dhz p;
    private final dhz q;

    public bqj(String str, int i, int i2, boolean z, dhz dhzVar, ahhu ahhuVar, boolean z2, boolean z3) {
        super(true);
        this.e = str;
        this.c = i;
        this.d = i2;
        this.b = z;
        this.p = dhzVar;
        this.f = ahhuVar;
        this.q = new dhz((char[]) null);
        this.g = z2;
        this.h = new bqx(z3);
    }

    private static String n(HttpURLConnection httpURLConnection) {
        URL url = httpURLConnection.getURL();
        if (url != null) {
            return url.toString();
        }
        return null;
    }

    private final HttpURLConnection o(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.c);
        httpURLConnection.setReadTimeout(this.d);
        for (Map.Entry entry : map.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        String c = bqs.c(j, j2);
        if (c != null) {
            httpURLConnection.setRequestProperty("Range", c);
        }
        String str = this.e;
        if (str != null) {
            httpURLConnection.setRequestProperty("User-Agent", str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", true != z ? "identity" : "gzip");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        httpURLConnection.setRequestMethod(bqd.e(i));
        if (bArr != null) {
            httpURLConnection.setFixedLengthStreamingMode(bArr.length);
            httpURLConnection.connect();
            OutputStream outputStream = httpURLConnection.getOutputStream();
            outputStream.write(bArr);
            outputStream.close();
        } else {
            httpURLConnection.connect();
        }
        return httpURLConnection;
    }

    private final URL p(URL url, String str, bqd bqdVar) {
        if (str == null) {
            throw new bqo("Null location redirect", bqdVar, 2001, 1);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                throw new bqo("Unsupported protocol redirect: ".concat(String.valueOf(protocol)), bqdVar, 2001, 1);
            }
            if (protocol.equals(url.getProtocol())) {
                return url2;
            }
            if (this.b) {
                try {
                    return new URL(url2.toString().replaceFirst(protocol, url.getProtocol()));
                } catch (MalformedURLException e) {
                    throw new bqo(e, bqdVar, 2001, 1);
                }
            }
            throw new bqo("Disallowed cross-protocol redirect (" + url.getProtocol() + " to " + protocol + ')', bqdVar, 2001, 1);
        } catch (MalformedURLException e2) {
            throw new bqo(e2, bqdVar, 2001, 1);
        }
    }

    private final void q() {
        HttpURLConnection httpURLConnection = this.j;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                bnr.d("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.n;
            if (j != -1) {
                long j2 = j - this.o;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                }
                return -1;
            }
            InputStream inputStream = this.k;
            int i3 = boj.a;
            int read = inputStream.read(bArr, i, i2);
            if (read != -1) {
                this.o += read;
                g(read);
                return read;
            }
            return -1;
        } catch (IOException e) {
            this.h.e(this.o > 0, e);
            bqd bqdVar = this.i;
            int i4 = boj.a;
            throw bqo.kB(e, bqdVar, 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x00da, code lost:
    
        r2 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0117, code lost:
    
        if (r8 == r17) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v14, types: [int] */
    @Override // defpackage.bpz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long b(bqd bqdVar) {
        long j;
        HashMap hashMap;
        Uri a;
        long j2;
        long j3;
        bqj bqjVar = this;
        try {
            bqjVar.i = bqdVar;
            j = 0;
            bqjVar.o = 0L;
            bqjVar.n = 0L;
            i(bqdVar);
            hashMap = new HashMap();
            hashMap.putAll(bqjVar.p.k());
            hashMap.putAll(bqjVar.q.k());
            hashMap.putAll(bqdVar.f);
            a = bqjVar.h.a(bqdVar, hashMap);
        } catch (bqo e) {
            bqjVar.h.c(e);
            throw e;
        }
        try {
            Thread currentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? currentThread.getId() : currentThread.threadId()));
            URL url = new URL(a.toString());
            int i = bqdVar.d;
            byte[] bArr = bqdVar.e;
            long j4 = bqdVar.h;
            long j5 = bqdVar.i;
            boolean f = bqdVar.f(1);
            int i2 = 0;
            if (!bqjVar.b) {
                try {
                    if (!bqjVar.g) {
                        HttpURLConnection httpURLConnection = bqjVar.o(url, i, bArr, j4, j5, f, true, hashMap);
                        bqjVar = this;
                        j2 = 0;
                        bqjVar.j = httpURLConnection;
                        bqjVar.m = httpURLConnection.getResponseCode();
                        httpURLConnection.getResponseMessage();
                        int i3 = bqjVar.m;
                        if (i3 < 200 || i3 > 299) {
                            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                            if (bqjVar.m == 416) {
                                if (bqdVar.h == bqs.b(httpURLConnection.getHeaderField("Content-Range"))) {
                                    bqjVar.h.d(bqdVar, n(httpURLConnection));
                                    bqjVar.l = true;
                                    j(bqdVar);
                                    long j6 = bqdVar.i;
                                    return j6 == -1 ? j2 : j6;
                                }
                            }
                            ?? errorStream = httpURLConnection.getErrorStream();
                            try {
                                try {
                                    if (errorStream != 0) {
                                        int i4 = aibj.a;
                                        aibj.b(new aibi(errorStream));
                                    } else {
                                        int i5 = boj.a;
                                    }
                                } catch (IOException unused) {
                                    int i6 = boj.a;
                                }
                                bqjVar.q();
                                boj.ac(errorStream);
                                errorStream = bqjVar.m;
                                throw new bqq(bqjVar.m, errorStream == 416 ? new bqa(2008) : null, headerFields, bqdVar);
                            } catch (Throwable th) {
                                bqjVar.q();
                                boj.ac(errorStream);
                                throw th;
                            }
                        }
                        String contentType = httpURLConnection.getContentType();
                        ahhu ahhuVar = bqjVar.f;
                        if (ahhuVar != null && !ahhuVar.a(contentType)) {
                            bqjVar.q();
                            throw new bqp(contentType, bqdVar);
                        }
                        if (bqjVar.m != 206) {
                            j3 = bqdVar.h;
                        }
                        j3 = j2;
                        boolean equalsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnection.getHeaderField("Content-Encoding"));
                        if (equalsIgnoreCase) {
                            bqjVar.n = bqdVar.i;
                        } else {
                            long j7 = bqdVar.i;
                            if (j7 != -1) {
                                bqjVar.n = j7;
                            } else {
                                long a2 = bqs.a(httpURLConnection.getHeaderField("Content-Length"), httpURLConnection.getHeaderField("Content-Range"));
                                bqjVar.n = a2 != -1 ? a2 - j3 : -1L;
                            }
                        }
                        try {
                            bqjVar.k = httpURLConnection.getInputStream();
                            if (equalsIgnoreCase) {
                                bqjVar.k = new GZIPInputStream(bqjVar.k);
                            }
                            bqjVar.l = true;
                            j(bqdVar);
                            if (j3 != j2) {
                                try {
                                    byte[] bArr2 = new byte[SemanticState.Obscured];
                                    while (j3 > j2) {
                                        int min = (int) Math.min(j3, 4096L);
                                        InputStream inputStream = bqjVar.k;
                                        int i7 = boj.a;
                                        int read = inputStream.read(bArr2, 0, min);
                                        if (Thread.currentThread().isInterrupted()) {
                                            throw new bqo(new InterruptedIOException(), bqdVar, 2000, 1);
                                        }
                                        if (read == -1) {
                                            throw new bqo(bqdVar, 2008, 1);
                                        }
                                        j3 -= read;
                                        bqjVar.g(read);
                                    }
                                } catch (IOException e2) {
                                    bqjVar.q();
                                    if (e2 instanceof bqo) {
                                        throw ((bqo) e2);
                                    }
                                    throw new bqo(e2, bqdVar, 2000, 1);
                                }
                            }
                            bqjVar.h.d(bqdVar, n(httpURLConnection));
                            return bqjVar.n;
                        } catch (IOException e3) {
                            bqjVar.q();
                            throw new bqo(e3, bqdVar, 2000, 1);
                        }
                        bqjVar.h.c(e);
                        throw e;
                    }
                } catch (IOException e4) {
                    e = e4;
                    bqjVar = this;
                    bqjVar.q();
                    throw bqo.kB(e, bqdVar, 1);
                }
            }
            while (true) {
                int i8 = i2 + 1;
                j2 = j;
                if (i2 > 20) {
                    throw new bqo(new NoRouteToHostException(a.cB(i8, "Too many redirects: ")), bqdVar, 2001, 1);
                }
                bqjVar = this;
                HttpURLConnection o = bqjVar.o(url, i, bArr, j4, j5, f, false, hashMap);
                int responseCode = o.getResponseCode();
                String headerField = o.getHeaderField("Location");
                if ((i == 1 || i == 3) && (responseCode == 300 || responseCode == 301 || responseCode == 302 || responseCode == 303 || responseCode == 307 || responseCode == 308)) {
                    o.disconnect();
                    url = bqjVar.p(url, headerField, bqdVar);
                } else {
                    if (i != 2 || (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303)) {
                        break;
                    }
                    o.disconnect();
                    if (bqjVar.g && responseCode == 302) {
                        i = 2;
                    } else {
                        bArr = null;
                        i = 1;
                    }
                    url = bqjVar.p(url, headerField, bqdVar);
                }
                i2 = i8;
                j = j2;
            }
        } catch (IOException e5) {
            e = e5;
        }
    }

    @Override // defpackage.bpz
    public final Uri c() {
        HttpURLConnection httpURLConnection = this.j;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        bqd bqdVar = this.i;
        if (bqdVar != null) {
            return bqdVar.a;
        }
        return null;
    }

    @Override // defpackage.bpr, defpackage.bpz
    public final Map d() {
        HttpURLConnection httpURLConnection = this.j;
        return httpURLConnection == null ? ahso.b : new bqi(httpURLConnection.getHeaderFields());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bpz
    public final void f() {
        try {
            InputStream inputStream = this.k;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    bqd bqdVar = this.i;
                    int i = boj.a;
                    throw new bqo(e, bqdVar, 2000, 3);
                }
            }
        } finally {
            this.k = null;
            q();
            if (this.l) {
                this.l = false;
                h();
            }
            this.h.b();
            this.j = null;
            this.i = null;
            TrafficStats.clearThreadStatsTag();
        }
    }

    @Override // defpackage.bqr
    public final int k() {
        int i;
        if (this.j == null || (i = this.m) <= 0) {
            return -1;
        }
        return i;
    }

    @Override // defpackage.bqr
    public final void l() {
        this.q.l();
    }

    @Override // defpackage.bqr
    public final void m(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.q.m(str, str2);
    }
}
