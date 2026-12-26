package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class esw implements esn {
    private final ewu a;
    private final int b;
    private final boolean c;
    private HttpURLConnection d;
    private InputStream e;
    private volatile boolean f;

    public esw(ewu ewuVar, int i, boolean z) {
        this.a = ewuVar;
        this.b = i;
        this.c = z;
    }

    private static int b(HttpURLConnection httpURLConnection) {
        try {
            return httpURLConnection.getResponseCode();
        } catch (IOException unused) {
            return -1;
        }
    }

    private final InputStream e(URL url, int i, URL url2, Map map) {
        Map map2;
        if (i >= 5) {
            throw new ero("Too many (> 5) redirects!", -1, null);
        }
        if (url2 != null) {
            try {
                if (url.toURI().equals(url2.toURI())) {
                    throw new ero("In re-direct loop", -1, null);
                }
            } catch (URISyntaxException unused) {
            }
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
            for (Map.Entry entry : map.entrySet()) {
                httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            int i2 = this.b;
            httpURLConnection.setConnectTimeout(i2);
            httpURLConnection.setReadTimeout(i2);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setDoInput(true);
            httpURLConnection.setInstanceFollowRedirects(false);
            this.d = httpURLConnection;
            try {
                httpURLConnection.connect();
                this.e = this.d.getInputStream();
                if (this.f) {
                    return null;
                }
                int b = b(this.d);
                int i3 = b / 100;
                if (i3 == 2) {
                    HttpURLConnection httpURLConnection2 = this.d;
                    try {
                        if (TextUtils.isEmpty(httpURLConnection2.getContentEncoding())) {
                            this.e = new feb(httpURLConnection2.getInputStream(), httpURLConnection2.getContentLength());
                        } else {
                            this.e = httpURLConnection2.getInputStream();
                        }
                        return this.e;
                    } catch (IOException e) {
                        throw new ero("Failed to obtain InputStream", b(httpURLConnection2), e);
                    }
                }
                if (i3 != 3) {
                    if (b == -1) {
                        throw new ero("Http request failed", -1, null);
                    }
                    try {
                        throw new ero(this.d.getResponseMessage(), b, null);
                    } catch (IOException e2) {
                        throw new ero("Failed to get a response message", b, e2);
                    }
                }
                String headerField = this.d.getHeaderField("Location");
                if (TextUtils.isEmpty(headerField)) {
                    throw new ero("Received empty or null redirect url", b, null);
                }
                try {
                    URL url3 = new URL(url, headerField);
                    d();
                    if (this.c && !map.isEmpty()) {
                        String host = url.getHost() == null ? "" : url.getHost();
                        String host2 = url3.getHost() != null ? url3.getHost() : "";
                        int defaultPort = url.getPort() == -1 ? url.getDefaultPort() : url.getPort();
                        int defaultPort2 = url3.getPort() == -1 ? url3.getDefaultPort() : url3.getPort();
                        if (!url.getProtocol().equalsIgnoreCase(url3.getProtocol()) || !host.equalsIgnoreCase(host2) || defaultPort != defaultPort2) {
                            map2 = new HashMap();
                            for (Map.Entry entry2 : map.entrySet()) {
                                String str = (String) entry2.getKey();
                                if (!"Authorization".equalsIgnoreCase(str) && !"Proxy-Authorization".equalsIgnoreCase(str) && !"Cookie".equalsIgnoreCase(str) && !"Cookie2".equalsIgnoreCase(str)) {
                                    map2.put((String) entry2.getKey(), (String) entry2.getValue());
                                }
                            }
                            return e(url3, i + 1, url, map2);
                        }
                    }
                    map2 = map;
                    return e(url3, i + 1, url, map2);
                } catch (MalformedURLException e3) {
                    throw new ero("Bad redirect url: ".concat(String.valueOf(headerField)), b, e3);
                }
            } catch (IOException e4) {
                throw new ero("Failed to connect or obtain data", b(this.d), e4);
            }
        } catch (IOException e5) {
            throw new ero("URL.openConnection threw", 0, e5);
        }
    }

    @Override // defpackage.esn
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.esn
    public final void d() {
        InputStream inputStream = this.e;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        HttpURLConnection httpURLConnection = this.d;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        this.d = null;
    }

    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        double d = feh.a;
        SystemClock.elapsedRealtimeNanos();
        try {
            ewu ewuVar = this.a;
            if (ewuVar.b == null) {
                ewuVar.b = new URL(ewuVar.c());
            }
            esmVar.b(e(ewuVar.b, 0, null, ewuVar.d()));
        } catch (IOException e) {
            esmVar.e(e);
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return 2;
    }

    @Override // defpackage.esn
    public final void hk() {
        this.f = true;
    }
}
