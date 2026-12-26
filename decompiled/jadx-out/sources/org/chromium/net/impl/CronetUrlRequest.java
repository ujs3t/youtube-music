package org.chromium.net.impl;

import android.util.Log;
import defpackage.a;
import defpackage.aflh;
import defpackage.aisn;
import defpackage.aivc;
import defpackage.auxz;
import defpackage.awkw;
import defpackage.aynl;
import defpackage.ayom;
import defpackage.ayqc;
import defpackage.ayqp;
import defpackage.ayra;
import defpackage.ayrd;
import defpackage.aysd;
import defpackage.aysf;
import defpackage.aysg;
import defpackage.aysj;
import defpackage.ayso;
import defpackage.aysq;
import defpackage.ytd;
import internal.J.N;
import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.chromium.net.CronetException;
import org.chromium.net.ExperimentalUrlRequest;
import org.chromium.net.InlineExecutionProhibitedException;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class CronetUrlRequest extends ExperimentalUrlRequest {
    private final byte[] A;
    private final ByteBuffer B;
    private final String C;
    private final long D;
    private final ayra E;
    private int F;
    private CronetMetrics G;
    private boolean H;
    private boolean I;
    private int J;
    private long K;
    private int L;
    private boolean M;
    private ayrd N;
    public long a;
    public boolean b;
    public boolean c;
    public final Object d = new Object();
    public final CronetUrlRequestContext e;
    public final aysq f;
    public final CronetUploadDataStream g;
    public aysj h;
    public CronetException i;
    private final boolean j;
    private boolean k;
    private final Executor l;
    private final List m;
    private final String n;
    private final int o;
    private final int p;
    private final String q;
    private final List r;
    private final Collection s;
    private final boolean t;
    private final boolean u;
    private final boolean v;
    private final int w;
    private final boolean x;
    private final int y;
    private final ayso z;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0078, code lost:
    
        if (r20 != 2) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CronetUrlRequest(CronetUrlRequestContext cronetUrlRequestContext, String str, int i, UrlRequest.Callback callback, Executor executor, Collection collection, boolean z, boolean z2, boolean z3, boolean z4, int i2, boolean z5, int i3, RequestFinishedInfo.Listener listener, int i4, long j, String str2, ArrayList arrayList, UploadDataProvider uploadDataProvider, Executor executor2, byte[] bArr, ByteBuffer byteBuffer, String str3) {
        int i5;
        ArrayList arrayList2 = new ArrayList();
        this.m = arrayList2;
        str3.getClass();
        this.j = z3;
        this.e = cronetUrlRequestContext;
        this.E = cronetUrlRequestContext.f;
        this.n = str;
        arrayList2.add(str);
        int i6 = 2;
        if (i == 0) {
            i5 = 1;
        } else if (i != 1) {
            i5 = 3;
            if (i != 2) {
                i5 = (i == 3 || i != 4) ? 4 : 5;
            }
        } else {
            i5 = 2;
        }
        this.o = i5;
        this.f = new aysq(callback);
        this.l = executor;
        this.s = collection;
        this.t = z;
        this.u = z2;
        this.v = z4;
        this.w = i2;
        this.x = z5;
        this.y = i3;
        this.z = listener != null ? new ayso(listener) : null;
        this.A = bArr;
        this.B = byteBuffer;
        this.C = str3;
        if (i4 != 0) {
            if (i4 == 1) {
                i6 = 1;
            }
            this.p = i6;
            this.D = j;
            this.q = str2;
            this.r = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
            this.g = uploadDataProvider != null ? new CronetUploadDataStream(uploadDataProvider, executor2, this) : null;
        }
        i6 = 0;
        this.p = i6;
        this.D = j;
        this.q = str2;
        this.r = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
        this.g = uploadDataProvider != null ? new CronetUploadDataStream(uploadDataProvider, executor2, this) : null;
    }

    private final aysj i(int i, String str, String[] strArr, boolean z, String str2, String str3, long j, boolean z2) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < strArr.length; i2 += 2) {
            arrayList.add(new AbstractMap.SimpleImmutableEntry(strArr[i2], strArr[i2 + 1]));
        }
        return new aysj(new ArrayList(this.m), i, str, arrayList, z, str2, str3, j, z2);
    }

    private final void j(CronetException cronetException) {
        synchronized (this.d) {
            if (h()) {
                return;
            }
            this.i = cronetException;
            b(1);
        }
    }

    private final void k(Runnable runnable, String str) {
        new aynl("CronetUrlRequest#postTaskToExecutor ".concat(str), 0);
        try {
            this.l.execute(new ytd(str, runnable, 20, null));
        } catch (RejectedExecutionException e) {
            Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), "Exception posting task to executor", e);
            j(new ayqp("Exception posting task to executor", e));
        }
    }

    private void onCanceled() {
        if (this.G == null) {
            this.G = new CronetMetrics(-1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, false, 0L, 0L);
        }
        k(new awkw(this, 17), "onCanceled");
    }

    private void onError(int i, int i2, int i3, int i4, String str, long j) {
        aysj aysjVar = this.h;
        if (aysjVar != null) {
            aysjVar.a(j);
        }
        if (i == 10 || i3 != 0) {
            j(new aysf("Exception in CronetUrlRequest: ".concat(String.valueOf(str)), i, i2, i3, i4));
            return;
        }
        switch (i) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            default:
                Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), a.cB(i, "Unknown error code: "));
                break;
        }
        j(new aysd("Exception in CronetUrlRequest: ".concat(String.valueOf(str)), i, i2));
    }

    private void onMetricsCollected(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, boolean z, long j14, long j15, boolean z2, boolean z3) {
        if (this.G != null) {
            throw new IllegalStateException("Metrics collection should only happen once.");
        }
        this.G = new CronetMetrics(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, z, j14, j15);
        this.H = z2;
        this.I = z3;
    }

    private void onNativeAdapterDestroyed() {
        new aynl("CronetUrlRequest#onNativeAdapterDestroyed", 0);
        synchronized (this.d) {
            if (this.i == null) {
                return;
            }
            if (this.G == null) {
                this.G = new CronetMetrics(-1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, false, 0L, 0L);
            }
            awkw awkwVar = new awkw(this, 18);
            new aynl("CronetUrlRequest#onNativeAdapterDestroyed scheduling callback", 0);
            try {
                this.l.execute(awkwVar);
            } catch (RejectedExecutionException e) {
                Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), "Exception posting task to executor", e);
            }
        }
    }

    private void onReadCompleted(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        this.h.a(j);
        if (byteBuffer.position() != i2 || byteBuffer.limit() != i3) {
            j(new ayqp("ByteBuffer modified externally during read", null));
            return;
        }
        this.K += i;
        if (this.N == null) {
            this.N = new ayrd(this, 0);
        }
        ayrd ayrdVar = this.N;
        ayrdVar.a = byteBuffer;
        k(ayrdVar, "onReadCompleted");
    }

    private void onRedirectReceived(String str, int i, String str2, String[] strArr, boolean z, String str3, String str4, long j) {
        List list = this.m;
        aysj i2 = i(i, str2, strArr, z, str3, str4, j, false);
        list.add(str);
        k(new aisn(this, i2, str, 13), "onRedirectReceived");
    }

    private void onResponseStarted(int i, String str, String[] strArr, boolean z, String str2, String str3, long j, boolean z2) {
        this.h = i(i, str, strArr, z, str2, str3, j, z2);
        k(new aivc(this, 9, null), "onResponseStarted");
    }

    private void onStatus(VersionSafeCallbacks$UrlRequestStatusListener versionSafeCallbacks$UrlRequestStatusListener, int i) {
        k(new aflh(versionSafeCallbacks$UrlRequestStatusListener, i, 10), "onStatus");
    }

    private void onSucceeded(long j) {
        this.h.a(j);
        k(new aivc(this, 10, null), "onSucceeded");
    }

    public final void a() {
        if (this.j) {
            return;
        }
        if (Thread.currentThread() == this.e.d) {
            throw new InlineExecutionProhibitedException();
        }
    }

    public final void b(int i) {
        this.F = i;
        if (this.a != 0) {
            this.e.f();
            N.M4znfYdB(this.a, i == 2);
            this.a = 0L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [org.chromium.net.impl.CronetMetrics] */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void c() {
        ayom ayomVar;
        ayom ayomVar2;
        ayra ayraVar;
        long j;
        int i;
        long j2;
        CronetUploadDataStream cronetUploadDataStream;
        ayom ayomVar3 = new ayom(new aivc(this, 7));
        try {
            ayomVar = this.G;
            try {
                if (ayomVar == 0) {
                    throw new IllegalStateException("The metrics should have been initialized.");
                }
                try {
                    try {
                        ayraVar = this.E;
                        j = this.e.e;
                        i = this.F;
                        List<Map.Entry> list = this.r;
                        if (list == null) {
                            j2 = 0;
                        } else {
                            j2 = 0;
                            for (Map.Entry entry : list) {
                                if (((String) entry.getKey()) != null) {
                                    j2 += r13.length();
                                }
                                if (((String) entry.getValue()) != null) {
                                    j2 += ((String) entry.getValue()).length();
                                }
                            }
                        }
                        cronetUploadDataStream = this.g;
                        ayomVar2 = ayomVar3;
                    } catch (Throwable th) {
                        th = th;
                        ayomVar2 = ayomVar3;
                        ayomVar = ayomVar2;
                        ayomVar.b();
                        throw th;
                    }
                } catch (RuntimeException e) {
                    e = e;
                    ayomVar2 = ayomVar3;
                }
                try {
                    try {
                        ayraVar.g(j, auxz.B(ayomVar, false, false, i, j2, cronetUploadDataStream == null ? 0L : cronetUploadDataStream.g.get(), this.K, this.J, cronetUploadDataStream == null ? 0 : cronetUploadDataStream.f.get(), this.h, this.i, this.H, this.I, this.L, this.M));
                    } catch (RuntimeException e2) {
                        e = e2;
                        Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), "Error while trying to log CronetTrafficInfo: ", e);
                        ayom ayomVar4 = ayomVar2;
                        this.e.i(new aysg(this.n, this.s, this.G, this.F, this.h, this.i), ayomVar4, this.z);
                        ayomVar4.b();
                    }
                    ayom ayomVar42 = ayomVar2;
                    this.e.i(new aysg(this.n, this.s, this.G, this.F, this.h, this.i), ayomVar42, this.z);
                    ayomVar42.b();
                } catch (Throwable th2) {
                    th = th2;
                    ayomVar = ayomVar2;
                    ayomVar.b();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            ayomVar = ayomVar3;
        }
    }

    @Override // org.chromium.net.UrlRequest
    public final void cancel() {
        new aynl("CronetUrlRequest#cancel", 0);
        synchronized (this.d) {
            if (h() || !this.k) {
                return;
            }
            b(2);
        }
    }

    public final void d(String str, Exception exc) {
        this.M = true;
        Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), a.cA(str, "Exception in ", " method"), exc);
    }

    public final void e(Exception exc) {
        this.L++;
        ayqc ayqcVar = new ayqc("Exception received from UrlRequest.Callback", exc);
        Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), "Exception in CalledByNative method", exc);
        j(ayqcVar);
    }

    final void f(Throwable th) {
        ayqc ayqcVar = new ayqc("Exception received from UploadDataProvider", th);
        Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), "Exception in upload method", th);
        j(ayqcVar);
    }

    @Override // org.chromium.net.UrlRequest
    public final void followRedirect() {
        new aynl("CronetUrlRequest#followRedirect", 0);
        synchronized (this.d) {
            if (!this.b) {
                throw new IllegalStateException("No redirect to follow.");
            }
            this.b = false;
            if (h()) {
                return;
            }
            N.Mhp54Oqs(this.a);
        }
    }

    public final void g() {
        N.MabZ5m6r(this.a);
    }

    @Override // org.chromium.net.UrlRequest
    public final void getStatus(UrlRequest.StatusListener statusListener) {
        VersionSafeCallbacks$UrlRequestStatusListener versionSafeCallbacks$UrlRequestStatusListener = new VersionSafeCallbacks$UrlRequestStatusListener(statusListener);
        synchronized (this.d) {
            long j = this.a;
            if (j != 0) {
                N.MgIIMpT9(j, versionSafeCallbacks$UrlRequestStatusListener);
            } else {
                k(new awkw(versionSafeCallbacks$UrlRequestStatusListener, 16), "getStatus");
            }
        }
    }

    public final boolean h() {
        return this.k && this.a == 0;
    }

    @Override // org.chromium.net.UrlRequest
    public final boolean isDone() {
        boolean h;
        synchronized (this.d) {
            h = h();
        }
        return h;
    }

    @Override // org.chromium.net.UrlRequest
    public final void read(ByteBuffer byteBuffer) {
        new aynl("CronetUrlRequest#read", 0);
        auxz.y(byteBuffer);
        auxz.x(byteBuffer);
        synchronized (this.d) {
            if (!this.c) {
                throw new IllegalStateException("Unexpected read attempt.");
            }
            this.c = false;
            if (h()) {
                return;
            }
            if (N.MfCxA8r3(this.a, byteBuffer, byteBuffer.position(), byteBuffer.limit())) {
                this.J++;
            } else {
                this.c = true;
                throw new IllegalArgumentException("Unable to call native read");
            }
        }
    }

    @Override // org.chromium.net.UrlRequest
    public final void start() {
        int i;
        new aynl("CronetUrlRequest#start", 0);
        Object obj = this.d;
        synchronized (obj) {
            try {
                try {
                    try {
                        synchronized (obj) {
                            try {
                                if (this.k || h()) {
                                    throw new IllegalStateException("Request is already started.");
                                }
                                try {
                                    CronetUrlRequestContext cronetUrlRequestContext = this.e;
                                    long c = cronetUrlRequestContext.c();
                                    try {
                                        String str = this.n;
                                        int i2 = this.o;
                                        try {
                                            boolean z = this.t;
                                            boolean z2 = this.u;
                                            try {
                                                boolean z3 = this.v;
                                                int i3 = this.w;
                                                try {
                                                    boolean z4 = this.x;
                                                    int i4 = this.y;
                                                    try {
                                                        int i5 = this.p;
                                                        byte[] bArr = this.A;
                                                        ByteBuffer byteBuffer = this.B;
                                                        try {
                                                            i = 1;
                                                            try {
                                                                this.a = N.MuOIsMvf(this, c, str, i2, z, z2, z3, i3, z4, i4, i5, bArr, byteBuffer, byteBuffer != null ? byteBuffer.position() : 0, byteBuffer != null ? byteBuffer.limit() : 0, this.C, this.D);
                                                                cronetUrlRequestContext.h();
                                                                long j = this.a;
                                                                String str2 = this.q;
                                                                if (!N.M51RPBJe(j, str2)) {
                                                                    throw new IllegalArgumentException(a.cS(str2, "Invalid http method "));
                                                                }
                                                                boolean z5 = false;
                                                                for (Map.Entry entry : this.r) {
                                                                    if (((String) entry.getKey()).equalsIgnoreCase("Content-Type") && !((String) entry.getValue()).isEmpty()) {
                                                                        z5 = true;
                                                                    }
                                                                    if (!N.MvHusd1J(this.a, (String) entry.getKey(), (String) entry.getValue())) {
                                                                        throw new IllegalArgumentException("Invalid header with headername: " + ((String) entry.getKey()));
                                                                    }
                                                                }
                                                                CronetUploadDataStream cronetUploadDataStream = this.g;
                                                                if (cronetUploadDataStream == null) {
                                                                    this.k = true;
                                                                    g();
                                                                } else {
                                                                    if (!z5) {
                                                                        throw new IllegalArgumentException("Requests with upload data must have a Content-Type.");
                                                                    }
                                                                    this.k = true;
                                                                    cronetUploadDataStream.d(new aivc(this, 8, null), "CronetUrlRequest#start");
                                                                }
                                                            } catch (RuntimeException e) {
                                                                e = e;
                                                                b(i);
                                                                this.e.g();
                                                                throw e;
                                                            }
                                                        } catch (RuntimeException e2) {
                                                            e = e2;
                                                            i = 1;
                                                            b(i);
                                                            this.e.g();
                                                            throw e;
                                                        }
                                                    } catch (RuntimeException e3) {
                                                        e = e3;
                                                    }
                                                } catch (RuntimeException e4) {
                                                    e = e4;
                                                    i = 1;
                                                }
                                            } catch (RuntimeException e5) {
                                                e = e5;
                                                i = 1;
                                            }
                                        } catch (RuntimeException e6) {
                                            e = e6;
                                            i = 1;
                                        }
                                    } catch (RuntimeException e7) {
                                        e = e7;
                                        i = 1;
                                    }
                                } catch (RuntimeException e8) {
                                    e = e8;
                                    i = 1;
                                }
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }
}
