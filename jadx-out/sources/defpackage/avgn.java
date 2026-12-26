package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avgn implements avgv {
    public final HttpURLConnection a;
    public final avgl b;
    public final byte[] c;
    public long d;
    public int e = -1;
    private int f;

    public avgn(HttpURLConnection httpURLConnection, String str, avgm avgmVar, avgl avglVar) {
        this.a = httpURLConnection;
        try {
            httpURLConnection.setRequestMethod(str);
            httpURLConnection.setReadTimeout(300000);
            httpURLConnection.setConnectTimeout(300000);
            httpURLConnection.setDoInput(true);
            this.b = avglVar;
            httpURLConnection.setDoOutput(true);
            if (avglVar.e() >= 0) {
                long e = avglVar.e() - avglVar.d();
                if (e < 2147483647L) {
                    httpURLConnection.setFixedLengthStreamingMode((int) e);
                } else {
                    httpURLConnection.setFixedLengthStreamingMode(e);
                }
            } else {
                httpURLConnection.setChunkedStreamingMode(0);
            }
            for (String str2 : avgmVar.c()) {
                Iterator it = avgmVar.b(str2).iterator();
                while (it.hasNext()) {
                    httpURLConnection.addRequestProperty(str2, (String) it.next());
                }
            }
            this.f = 1;
            this.c = new byte[65536];
        } catch (ProtocolException e2) {
            throw new IllegalArgumentException("Invalid http method.", e2);
        }
    }

    @Override // defpackage.avgv
    public final ListenableFuture a() {
        aihx aihxVar = new aihx(new admr(this, 20));
        aiik aiikVar = new aiik();
        aiikVar.c("Scotty-Uploader-HttpUrlConnectionHttpClient-%d");
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(aiik.a(aiikVar));
        newSingleThreadExecutor.execute(aihxVar);
        newSingleThreadExecutor.shutdown();
        return aihxVar;
    }

    @Override // defpackage.avgv
    public final void b() {
        synchronized (this) {
            this.f = 3;
            notifyAll();
        }
    }

    public final synchronized void c() {
        int i;
        while (true) {
            i = this.f;
            if (i != 2) {
                break;
            } else {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
        }
        if (i == 3) {
            throw new avgx(avgw.CANCELED, "", null);
        }
        ahxw.bj(i == 1);
    }

    public final boolean d() {
        try {
            return this.b.i();
        } catch (IOException e) {
            throw new avgx(avgw.REQUEST_BODY_READ_ERROR, null, e);
        }
    }

    public final aak e() {
        InputStream errorStream;
        avgm avgmVar;
        c();
        try {
            int responseCode = this.a.getResponseCode();
            try {
                errorStream = this.a.getInputStream();
            } catch (IOException unused) {
                errorStream = this.a.getErrorStream();
            }
            Map<String, List<String>> headerFields = this.a.getHeaderFields();
            if (headerFields != null) {
                avgmVar = new avgm();
                for (String str : headerFields.keySet()) {
                    if (str != null) {
                        for (String str2 : headerFields.get(str)) {
                            ahxw.bu(!str.isEmpty());
                            str2.getClass();
                            String lowerCase = str.toLowerCase(Locale.US);
                            Map map = avgmVar.a;
                            if (!map.containsKey(lowerCase)) {
                                map.put(lowerCase, new ArrayList());
                            }
                            ((List) map.get(lowerCase)).add(str2);
                        }
                    }
                }
            } else {
                avgmVar = null;
            }
            return new aak(responseCode, avgmVar, errorStream);
        } catch (IOException e) {
            throw new avgx(avgw.CONNECTION_ERROR, "Error while reading response code.", e);
        }
    }
}
