package defpackage;

import android.net.TrafficStats;
import android.util.Log;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.net.CronetException;
import org.chromium.net.ExperimentalUrlRequest;
import org.chromium.net.InlineExecutionProhibitedException;
import org.chromium.net.ThreadStatsUid;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;
import org.chromium.net.impl.VersionSafeCallbacks$UrlRequestStatusListener;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayrz extends ExperimentalUrlRequest {
    public static final String a = "ayrz";
    public final ayrx b;
    public final Executor c;
    public final String d;
    public final boolean h;
    public final String i;
    public final aysp j;
    public final Executor k;
    public String m;
    public ReadableByteChannel n;
    public aysj o;
    public String p;
    public HttpURLConnection q;
    public final ayrl r;
    public final int s;
    public final ayra t;
    public final long u;
    public int v;
    public int w;
    public boolean x;
    public ayrq y;
    public final Map e = new TreeMap(String.CASE_INSENSITIVE_ORDER);
    public final List f = new ArrayList();
    public final AtomicInteger g = new AtomicInteger(0);
    private final AtomicBoolean z = new AtomicBoolean(false);
    public volatile int l = -1;

    public ayrz(ayrl ayrlVar, UrlRequest.Callback callback, final Executor executor, Executor executor2, String str, String str2, boolean z, boolean z2, int i, final boolean z3, final int i2, long j, String str3, ArrayList arrayList, UploadDataProvider uploadDataProvider, Executor executor3) {
        aysp ayspVar;
        new aynl("Cronet JavaUrlRequest#JavaUrlRequest", 0);
        this.h = z;
        this.b = new ayrx(this, callback, executor2);
        final int threadStatsTag = !z2 ? TrafficStats.getThreadStatsTag() : i;
        this.c = new ayry(new Executor() { // from class: ayrr
            @Override // java.util.concurrent.Executor
            public final void execute(final Runnable runnable) {
                String str4 = ayrz.a;
                final int i3 = threadStatsTag;
                final boolean z4 = z3;
                final int i4 = i2;
                executor.execute(new Runnable() { // from class: ayrt
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str5 = ayrz.a;
                        int threadStatsTag2 = TrafficStats.getThreadStatsTag();
                        TrafficStats.setThreadStatsTag(i3);
                        boolean z5 = z4;
                        Runnable runnable2 = runnable;
                        if (z5) {
                            ThreadStatsUid.set(i4);
                        }
                        try {
                            runnable2.run();
                        } finally {
                            if (z5) {
                                ThreadStatsUid.clear();
                            }
                            TrafficStats.setThreadStatsTag(threadStatsTag2);
                        }
                    }
                });
            }
        });
        this.r = ayrlVar;
        this.s = ayrlVar.a;
        this.t = ayrlVar.b;
        this.m = str;
        this.d = str2;
        this.u = j;
        if (!"OPTIONS".equalsIgnoreCase(str3) && !"GET".equalsIgnoreCase(str3) && !"HEAD".equalsIgnoreCase(str3) && !"POST".equalsIgnoreCase(str3) && !"PUT".equalsIgnoreCase(str3) && !"DELETE".equalsIgnoreCase(str3) && !"TRACE".equalsIgnoreCase(str3) && !"PATCH".equalsIgnoreCase(str3)) {
            throw new IllegalArgumentException("Invalid http method ".concat(str3));
        }
        this.i = str3;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            Map.Entry entry = (Map.Entry) arrayList.get(i3);
            String str4 = (String) entry.getKey();
            int i4 = 0;
            while (true) {
                if (i4 < str4.length()) {
                    char charAt = str4.charAt(i4);
                    if (charAt != ',' && charAt != '/' && charAt != '{' && charAt != '}') {
                        switch (charAt) {
                            case '\'':
                            case '(':
                            case ')':
                                break;
                            default:
                                switch (charAt) {
                                    case ':':
                                    case ';':
                                    case '<':
                                    case '=':
                                    case '>':
                                    case '?':
                                    case '@':
                                        break;
                                    default:
                                        switch (charAt) {
                                            case '[':
                                            case '\\':
                                            case ']':
                                                break;
                                            default:
                                                i4 = (Character.isISOControl(charAt) || Character.isWhitespace(charAt)) ? i4 : i4 + 1;
                                                break;
                                        }
                                }
                        }
                    }
                } else if (!((String) entry.getValue()).contains("\r\n")) {
                    this.e.put((String) entry.getKey(), (String) entry.getValue());
                }
            }
            throw new IllegalArgumentException("Invalid header with headername: ".concat(String.valueOf((String) entry.getKey())));
        }
        if (uploadDataProvider == null) {
            ayspVar = null;
        } else {
            if (!this.e.containsKey("Content-Type")) {
                throw new IllegalArgumentException("Requests with upload data must have a Content-Type.");
            }
            ayspVar = new aysp(uploadDataProvider);
        }
        this.j = ayspVar;
        this.k = (executor3 == null || this.h) ? executor3 : new wk(executor3, 4);
    }

    public final void a() {
        d(new ayrs(this, 2), "closeResponseChannel");
    }

    public final void b(CronetException cronetException) {
        AtomicInteger atomicInteger;
        int i;
        do {
            atomicInteger = this.g;
            i = atomicInteger.get();
            if (i == 0) {
                throw new IllegalStateException("Can't enter error state before start");
            }
            if (i == 6 || i == 7 || i == 8) {
                return;
            }
        } while (!atomicInteger.compareAndSet(i, 6));
        f();
        e();
        ayrx ayrxVar = this.b;
        aysj aysjVar = this.o;
        ayrxVar.d.a();
        aisn aisnVar = new aisn(ayrxVar, (UrlResponseInfo) aysjVar, cronetException, 16);
        try {
            ayrxVar.b(aisnVar, "onFailed");
        } catch (InlineExecutionProhibitedException unused) {
            Executor executor = ayrxVar.c;
            if (executor != null) {
                new aynl("Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor onFailed", 0);
                executor.execute(new ayrs(aisnVar, 5));
            }
        }
    }

    public final void c(Throwable th) {
        b(new ayqc("Exception received from UploadDataProvider", th));
    }

    @Override // org.chromium.net.UrlRequest
    public final void cancel() {
        int andSet = this.g.getAndSet(8);
        if (andSet == 1 || andSet == 2 || andSet == 3 || andSet == 4 || andSet == 5) {
            f();
            e();
            ayrx ayrxVar = this.b;
            aysj aysjVar = this.o;
            ayrxVar.d.a();
            ayrxVar.b(new ayrv(ayrxVar, aysjVar, 0), "onCanceled");
        }
    }

    public final void d(Runnable runnable, String str) {
        new aynl("Cronet JavaUrlRequest#executeOnExecutor ".concat(str), 0);
        this.c.execute(new awkv(str, runnable, 18, (char[]) null));
    }

    public final void e() {
        aysp ayspVar = this.j;
        if (ayspVar == null || !this.z.compareAndSet(false, true)) {
            return;
        }
        try {
            this.k.execute(new awkv(this, new ayrn(ayspVar, 3), 15, (byte[]) null));
        } catch (RejectedExecutionException e) {
            Log.e("cn_".concat(String.valueOf(a)), "Exception when closing uploadDataProvider", e);
        }
    }

    public final void f() {
        d(new ayrs(this, 1), "fireDisconnect");
    }

    @Override // org.chromium.net.UrlRequest
    public final void followRedirect() {
        j(3, 1, new ayrs(this, 4, null));
    }

    public final void g() {
        this.l = 13;
        d(new awkv(this, new ayrn(this, 4), 14, (byte[]) null), "fireGetHeaders");
    }

    @Override // org.chromium.net.UrlRequest
    public final void getStatus(UrlRequest.StatusListener statusListener) {
        int i = this.g.get();
        int i2 = this.l;
        switch (i) {
            case 0:
            case 6:
            case 7:
            case 8:
                i2 = -1;
                break;
            case 1:
                break;
            case 2:
            case 3:
            case 4:
                i2 = 0;
                break;
            case 5:
                i2 = 14;
                break;
            default:
                throw new IllegalStateException(a.cB(i, "Switch is exhaustive: "));
        }
        this.b.b(new aflh((Object) new VersionSafeCallbacks$UrlRequestStatusListener(statusListener), i2, 11), "sendStatus");
    }

    public final void h() {
        d(new awkv(this, new ayrn(this, 2), 14, (byte[]) null), "fireOpenConnection");
    }

    public final void i(String str, Exception exc) {
        Log.e("cn_".concat(String.valueOf(a)), a.cA(str, "Exception in ", " method"), exc);
        this.x = true;
    }

    @Override // org.chromium.net.UrlRequest
    public final boolean isDone() {
        int i = this.g.get();
        return i == 7 || i == 6 || i == 8;
    }

    public final void j(int i, int i2, Runnable runnable) {
        AtomicInteger atomicInteger = this.g;
        if (atomicInteger.compareAndSet(i, i2)) {
            new aynl("Cronet JavaUrlRequest#transitionStates " + aywj.c(i) + " -> " + aywj.c(i2), 0);
            runnable.run();
            return;
        }
        int i3 = atomicInteger.get();
        if (i3 == 8 || i3 == 6) {
            return;
        }
        throw new IllegalStateException("Invalid state transition - expected " + aywj.c(i) + " but was " + aywj.c(i3));
    }

    @Override // org.chromium.net.UrlRequest
    public final void read(final ByteBuffer byteBuffer) {
        auxz.x(byteBuffer);
        auxz.y(byteBuffer);
        j(4, 5, new awkv(this, new aysa() { // from class: ayru
            @Override // defpackage.aysa
            public final void a() {
                int i;
                ayrz ayrzVar = ayrz.this;
                ReadableByteChannel readableByteChannel = ayrzVar.n;
                ByteBuffer byteBuffer2 = byteBuffer;
                int i2 = 1;
                if (readableByteChannel != null) {
                    ayrzVar.v++;
                    i = readableByteChannel.read(byteBuffer2);
                } else {
                    i = -1;
                }
                if (i != -1) {
                    ayrx ayrxVar = ayrzVar.b;
                    ayrxVar.a(new ayrw(ayrxVar, ayrzVar.o, byteBuffer2, i2), "onReadCompleted");
                    return;
                }
                ReadableByteChannel readableByteChannel2 = ayrzVar.n;
                if (readableByteChannel2 != null) {
                    readableByteChannel2.close();
                }
                if (ayrzVar.g.compareAndSet(5, 7)) {
                    ayrzVar.f();
                    ayrx ayrxVar2 = ayrzVar.b;
                    ayrxVar2.b(new awkv(ayrxVar2, ayrzVar.o, 20, (char[]) null), "onSucceeded");
                }
            }
        }, 19, (byte[]) null));
    }

    @Override // org.chromium.net.UrlRequest
    public final void start() {
        this.l = 10;
        this.r.c.incrementAndGet();
        j(0, 1, new ayrs(this, 0));
    }
}
