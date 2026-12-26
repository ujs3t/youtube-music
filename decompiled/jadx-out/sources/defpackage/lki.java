package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lki implements Runnable {
    final /* synthetic */ lkj a;
    private final URL b;
    private final byte[] c;
    private final lkg d;
    private final String e;
    private final Map f;

    public lki(lkj lkjVar, String str, URL url, byte[] bArr, Map map, lkg lkgVar) {
        this.a = lkjVar;
        lac.at(str);
        lac.aw(url);
        this.b = url;
        this.c = bArr;
        this.d = lkgVar;
        this.e = str;
        this.f = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x010b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Throwable th;
        int i;
        HttpURLConnection httpURLConnection;
        OutputStream outputStream;
        IOException iOException;
        Map<String, List<String>> map;
        byte[] bArr;
        URLConnection openConnection;
        lkj lkjVar = this.a;
        lkjVar.Q();
        try {
            openConnection = this.b.openConnection();
        } catch (IOException e) {
            iOException = e;
            i = 0;
            httpURLConnection = null;
            outputStream = null;
        } catch (Throwable th2) {
            th = th2;
            i = 0;
            httpURLConnection = null;
            outputStream = null;
        }
        if (!(openConnection instanceof HttpURLConnection)) {
            throw new IOException("Failed to obtain HTTP connection");
        }
        httpURLConnection = (HttpURLConnection) openConnection;
        httpURLConnection.setDefaultUseCaches(false);
        httpURLConnection.setConnectTimeout(60000);
        httpURLConnection.setReadTimeout(61000);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setDoInput(true);
        try {
            Map map2 = this.f;
            if (map2 != null) {
                for (Map.Entry entry : map2.entrySet()) {
                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
            }
            byte[] bArr2 = this.c;
            if (bArr2 != null) {
                byte[] q = lkjVar.B().q(bArr2);
                lkc lkcVar = lkjVar.aM().k;
                int length = q.length;
                lkcVar.b("Uploading data. size", Integer.valueOf(length));
                httpURLConnection.setDoOutput(true);
                httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                httpURLConnection.setFixedLengthStreamingMode(length);
                httpURLConnection.connect();
                outputStream = httpURLConnection.getOutputStream();
                try {
                    outputStream.write(q);
                    outputStream.close();
                } catch (IOException e2) {
                    iOException = e2;
                    i = 0;
                    map = null;
                    if (outputStream != null) {
                    }
                    if (httpURLConnection != null) {
                    }
                    bArr = null;
                    this.a.aN().i(new lkh(this.e, this.d, i, iOException, bArr, map));
                } catch (Throwable th3) {
                    th = th3;
                    i = 0;
                    map = null;
                    if (outputStream != null) {
                    }
                    if (httpURLConnection != null) {
                    }
                    this.a.aN().i(new lkh(this.e, this.d, i, null, null, map));
                    throw th;
                }
            }
            i = httpURLConnection.getResponseCode();
            try {
                map = httpURLConnection.getHeaderFields();
            } catch (IOException e3) {
                iOException = e3;
                outputStream = null;
                map = outputStream;
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (IOException e4) {
                        this.a.aM().c.c("Error closing HTTP compressed POST connection output stream. appId", lke.a(this.e), e4);
                    }
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                bArr = null;
                this.a.aN().i(new lkh(this.e, this.d, i, iOException, bArr, map));
            } catch (Throwable th4) {
                th = th4;
                outputStream = null;
                map = outputStream;
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (IOException e5) {
                        this.a.aM().c.c("Error closing HTTP compressed POST connection output stream. appId", lke.a(this.e), e5);
                    }
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                this.a.aN().i(new lkh(this.e, this.d, i, null, null, map));
                throw th;
            }
        } catch (IOException e6) {
            iOException = e6;
            i = 0;
        } catch (Throwable th5) {
            th = th5;
            i = 0;
        }
        try {
            bArr = lij.aw(httpURLConnection);
            if (httpURLConnection != null) {
                httpURLConnection.disconnect();
            }
            iOException = null;
        } catch (IOException e7) {
            iOException = e7;
            outputStream = null;
            if (outputStream != null) {
            }
            if (httpURLConnection != null) {
            }
            bArr = null;
            this.a.aN().i(new lkh(this.e, this.d, i, iOException, bArr, map));
        } catch (Throwable th6) {
            th = th6;
            outputStream = null;
            if (outputStream != null) {
            }
            if (httpURLConnection != null) {
            }
            this.a.aN().i(new lkh(this.e, this.d, i, null, null, map));
            throw th;
        }
        this.a.aN().i(new lkh(this.e, this.d, i, iOException, bArr, map));
    }
}
