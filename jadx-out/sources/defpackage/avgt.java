package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avgt implements avgv {
    public String a;
    private final avgm b;
    private final String c;
    private final avgl e;
    private final long f;
    private final MessageDigest g;
    private avgv l;
    private int i = 1;
    private final String d = "POST";
    private double h = 0.0d;
    private long j = 1;
    private final Random k = new Random();
    private int m = 1;

    public avgt(String str, avgm avgmVar, avgl avglVar, avgz avgzVar) {
        this.c = str;
        this.b = avgmVar;
        this.e = avglVar;
        this.f = avgzVar.a;
        this.g = avgzVar.b;
    }

    private final synchronized void f() {
        int i;
        while (true) {
            i = this.m;
            if (i != 2) {
                break;
            }
            try {
                wait();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                if (this.m != 3) {
                    throw new avgx(avgw.UNKNOWN, "Transfer interrupted while paused.", e);
                }
                throw new avgx(avgw.CANCELED, "", e);
            }
        }
        if (i == 3) {
            throw new avgx(avgw.CANCELED, "", null);
        }
        ahxw.bj(i == 1);
    }

    private final void g() {
        avgl avglVar = this.e;
        if (avglVar.d() > avglVar.b()) {
            avglVar.g();
            h();
        }
    }

    private final void h() {
        this.j = 1L;
        this.h = 0.0d;
    }

    private final boolean i() {
        try {
            return this.e.i();
        } catch (IOException e) {
            throw new avgx(avgw.REQUEST_BODY_READ_ERROR, "Could not call hasMoreData() on upload stream.", e);
        }
    }

    private final aak j(avgm avgmVar, String str, avgl avglVar) {
        ListenableFuture a;
        f();
        avgm avgmVar2 = new avgm();
        avgmVar2.d("X-Goog-Upload-Protocol", "resumable");
        avgmVar2.d("X-Goog-Upload-Command", str);
        for (String str2 : avgmVar.c()) {
            Iterator it = avgmVar.b(str2).iterator();
            while (it.hasNext()) {
                avgmVar2.d(str2, (String) it.next());
            }
        }
        if (!avgmVar2.a.containsKey("X-Goog-Hash".toLowerCase(Locale.US))) {
            ahhs c = avfi.c(this.g);
            if (c.g()) {
                avgmVar2.d("X-Goog-Hash", (String) c.c());
            }
        }
        avgv d = avfi.d(str.equals("start") ? this.c : this.a, str.contains("start") ? this.d : "PUT", avgmVar2, avglVar);
        synchronized (this) {
            this.l = d;
            a = d.a();
        }
        try {
            aysr aysrVar = (aysr) a.get();
            if (!aysrVar.d()) {
                return (aak) aysrVar.a;
            }
            Object obj = aysrVar.b;
            if (((avgx) obj).a != avgw.CANCELED) {
                throw ((Throwable) obj);
            }
            f();
            throw new avgx(avgw.CONNECTION_ERROR, "", null);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            d.b();
            synchronized (this) {
                if (Objects.equals(this.l, d)) {
                    this.l = null;
                }
                if (this.m == 3) {
                    throw new avgx(avgw.CANCELED, "", e);
                }
                throw new avgx(avgw.UNKNOWN, "Transfer interrupted.", e);
            }
        } catch (ExecutionException e2) {
            throw new IllegalStateException("Unexpected error occurred: ".concat(String.valueOf(e2.getMessage())), e2);
        }
    }

    private static final boolean k(aak aakVar) {
        return aakVar.a / 100 == 4;
    }

    private static final boolean l(aak aakVar) {
        String a;
        Object obj = aakVar.b;
        return (obj == null || (a = ((avgm) obj).a("X-Goog-Upload-Status")) == null || !ahxw.bV("final", a)) ? false : true;
    }

    private static final boolean m(aak aakVar) {
        String a;
        Object obj = aakVar.b;
        return obj != null && (a = ((avgm) obj).a("X-Goog-Upload-Status")) != null && ahxw.bV("active", a) && aakVar.a == 200;
    }

    @Override // defpackage.avgv
    public final ListenableFuture a() {
        aihx aihxVar = new aihx(new avgs(this, 0));
        aiik aiikVar = new aiik();
        aiikVar.c("Scotty-Uploader-ResumableTransfer-%d");
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(aiik.a(aiikVar));
        newSingleThreadExecutor.submit(aihxVar);
        newSingleThreadExecutor.shutdown();
        return aihxVar;
    }

    @Override // defpackage.avgv
    public final void b() {
        synchronized (this) {
            avgv avgvVar = this.l;
            if (avgvVar != null) {
                avgvVar.b();
                this.l = null;
            }
            this.m = 3;
            notifyAll();
        }
    }

    final void c(avgx avgxVar) {
        if (this.h >= this.f) {
            throw avgxVar;
        }
        double nextDouble = this.k.nextDouble();
        try {
            this.h = this.h + (this.j * nextDouble);
            Thread.sleep((long) (r4 * 1000 * nextDouble));
            this.j <<= 1;
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            synchronized (this) {
                if (this.m != 3) {
                    throw new avgx(avgw.UNKNOWN, "Transfer interrupted during backoff.", e);
                }
                throw new avgx(avgw.CANCELED, "", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ab, code lost:
    
        throw r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x004f, code lost:
    
        r2 = "upload";
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0052, code lost:
    
        r2 = "finalize";
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x000e, code lost:
    
        r2 = new defpackage.avgr(r1, r9.i);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0015, code lost:
    
        r3 = r2.e();
        r5 = r1.c();
        r7 = r9.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0024, code lost:
    
        if (r3 < ((r5 / r7) * r7)) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0035, code lost:
    
        if ((r1.d() + r2.e()) == r1.e()) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0037, code lost:
    
        r10 = java.lang.Boolean.FALSE;
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x003b, code lost:
    
        r10 = java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01ac, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01b6, code lost:
    
        throw new defpackage.avgx(defpackage.avgw.REQUEST_BODY_READ_ERROR, "Could not create chunked data stream.", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x00c4, code lost:
    
        if (m(r1) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0188, code lost:
    
        if (k(r1) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x018f, code lost:
    
        c(new defpackage.avgx(defpackage.avgw.SERVER_ERROR, r1.v(), null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x018a, code lost:
    
        if (r1 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x018e, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c6, code lost:
    
        r10 = r1.b;
        r1 = ((defpackage.avgm) r10).a("X-Goog-Upload-Chunk-Granularity");
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d1, code lost:
    
        if (r1 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00e5, code lost:
    
        r1 = java.lang.Long.parseLong(((defpackage.avgm) r10).a("X-Goog-Upload-Size-Received"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f1, code lost:
    
        r10 = r9.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00f9, code lost:
    
        if (r1 < r10.b()) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0101, code lost:
    
        if (r1 >= r10.d()) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2:0x0001, code lost:
    
        if (r10 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0103, code lost:
    
        r10.h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x010c, code lost:
    
        if (r10.d() >= r1) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0112, code lost:
    
        if (i() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0114, code lost:
    
        r10.f(r1 - r10.d());
        r10.g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x00ab, code lost:
    
        r10 = r9.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0121, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x012b, code lost:
    
        throw new defpackage.avgx(defpackage.avgw.REQUEST_BODY_READ_ERROR, "Could not skip in the data stream.", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012c, code lost:
    
        r9 = r9.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x014f, code lost:
    
        throw new defpackage.avgx(defpackage.avgw.REQUEST_BODY_READ_ERROR, "Upload stream does not have more data but it should. Maybe the caller passed in a data stream to upload with a mark position that didn't match the transfer handle? Confirmed offset from server: " + r1 + " Size: " + r9.d(), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0150, code lost:
    
        g();
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0155, code lost:
    
        r9 = r9.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0178, code lost:
    
        throw new defpackage.avgx(defpackage.avgw.SERVER_ERROR, "The server lost bytes that were previously committed. Our offset: " + r9.b() + ", server offset: " + r1, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0179, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0183, code lost:
    
        throw new defpackage.avgx(defpackage.avgw.SERVER_ERROR, "Failed to parse X-Goog-Upload-Size-Received header", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d3, code lost:
    
        r9.i = java.lang.Integer.parseInt(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00da, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e4, code lost:
    
        throw new defpackage.avgx(defpackage.avgw.SERVER_ERROR, "Server returned an invalid chunk granularity.", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x00ad, code lost:
    
        r1 = j(r10, "query", new defpackage.avgu(""));
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x019e, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01a3, code lost:
    
        if (r1.a() != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01a5, code lost:
    
        c(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01aa, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0003, code lost:
    
        r10 = i();
        r1 = r9.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0009, code lost:
    
        if (r10 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x000b, code lost:
    
        r10 = java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x003d, code lost:
    
        r10 = r10.booleanValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0048, code lost:
    
        if (i() == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x004a, code lost:
    
        if (r10 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x004c, code lost:
    
        r2 = "upload, finalize";
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0054, code lost:
    
        r3 = r9.b;
        r3.d("X-Goog-Upload-Offset", java.lang.Long.toString(r9.e.d()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0065, code lost:
    
        r1 = j(r3, r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x006d, code lost:
    
        if (l(r1) != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0073, code lost:
    
        if (m(r1) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0075, code lost:
    
        if (r10 != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0077, code lost:
    
        g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0085, code lost:
    
        throw new defpackage.avgx(defpackage.avgw.SERVER_ERROR, "Finalize call returned active state.", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x008a, code lost:
    
        if (k(r1) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0090, code lost:
    
        if (r1.a != 400) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0092, code lost:
    
        c(new defpackage.avgx(defpackage.avgw.SERVER_ERROR, r1.v(), null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00a1, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00a6, code lost:
    
        if (r10.a() != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00a8, code lost:
    
        c(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x00be, code lost:
    
        if (l(r1) != false) goto L109;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x018a -> B:3:0x0003). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aak d(boolean z) {
    }

    public final aak e() {
        aak j;
        synchronized (this) {
        }
        h();
        while (true) {
            try {
                j = j(this.b, "start", new avgu(ahxw.bO(null)));
            } catch (avgx e) {
                if (!e.a()) {
                    throw e;
                }
                c(e);
            }
            if (l(j)) {
                return j;
            }
            if (m(j)) {
                avgm avgmVar = (avgm) j.b;
                String a = avgmVar.a("X-Goog-Upload-URL");
                try {
                    new URL(a);
                    this.a = a;
                    synchronized (this) {
                    }
                    String a2 = avgmVar.a("X-Goog-Upload-Chunk-Granularity");
                    if (a2 != null) {
                        try {
                            this.i = Integer.parseInt(a2);
                        } catch (NumberFormatException e2) {
                            throw new avgx(avgw.SERVER_ERROR, "Server returned an invalid chunk granularity.", e2);
                        }
                    }
                    return d(false);
                } catch (MalformedURLException e3) {
                    throw new avgx(avgw.SERVER_ERROR, "Server returned an invalid upload url.", e3);
                }
            }
            if (k(j)) {
                return j;
            }
            c(new avgx(avgw.SERVER_ERROR, j.v(), null));
        }
    }
}
