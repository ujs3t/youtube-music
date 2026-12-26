package defpackage;

import android.os.SystemClock;
import app.rive.v1.semantics.SemanticState;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeoutException;
import org.chromium.net.impl.ImplVersion;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayri {
    public final long a;
    public final Object b;
    public final Object c;

    public ayri(ayra ayraVar, long j, long j2) {
        ayqw ayqwVar = new ayqw();
        this.c = ayqwVar;
        this.b = ayraVar;
        ayqwVar.a = j;
        ayqwVar.e = aysc.q;
        ayqwVar.d = ImplVersion.getCronetVersion();
        this.a = j2;
    }

    public static ayri e() {
        return new ayri((Object) null, new whm(whl.MISSING), 0L);
    }

    public final int a() {
        return (int) (SystemClock.uptimeMillis() - this.a);
    }

    public final void b() {
        ayqw ayqwVar = (ayqw) this.c;
        if (ayqwVar.b < 0 || ayqwVar.c < 0) {
            return;
        }
        ((ayra) this.b).f(ayqwVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, whh] */
    public final whl c() {
        return this.c.a();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, whh] */
    public final boolean d() {
        ?? r2 = this.c;
        return r2.a() == whl.AVAILABLE || r2.a() == whl.STALE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final /* synthetic */ void f(String str, aks aksVar, byte[] bArr) {
        HttpURLConnection httpURLConnection;
        try {
            try {
                httpURLConnection = (HttpURLConnection) URI.create(str).toURL().openConnection();
                try {
                    httpURLConnection.getClass();
                    aksVar.a(new mqd(httpURLConnection, 16), this.c);
                    httpURLConnection.setRequestProperty("User-Agent", (String) this.b);
                    int i = (int) this.a;
                    httpURLConnection.setConnectTimeout(i);
                    httpURLConnection.setReadTimeout(i);
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setRequestProperty("Content-Type", "application/x-protobuf");
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                    try {
                        bufferedOutputStream.write(bArr);
                        bufferedOutputStream.close();
                        InputStream inputStream = httpURLConnection.getResponseCode() < 400 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            if (inputStream == null) {
                                byteArrayOutputStream.close();
                            } else {
                                try {
                                    byte[] bArr2 = new byte[SemanticState.Obscured];
                                    while (true) {
                                        int read = inputStream.read(bArr2);
                                        if (read == -1) {
                                            break;
                                        } else {
                                            byteArrayOutputStream.write(bArr2, 0, read);
                                        }
                                    }
                                    byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    inputStream.close();
                                } finally {
                                }
                            }
                            aksVar.b(new ntb());
                        } catch (Throwable th) {
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            bufferedOutputStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (SocketTimeoutException e) {
                    e = e;
                    aksVar.d(new TimeoutException("Timeout: " + e.getMessage()));
                    if (httpURLConnection == null) {
                        return;
                    }
                    httpURLConnection.disconnect();
                } catch (Throwable th5) {
                    th = th5;
                    aksVar.d(th);
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    return;
                }
            } catch (Throwable th6) {
                if (str != 0) {
                    str.disconnect();
                }
                throw th6;
            }
        } catch (SocketTimeoutException e2) {
            e = e2;
            httpURLConnection = null;
        } catch (Throwable th7) {
            th = th7;
            httpURLConnection = null;
        }
        httpURLConnection.disconnect();
    }

    public ayri(ExecutorService executorService, String str, long j) {
        this.c = executorService;
        this.b = str;
        this.a = j;
    }

    public ayri(Object obj, Object obj2, long j) {
        this.b = obj;
        this.c = obj2;
        this.a = j;
    }
}
