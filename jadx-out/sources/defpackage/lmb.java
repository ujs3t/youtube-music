package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lmb implements Runnable {
    public final lma a;
    public final String b;
    final /* synthetic */ lmc c;
    private final URL d;
    private final byte[] e;
    private final Map f;

    public lmb(lmc lmcVar, String str, URL url, byte[] bArr, Map map, lma lmaVar) {
        this.c = lmcVar;
        lac.at(str);
        lac.aw(url);
        this.d = url;
        this.e = bArr;
        this.a = lmaVar;
        this.b = str;
        this.f = map;
    }

    private final void a(int i, Exception exc, byte[] bArr) {
        this.c.aN().i(new hk(this, i, exc, bArr, 4));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0109 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        HttpURLConnection httpURLConnection;
        OutputStream outputStream;
        byte[] aw;
        this.c.Q();
        try {
            URLConnection openConnection = this.d.openConnection();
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
                try {
                    Map map = this.f;
                    if (map != null) {
                        try {
                            for (Map.Entry entry : map.entrySet()) {
                                httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                            }
                        } catch (IOException e) {
                            e = e;
                            outputStream = null;
                            if (outputStream != null) {
                                try {
                                    outputStream.close();
                                } catch (IOException e2) {
                                    this.c.aM().c.c("Error closing HTTP compressed POST connection output stream. appId", lke.a(this.b), e2);
                                }
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            a(0, e, null);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            outputStream = null;
                            if (outputStream != null) {
                                try {
                                    outputStream.close();
                                } catch (IOException e3) {
                                    this.c.aM().c.c("Error closing HTTP compressed POST connection output stream. appId", lke.a(this.b), e3);
                                }
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            a(0, null, null);
                            throw th;
                        }
                    }
                    byte[] bArr = this.e;
                    if (bArr != null) {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                            gZIPOutputStream.write(bArr);
                            gZIPOutputStream.close();
                            byteArrayOutputStream.close();
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            lkc lkcVar = this.c.aM().k;
                            int length = byteArray.length;
                            lkcVar.b("Uploading data. size", Integer.valueOf(length));
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                            httpURLConnection.setFixedLengthStreamingMode(length);
                            httpURLConnection.connect();
                            outputStream = httpURLConnection.getOutputStream();
                            try {
                                outputStream.write(byteArray);
                                outputStream.close();
                            } catch (IOException e4) {
                                e = e4;
                                if (outputStream != null) {
                                }
                                if (httpURLConnection != null) {
                                }
                                a(0, e, null);
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                if (outputStream != null) {
                                }
                                if (httpURLConnection != null) {
                                }
                                a(0, null, null);
                                throw th;
                            }
                        } catch (IOException e5) {
                            this.c.aM().c.b("Failed to gzip post request content", e5);
                            throw e5;
                        }
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    httpURLConnection.getHeaderFields();
                    if (responseCode == 204) {
                        aw = lmc.a;
                        responseCode = 204;
                    } else {
                        aw = lij.aw(httpURLConnection);
                    }
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    a(responseCode, null, aw);
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (IOException e6) {
                e = e6;
            }
        } catch (IOException e7) {
            e = e7;
            httpURLConnection = null;
            outputStream = null;
        } catch (Throwable th4) {
            th = th4;
            httpURLConnection = null;
            outputStream = null;
        }
    }
}
