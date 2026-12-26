package defpackage;

import android.net.TrafficStats;
import android.util.Pair;
import j$.util.DesugarCollections;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import org.chromium.net.CronetEngine;
import org.chromium.net.ExperimentalUrlRequest;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aywc extends HttpURLConnection {
    public final aywh a;
    public UrlRequest b;
    public final aywe c;
    public aywf d;
    public UrlResponseInfo e;
    public IOException f;
    public boolean g;
    private final CronetEngine h;
    private final List i;
    private boolean j;
    private int k;
    private boolean l;
    private int m;
    private boolean n;
    private List o;
    private Map p;

    public aywc(URL url, CronetEngine cronetEngine) {
        super(url);
        new aynl("CronetHttpURLConnection#CronetHttpURLConnection", 0);
        this.h = cronetEngine;
        this.a = new aywh();
        this.c = new aywe(this);
        this.i = new ArrayList();
    }

    private final int g(String str) {
        int i = 0;
        while (true) {
            List list = this.i;
            if (i >= list.size()) {
                return -1;
            }
            if (((String) ((Pair) list.get(i)).first).equalsIgnoreCase(str)) {
                return i;
            }
            i++;
        }
    }

    private final List h() {
        List list = this.o;
        if (list != null) {
            return list;
        }
        this.o = new ArrayList();
        for (Map.Entry entry : this.e.getAllHeadersAsList()) {
            if (!((String) entry.getKey()).equalsIgnoreCase("Content-Encoding")) {
                this.o.add(new AbstractMap.SimpleImmutableEntry(entry));
            }
        }
        List unmodifiableList = DesugarCollections.unmodifiableList(this.o);
        this.o = unmodifiableList;
        return unmodifiableList;
    }

    private final Map.Entry i(int i) {
        try {
            k();
            List h = h();
            if (i < h.size()) {
                return (Map.Entry) h.get(i);
            }
        } catch (IOException unused) {
        }
        return null;
    }

    private final Map j() {
        Map map = this.p;
        if (map != null) {
            return map;
        }
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        for (Map.Entry entry : h()) {
            ArrayList arrayList = new ArrayList();
            if (treeMap.containsKey(entry.getKey())) {
                arrayList.addAll((Collection) treeMap.get(entry.getKey()));
            }
            arrayList.add((String) entry.getValue());
            treeMap.put((String) entry.getKey(), DesugarCollections.unmodifiableList(arrayList));
        }
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(treeMap);
        this.p = unmodifiableMap;
        return unmodifiableMap;
    }

    private final void k() {
        new aynl("CronetHttpURLConnection#getResponse", 0);
        aywf aywfVar = this.d;
        if (aywfVar != null) {
            aywfVar.b();
            this.d.close();
        }
        if (!this.n) {
            m();
            this.a.a(0);
        }
        if (!this.n) {
            throw new IllegalStateException("No response.");
        }
        IOException iOException = this.f;
        if (iOException != null) {
            throw iOException;
        }
        if (this.e == null) {
            throw new NullPointerException("Response info is null when there is no exception.");
        }
    }

    private final void l(String str, String str2, boolean z) {
        if (this.connected) {
            throw new IllegalStateException("Cannot modify request property after connection is made.");
        }
        int g = g(str);
        if (g >= 0) {
            if (!z) {
                throw new UnsupportedOperationException(a.cA(str, "Cannot add multiple headers of the same key, ", ". crbug.com/432719."));
            }
            this.i.remove(g);
        }
        this.i.add(Pair.create(str, str2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c0, code lost:
    
        if (r7.j != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d7, code lost:
    
        if (r7.l != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m() {
        int threadStatsUid;
        if (this.connected) {
            return;
        }
        aywf aywfVar = this.d;
        if (aywfVar == null || aywfVar.c()) {
            new aynl("CronetHttpURLConnection#startRequest", 0);
            CronetEngine cronetEngine = this.h;
            String url = getURL().toString();
            aywb aywbVar = new aywb(this);
            aywh aywhVar = this.a;
            ExperimentalUrlRequest.Builder builder = (ExperimentalUrlRequest.Builder) cronetEngine.newUrlRequestBuilder(url, aywbVar, aywhVar);
            if (this.doOutput) {
                if (this.method.equals("GET")) {
                    this.method = "POST";
                }
                aywf aywfVar2 = this.d;
                if (aywfVar2 != null) {
                    builder.setUploadDataProvider(aywfVar2.a(), (Executor) aywhVar);
                    if (getRequestProperty("Content-Length") == null && !n()) {
                        l("Content-Length", Long.toString(this.d.a().getLength()), false);
                    }
                } else if (getRequestProperty("Content-Length") == null) {
                    l("Content-Length", "0", false);
                }
                if (getRequestProperty("Content-Type") == null) {
                    l("Content-Type", "application/x-www-form-urlencoded", false);
                }
            }
            for (Pair pair : this.i) {
                builder.addHeader((String) pair.first, (String) pair.second);
            }
            if (!getUseCaches()) {
                builder.disableCache();
            }
            builder.setHttpMethod(this.method);
            if (!this.j) {
                int threadStatsTag = TrafficStats.getThreadStatsTag();
                if (threadStatsTag != -1) {
                    this.k = threadStatsTag;
                    this.j = true;
                }
            }
            builder.setTrafficStatsTag(this.k);
            if (!this.l) {
                threadStatsUid = TrafficStats.getThreadStatsUid();
                if (threadStatsUid != -1) {
                    this.m = threadStatsUid;
                    this.l = true;
                }
            }
            builder.setTrafficStatsUid(this.m);
            ExperimentalUrlRequest build = builder.build();
            this.b = build;
            build.start();
            this.connected = true;
        }
    }

    private final boolean n() {
        return this.chunkLength > 0;
    }

    @Override // java.net.URLConnection
    public final void addRequestProperty(String str, String str2) {
        l(str, str2, false);
    }

    public final void b(int i) {
        if (this.connected) {
            throw new IllegalStateException("Cannot modify traffic stats tag after connection is made.");
        }
        this.j = true;
        this.k = i;
    }

    @Override // java.net.URLConnection
    public final void connect() {
        getOutputStream();
        m();
    }

    @Override // java.net.HttpURLConnection
    public final void disconnect() {
        if (this.connected) {
            this.b.cancel();
        }
    }

    @Override // java.net.HttpURLConnection
    public final InputStream getErrorStream() {
        try {
            k();
            if (this.e.getHttpStatusCode() >= 400) {
                return this.c;
            }
        } catch (IOException unused) {
        }
        return null;
    }

    @Override // java.net.URLConnection
    public final String getHeaderField(String str) {
        try {
            k();
            Map j = j();
            if (j.containsKey(str)) {
                return (String) ((List) j.get(str)).get(r1.size() - 1);
            }
        } catch (IOException unused) {
        }
        return null;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderFieldKey(int i) {
        Map.Entry i2 = i(i);
        if (i2 == null) {
            return null;
        }
        return (String) i2.getKey();
    }

    @Override // java.net.URLConnection
    public final Map getHeaderFields() {
        try {
            k();
            return j();
        } catch (IOException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    @Override // java.net.URLConnection
    public final InputStream getInputStream() {
        k();
        if (!this.instanceFollowRedirects && this.g) {
            throw new IOException("Cannot read response body of a redirect.");
        }
        if (this.e.getHttpStatusCode() < 400) {
            return this.c;
        }
        throw new FileNotFoundException(this.url.toString());
    }

    @Override // java.net.URLConnection
    public final OutputStream getOutputStream() {
        if (this.d == null && this.doOutput) {
            if (this.connected) {
                throw new ProtocolException("Cannot write to OutputStream after receiving response.");
            }
            if (n()) {
                this.d = new ayvy(this.chunkLength, this.a);
                m();
            } else {
                long j = this.fixedContentLength;
                if (this.fixedContentLengthLong != -1) {
                    j = this.fixedContentLengthLong;
                }
                if (j != -1) {
                    this.d = new aywa(j, this.a);
                    m();
                } else {
                    String requestProperty = getRequestProperty("Content-Length");
                    if (requestProperty == null) {
                        this.d = new ayvw(this);
                    } else {
                        this.d = new ayvw(this, Long.parseLong(requestProperty));
                    }
                }
            }
        }
        return this.d;
    }

    @Override // java.net.URLConnection
    public final Map getRequestProperties() {
        if (this.connected) {
            throw new IllegalStateException("Cannot access request headers after connection is set.");
        }
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        for (Pair pair : this.i) {
            if (treeMap.containsKey(pair.first)) {
                throw new IllegalStateException("Should not have multiple values.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add((String) pair.second);
            treeMap.put((String) pair.first, DesugarCollections.unmodifiableList(arrayList));
        }
        return DesugarCollections.unmodifiableMap(treeMap);
    }

    @Override // java.net.URLConnection
    public final String getRequestProperty(String str) {
        int g = g(str);
        if (g >= 0) {
            return (String) ((Pair) this.i.get(g)).second;
        }
        return null;
    }

    @Override // java.net.HttpURLConnection
    public final int getResponseCode() {
        k();
        return this.e.getHttpStatusCode();
    }

    @Override // java.net.HttpURLConnection
    public final String getResponseMessage() {
        k();
        return this.e.getHttpStatusText();
    }

    @Override // java.net.URLConnection
    public final void setRequestProperty(String str, String str2) {
        l(str, str2, true);
    }

    @Override // java.net.HttpURLConnection
    public final boolean usingProxy() {
        return false;
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderField(int i) {
        Map.Entry i2 = i(i);
        if (i2 == null) {
            return null;
        }
        return (String) i2.getValue();
    }

    @Override // java.net.URLConnection
    public final void setConnectTimeout(int i) {
    }
}
