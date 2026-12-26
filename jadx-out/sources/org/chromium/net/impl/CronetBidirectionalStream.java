package org.chromium.net.impl;

import android.util.Log;
import defpackage.a;
import defpackage.auxz;
import defpackage.awkv;
import defpackage.awkw;
import defpackage.aynl;
import defpackage.ayom;
import defpackage.ayqb;
import defpackage.ayqc;
import defpackage.ayqj;
import defpackage.ayqk;
import defpackage.ayql;
import defpackage.ayqp;
import defpackage.ayra;
import defpackage.aysf;
import defpackage.aysg;
import defpackage.aysi;
import defpackage.aysj;
import defpackage.aysl;
import internal.J.N;
import java.nio.ByteBuffer;
import java.util.AbstractMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.CronetException;
import org.chromium.net.ExperimentalBidirectionalStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class CronetBidirectionalStream extends ExperimentalBidirectionalStream {
    private final int A;
    private final boolean B;
    private final Collection C;
    private final boolean D;
    private final int E;
    private final boolean F;
    private final int G;
    private final ArrayList H;
    private final ArrayDeque I;
    private boolean J;
    private long K;
    private ayqk L;
    public Runnable a;
    public final CronetUrlRequestContext b;
    public final aysl c;
    public final String d;
    public final String[] e;
    public final long f;
    public final boolean g;
    public final ayra h;
    public CronetException i;
    public int j;
    public int k;
    public int l;
    public long m;
    public long n;
    public boolean o;
    public boolean q;
    public CronetMetrics r;
    public boolean s;
    public boolean t;
    public aysj w;
    public ayom x;
    private final Executor y;
    private final String z;
    public final Object p = new Object();
    public int u = 0;
    public int v = 0;

    public CronetBidirectionalStream(CronetUrlRequestContext cronetUrlRequestContext, String str, int i, BidirectionalStream.Callback callback, Executor executor, String str2, List list, boolean z, Collection collection, boolean z2, int i2, boolean z3, int i3, long j, boolean z4) {
        int i4;
        int i5 = 0;
        this.b = cronetUrlRequestContext;
        this.z = str;
        if (i == 0) {
            i4 = 1;
        } else if (i != 1) {
            i4 = 3;
            if (i != 2) {
                if (i == 3) {
                    i4 = 4;
                } else {
                    if (i != 4) {
                        throw new IllegalArgumentException("Invalid stream priority.");
                    }
                    i4 = 5;
                }
            }
        } else {
            i4 = 2;
        }
        this.A = i4;
        this.c = new aysl(callback);
        this.y = executor;
        this.d = str2;
        String[] strArr = new String[list.size() << 1];
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            int i6 = i5 + 1;
            strArr[i5] = (String) entry.getKey();
            i5 += 2;
            strArr[i6] = (String) entry.getValue();
        }
        this.e = strArr;
        this.B = z;
        this.H = new ArrayList();
        this.I = new ArrayDeque();
        this.C = collection;
        this.D = z2;
        this.E = i2;
        this.F = z3;
        this.G = i3;
        this.f = j;
        this.h = cronetUrlRequestContext.f;
        this.g = z4;
    }

    public static boolean f(String str) {
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    private static ArrayList h(String[] strArr) {
        int length = strArr.length;
        ArrayList arrayList = new ArrayList(length >> 1);
        for (int i = 0; i < length; i += 2) {
            arrayList.add(new AbstractMap.SimpleImmutableEntry(strArr[i], strArr[i + 1]));
        }
        return arrayList;
    }

    private final void i() {
        new aynl("CronetBidirectionalStream#destroyNativeStreamLocked", 0);
        long j = this.K;
        if (j != 0) {
            N.MS2l1kNx(j);
            if (this.u != 0) {
                this.b.f();
            }
            this.K = 0L;
        }
    }

    private final void j(CronetException cronetException) {
        k(new awkv(this, cronetException, 11), "failWithException");
    }

    private final void k(Runnable runnable, String str) {
        new aynl("CronetBidirectionalStream#postTaskToExecutor ".concat(String.valueOf(str)), 0);
        try {
            this.y.execute(new awkv(str, runnable, 9, (char[]) null));
        } catch (RejectedExecutionException e) {
            Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), "Exception posting task to executor", e);
            synchronized (this.p) {
                this.v = 11;
                this.u = 11;
                i();
            }
        }
    }

    private final void l() {
        ArrayDeque arrayDeque = this.I;
        int size = arrayDeque.size();
        ByteBuffer[] byteBufferArr = new ByteBuffer[size];
        int[] iArr = new int[size];
        int[] iArr2 = new int[size];
        for (int i = 0; i < size; i++) {
            ByteBuffer byteBuffer = (ByteBuffer) arrayDeque.poll();
            byteBufferArr[i] = byteBuffer;
            iArr[i] = byteBuffer.position();
            iArr2[i] = byteBuffer.limit();
        }
        this.v = 9;
        this.q = true;
        if (N.MwJCBTMQ(this.K, byteBufferArr, iArr, iArr2, this.J && this.H.isEmpty())) {
            return;
        }
        this.v = 8;
        throw new IllegalArgumentException("Unable to call native writev.");
    }

    private final void m() {
        int i = this.u;
        if (i != this.v || (i != 5 && i != 6 && i != 7 && i != 11)) {
            throw new IllegalStateException(String.format("Expected the bidirectional stream to be in a terminal state! readState = %d, writeState = %d", Integer.valueOf(i), Integer.valueOf(this.v)));
        }
    }

    private void onError(int i, int i2, int i3, int i4, String str, long j) {
        aysj aysjVar = this.w;
        if (aysjVar != null) {
            aysjVar.a(j);
        }
        if (i == 10 || i3 != 0) {
            j(new aysf("Exception in BidirectionalStream: ".concat(String.valueOf(str)), i, i2, i3, i4));
        } else {
            j(new ayqb("Exception in BidirectionalStream: ".concat(String.valueOf(str)), i, i2));
        }
    }

    private void onNativeStreamAdapterDestroyed(CronetMetrics cronetMetrics, boolean z, boolean z2) {
        if (this.u != 0) {
            m();
            if (this.a == null) {
                if (this.u != 11) {
                    throw new IllegalStateException("Expected a terminal runnable, but found none.");
                }
                return;
            }
            this.r = cronetMetrics;
            if (cronetMetrics == null) {
                this.r = new CronetMetrics(-1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, false, 0L, 0L);
            }
            this.s = z;
            this.t = z2;
            k(new awkw(this, 13, null), String.format("executeTerminalCallback[%s]", b()));
            try {
                this.b.i(new aysg(this.z, this.C, this.r, a(), this.w, this.i), this.x, null);
            } finally {
                this.x.b();
            }
        }
    }

    private void onReadCompleted(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        int i4;
        this.w.a(j);
        if (byteBuffer.position() != i2 || byteBuffer.limit() != i3) {
            j(new ayqp("ByteBuffer modified externally during read", null));
            return;
        }
        if (i < 0 || (i4 = i2 + i) > i3) {
            j(new ayqp("Invalid number of bytes read", null));
            return;
        }
        this.n += i;
        ayqk ayqkVar = this.L;
        ayqkVar.a = byteBuffer;
        ayqkVar.b = i == 0;
        k(ayqkVar, "onReadCompleted");
    }

    private void onResponseHeadersReceived(int i, String str, String[] strArr, long j, String str2, boolean z) {
        try {
            this.w = new aysj(Arrays.asList(this.z), i, "", h(strArr), false, str, str2, j, z);
            k(new awkw(this, 14), "onResponseHeadersReceived");
        } catch (Exception unused) {
            j(new ayqp("Cannot prepare ResponseInfo", null));
        }
    }

    private void onResponseTrailersReceived(String[] strArr) {
        k(new awkv(this, new aysi(h(strArr)), 10), "onResponseTrailersReceived");
    }

    private void onStreamReady(boolean z) {
        k(new ayqj(this, z), "onStreamReady");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x005b, code lost:
    
        j(new defpackage.ayqp("ByteBuffer modified externally during write", null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void onWritevCompleted(ByteBuffer[] byteBufferArr, int[] iArr, int[] iArr2, boolean z) {
        synchronized (this.p) {
            if (g()) {
                return;
            }
            this.v = 8;
            if (!this.I.isEmpty()) {
                l();
            }
            int i = 0;
            while (true) {
                int length = byteBufferArr.length;
                if (i >= length) {
                    return;
                }
                ByteBuffer byteBuffer = byteBufferArr[i];
                if (byteBuffer.position() != iArr[i]) {
                    break;
                }
                if (byteBuffer.limit() != iArr2[i]) {
                    break;
                }
                this.m += r5 - iArr[i];
                k(new ayql(this, byteBuffer, z && i == length + (-1)), "onWritevCompleted");
                i++;
            }
        }
    }

    public final int a() {
        m();
        int i = this.u;
        if (i == 5) {
            return 2;
        }
        if (i != 6) {
            if (i == 7) {
                return 0;
            }
            if (i != 11) {
                throw new IllegalStateException(a.cC(i, "Cronet bidirectional stream read state is ", " which is not a valid finished state!"));
            }
        }
        return 1;
    }

    public final String b() {
        m();
        int i = this.u;
        if (i == 5) {
            return "CANCELED";
        }
        if (i == 6) {
            return "ERROR";
        }
        if (i == 7) {
            return "SUCCESS";
        }
        if (i == 11) {
            return "ERROR_POSTING_TO_EXECUTOR";
        }
        throw new IllegalStateException(String.format("Unknown callback type to execute: %d", Integer.valueOf(i)));
    }

    public final void c(CronetException cronetException) {
        this.i = cronetException;
        synchronized (this.p) {
            if (g()) {
                return;
            }
            this.v = 6;
            this.u = 6;
            this.a = new awkw(this, 9, null);
            i();
        }
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void cancel() {
        new aynl("CronetBidirectionalStream#cancel", 0);
        synchronized (this.p) {
            if (g() || this.u == 0) {
                return;
            }
            this.v = 5;
            this.u = 5;
            this.a = new awkw(this, 11, null);
            i();
        }
    }

    public final void d() {
        new aynl("CronetBidirectionalStream#maybeOnSucceededOnExecutor", 0);
        synchronized (this.p) {
            if (g()) {
                return;
            }
            if (this.v == 10 && this.u == 4) {
                this.v = 7;
                this.u = 7;
                this.a = new awkw(this, 12, null);
                i();
            }
        }
    }

    public final void e(Exception exc) {
        this.j++;
        ayqc ayqcVar = new ayqc("CalledByNative method has thrown an exception", exc);
        Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), "Exception in CalledByNative method", exc);
        c(ayqcVar);
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void flush() {
        int i;
        new aynl("CronetBidirectionalStream#flush", 0);
        synchronized (this.p) {
            if (g() || !((i = this.v) == 8 || i == 9)) {
                return;
            }
            ArrayList arrayList = this.H;
            if (arrayList.isEmpty() && this.I.isEmpty()) {
                if (!this.q) {
                    this.q = true;
                    N.MGLIR7Sc(this.K);
                    if (!f(this.d)) {
                        this.v = 10;
                    }
                }
                return;
            }
            if (!arrayList.isEmpty()) {
                this.I.addAll(arrayList);
                arrayList.clear();
            }
            if (this.v == 9) {
                return;
            }
            l();
            this.l++;
        }
    }

    public final boolean g() {
        return this.u != 0 && this.K == 0;
    }

    @Override // org.chromium.net.BidirectionalStream
    public final boolean isDone() {
        boolean g;
        synchronized (this.p) {
            g = g();
        }
        return g;
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void read(ByteBuffer byteBuffer) {
        new aynl("CronetBidirectionalStream#read", 0);
        synchronized (this.p) {
            auxz.y(byteBuffer);
            auxz.x(byteBuffer);
            if (this.u != 2) {
                throw new IllegalStateException("Unexpected read attempt.");
            }
            if (g()) {
                return;
            }
            if (this.L == null) {
                this.L = new ayqk(this);
            }
            this.u = 3;
            if (N.Md_rPmgC(this.K, byteBuffer, byteBuffer.position(), byteBuffer.limit())) {
                this.k++;
            } else {
                this.u = 2;
                throw new IllegalArgumentException("Unable to call native read");
            }
        }
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void start() {
        CronetUrlRequestContext cronetUrlRequestContext;
        new aynl("CronetBidirectionalStream#start", 0);
        synchronized (this.p) {
            if (this.u != 0) {
                throw new IllegalStateException("Stream is already started.");
            }
            try {
                cronetUrlRequestContext = this.b;
            } catch (RuntimeException e) {
                e = e;
            }
            try {
                long MqTDYvZd = N.MqTDYvZd(this, cronetUrlRequestContext.c(), !this.B, this.D, this.E, this.F, this.G, this.f);
                this.K = MqTDYvZd;
                String str = this.z;
                int i = this.A;
                String str2 = this.d;
                String[] strArr = this.e;
                int McDUim_I = N.McDUim_I(MqTDYvZd, str, i, str2, strArr, !f(str2));
                if (McDUim_I == -1) {
                    throw new IllegalArgumentException(a.cS(str2, "Invalid http method "));
                }
                if (McDUim_I > 0) {
                    throw new IllegalArgumentException("Invalid header with headername: " + strArr[McDUim_I - 1]);
                }
                cronetUrlRequestContext.h();
                ayom ayomVar = new ayom(new awkw(this, 10, null));
                this.x = ayomVar;
                ayomVar.c();
                this.v = 1;
                this.u = 1;
            } catch (RuntimeException e2) {
                e = e2;
                this = this;
                this.i();
                throw e;
            }
        }
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void write(ByteBuffer byteBuffer, boolean z) {
        new aynl("CronetBidirectionalStream#write", 0);
        synchronized (this.p) {
            auxz.x(byteBuffer);
            if (!byteBuffer.hasRemaining() && !z) {
                throw new IllegalArgumentException("Empty buffer before end of stream.");
            }
            if (this.J) {
                throw new IllegalArgumentException("Write after writing end of stream.");
            }
            if (g()) {
                return;
            }
            this.H.add(byteBuffer);
            if (z) {
                this.J = true;
            }
        }
    }
}
