package org.chromium.net.impl;

import android.content.Context;
import android.net.Network;
import android.os.ConditionVariable;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import defpackage.a;
import defpackage.afrd;
import defpackage.auxz;
import defpackage.auya;
import defpackage.awkv;
import defpackage.ayna;
import defpackage.aynb;
import defpackage.aynl;
import defpackage.ayom;
import defpackage.aypa;
import defpackage.aypb;
import defpackage.aypg;
import defpackage.ayph;
import defpackage.ayqa;
import defpackage.ayqf;
import defpackage.ayqg;
import defpackage.ayqh;
import defpackage.ayqi;
import defpackage.ayqm;
import defpackage.ayqo;
import defpackage.ayqu;
import defpackage.ayqw;
import defpackage.ayqx;
import defpackage.ayra;
import defpackage.ayrc;
import defpackage.ayrg;
import defpackage.ayrh;
import defpackage.ayri;
import defpackage.aysc;
import defpackage.aysh;
import defpackage.aysm;
import defpackage.aysn;
import defpackage.ayso;
import defpackage.aysr;
import defpackage.aywc;
import defpackage.aywg;
import defpackage.dta;
import internal.J.N;
import j$.util.DesugarCollections;
import java.net.Proxy;
import java.net.URI;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLStreamHandlerFactory;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.ExperimentalBidirectionalStream;
import org.chromium.net.ExperimentalUrlRequest;
import org.chromium.net.NetError;
import org.chromium.net.NetworkQualityRttListener;
import org.chromium.net.NetworkQualityThroughputListener;
import org.chromium.net.Proxy;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UrlRequest;
import org.chromium.net.VersionSafeProxyOptions;
import org.chromium.net.impl.CompletionOnceCallback;
import org.chromium.net.impl.CronetUrlRequestContext;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class CronetUrlRequestContext extends ayqm {
    public static final String a = "CronetUrlRequestContext";
    private static final HashSet h = new HashSet();
    private static Boolean i;
    private List B;
    private final String C;
    public long c;
    public Thread d;
    public final long e;
    public final ayra f;
    final ayqi g;
    private final boolean m;
    private final String x;
    private boolean y;
    private boolean z;
    public final Object b = new Object();
    private final ConditionVariable j = new ConditionVariable(false);
    private final AtomicInteger k = new AtomicInteger(0);
    private final AtomicInteger l = new AtomicInteger(0);
    private final Object n = new Object();
    private final Object o = new Object();
    private int p = 0;
    private int q = -1;
    private int r = -1;
    private int s = -1;
    private final aynb t = new aynb();
    private final aynb u = new aynb();
    private final Map v = new HashMap();
    private final ConditionVariable w = new ConditionVariable();
    private long A = -1;

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0430, code lost:
    
        throw new java.lang.NullPointerException("Context Adapter creation failed.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0438, code lost:
    
        throw new java.lang.IllegalArgumentException("Experimental options parsing failed.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02dc, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02b3, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x024e, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x021d, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x01e9, code lost:
    
        r25.C = r8;
        r3 = r25.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x01ed, code lost:
    
        monitor-enter(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01ee, code lost:
    
        new defpackage.aynl("CronetUrlRequestContext#CronetUrlRequestContext creating adapter", 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01f6, code lost:
    
        r0 = defpackage.auya.y;
        r0 = defpackage.aypg.a(r0, false, defpackage.ayrc.b(r0, defpackage.aysc.q)).v();
        r4 = (defpackage.ayph) r0.get("Cronet_override_network_thread_priority");
        r0 = (defpackage.ayph) r0.get("Cronet_always_enable_brotli");
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0216, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0218, code lost:
    
        r7 = r0.f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x021e, code lost:
    
        r0 = defpackage.aysv.DEFAULT_INSTANCE.h();
        r9 = r26.i;
        r0.e();
        r10 = (defpackage.aysv) r0.b;
        r10.bitField0_ |= 4;
        r10.quicEnabled_ = r9;
        r9 = r26.j;
        r0.e();
        r10 = (defpackage.aysv) r0.b;
        r10.bitField0_ |= 16;
        r10.http2Enabled_ = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0246, code lost:
    
        if (r7 != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x024a, code lost:
    
        if (r26.k != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x024c, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x024f, code lost:
    
        r0.e();
        r9 = (defpackage.aysv) r0.b;
        r9.bitField0_ |= 32;
        r9.brotliEnabled_ = r7;
        r7 = !r26.l.f;
        r0.e();
        r9 = (defpackage.aysv) r0.b;
        r9.bitField0_ |= 64;
        r9.disableCache_ = r7;
        r7 = r26.a();
        r0.e();
        r9 = (defpackage.aysv) r0.b;
        r9.bitField0_ |= app.rive.v1.semantics.SemanticState.Focused;
        r9.httpCacheMode_ = r7;
        r9 = r26.m;
        r0.e();
        r7 = (defpackage.aysv) r0.b;
        r7.bitField0_ |= app.rive.v1.semantics.SemanticState.Hidden;
        r7.httpCacheMaxSize_ = r9;
        r0.e();
        r7 = (defpackage.aysv) r0.b;
        r7.bitField0_ |= app.rive.v1.semantics.SemanticState.ReadOnly;
        r7.mockCertVerifier_ = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x02ab, code lost:
    
        if (m() != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x02af, code lost:
    
        if (r26.o == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x02b1, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x02b4, code lost:
    
        r0.e();
        r11 = (defpackage.aysv) r0.b;
        r11.bitField0_ |= app.rive.v1.semantics.SemanticState.Modal;
        r11.enableNetworkQualityEstimator_ = r7;
        r7 = r26.f;
        r0.e();
        r11 = (defpackage.aysv) r0.b;
        r11.bitField0_ |= app.rive.v1.semantics.SemanticState.Obscured;
        r11.bypassPublicKeyPinningForLocalTrustAnchors_ = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x02d4, code lost:
    
        if (r4 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x02d6, code lost:
    
        r7 = (int) r4.c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x02dd, code lost:
    
        r0.e();
        r4 = (defpackage.aysv) r0.b;
        r4.bitField0_ |= app.rive.v1.semantics.SemanticState.Multiline;
        r4.networkThreadPriority_ = r7;
        r4 = r26.p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x02ee, code lost:
    
        if (r4 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x02f0, code lost:
    
        r4 = r4.createProxyOptionsProto();
        r0.e();
        r7 = (defpackage.aysv) r0.b;
        r4.getClass();
        r7.proxyOptions_ = r4;
        r7.bitField0_ |= 16384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0306, code lost:
    
        r4 = r26.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0308, code lost:
    
        if (r4 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x030a, code lost:
    
        r0.e();
        r7 = (defpackage.aysv) r0.b;
        r7.bitField0_ |= 1;
        r7.userAgent_ = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0318, code lost:
    
        r4 = r26.h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x031a, code lost:
    
        if (r4 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x031c, code lost:
    
        r0.e();
        r7 = (defpackage.aysv) r0.b;
        r7.bitField0_ |= 2;
        r7.storagePath_ = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x032b, code lost:
    
        r26.b();
        r4 = r26.b();
        r0.e();
        r7 = (defpackage.aysv) r0.b;
        r7.bitField0_ |= 8;
        r7.quicDefaultUserAgentId_ = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0341, code lost:
    
        if (r8 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0343, code lost:
    
        r0.e();
        r4 = (defpackage.aysv) r0.b;
        r4.bitField0_ |= app.rive.v1.semantics.SemanticState.LiveRegion;
        r4.experimentalOptions_ = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0352, code lost:
    
        r7 = internal.J.N.MB3ntV7V(((defpackage.aysv) r0.c()).d());
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0362, code lost:
    
        if (r7 == 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0364, code lost:
    
        r0 = r26.d.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x036e, code lost:
    
        if (r0.hasNext() == false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0370, code lost:
    
        r4 = (defpackage.qy) r0.next();
        internal.J.N.MyRIv1Ij(r7, r4.c, r4.a, r4.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0380, code lost:
    
        r0 = r26.e.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x038a, code lost:
    
        if (r0.hasNext() == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x038c, code lost:
    
        r4 = (defpackage.eoe) r0.next();
        r18 = r7;
        internal.J.N.Muq3ic6p(r18, r4.c, r4.b, r4.a, ((java.util.Date) r4.d).getTime());
        r7 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x03ae, code lost:
    
        r7 = internal.J.N.M135Cu0D(r7);
        r25.c = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x03b8, code lost:
    
        if (r7 == 0) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x03ba, code lost:
    
        monitor-exit(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x03bb, code lost:
    
        r8 = defpackage.ayrb.a(r26.c, r13);
        r25.f = r8;
        r9 = r8.a();
        r25.e = r9;
        r11 = r26.c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x03cd, code lost:
    
        r8.e(r9, r11, new defpackage.ayqz(getVersionString().split("/")[1].split("@")[0]), r13);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CronetUrlRequestContext(ayqo ayqoVar, long j) {
        ayqu c;
        Object valueOf;
        aypa aypaVar;
        new aynl("CronetUrlRequestContext#CronetUrlRequestContext", 0);
        boolean c2 = CronetLibraryLoader.c(ayqoVar.c);
        this.m = !m() && ayqoVar.o;
        aypa aypaVar2 = null;
        if (ayqoVar.a() == 1) {
            String str = ayqoVar.h;
            this.x = str;
            HashSet hashSet = h;
            synchronized (hashSet) {
                if (!hashSet.add(str)) {
                    throw new IllegalStateException("Disk cache storage path already in use");
                }
            }
        } else {
            this.x = null;
        }
        VersionSafeProxyOptions versionSafeProxyOptions = ayqoVar.p;
        if (versionSafeProxyOptions != null) {
            this.B = versionSafeProxyOptions.createProxyCallbackList();
        }
        ayqx ayqxVar = aysc.q;
        String str2 = ayqoVar.n;
        Context context = auya.y;
        Map v = aypg.a(context, false, ayrc.b(context, ayqxVar)).v();
        Pattern pattern = aypb.a;
        Iterator it = v.entrySet().iterator();
        JSONObject jSONObject = null;
        while (true) {
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                String str3 = (String) entry.getKey();
                ayph ayphVar = (ayph) entry.getValue();
                if (str3.startsWith("CronetExperimentalOption_")) {
                    Matcher matcher = aypb.a.matcher(str3);
                    if (!matcher.matches()) {
                        throw new IllegalArgumentException("Failed to parse experimental options flag override `" + str3 + '`');
                    }
                    String group = matcher.group(1);
                    String group2 = matcher.group(2);
                    int b = ayphVar.b();
                    if (b == 0) {
                        valueOf = Boolean.valueOf(ayphVar.f());
                    } else if (b == 1) {
                        valueOf = Long.valueOf(ayphVar.c());
                    } else if (b == 2) {
                        valueOf = Double.valueOf(ayphVar.a());
                    } else {
                        if (b != 3) {
                            throw new IllegalArgumentException("Failed to parse experimental options flag override `" + str3 + "`: Bytes values are not supported");
                        }
                        valueOf = ayphVar.d();
                    }
                    aypaVar = new aypa(group, group2, valueOf);
                } else {
                    aypaVar = aypaVar2;
                }
                if (aypaVar != null) {
                    if (jSONObject == null) {
                        if (str2 == null || str2.isEmpty()) {
                            jSONObject = new JSONObject();
                        } else {
                            try {
                                jSONObject = new JSONObject(str2);
                            } catch (JSONException e) {
                                Log.w("cn_ExpOptionsFlags", "Failed to parse base experimental options JSON", e);
                                jSONObject = null;
                            }
                        }
                        if (jSONObject == null) {
                            break;
                        }
                    }
                    try {
                        if (!jSONObject.has((String) aypaVar.b)) {
                            jSONObject.put((String) aypaVar.b, new JSONObject());
                        }
                        jSONObject.getJSONObject((String) aypaVar.b).put((String) aypaVar.c, aypaVar.a);
                    } catch (JSONException e2) {
                        throw new IllegalArgumentException("Failed to apply experimental options flag override for section `" + ((String) aypaVar.b) + "`, option `" + ((String) aypaVar.c) + '`', e2);
                    }
                }
                aypaVar2 = null;
            } else if (jSONObject != null) {
                str2 = jSONObject.toString();
            }
        }
        ayri ayriVar = c2 ? new ayri(this.f, c.h, j) : null;
        CronetLibraryLoader.b(new ayrh(this, ayriVar, 1));
        if (ayriVar != null) {
            int a2 = ayriVar.a();
            synchronized (ayriVar.c) {
                ((ayqw) ayriVar.c).b = a2;
                ayriVar.b();
            }
        }
        this.g = new ayqi(ayqoVar.c, this.f);
    }

    private void initNetworkThread() {
        this.d = Thread.currentThread();
        this.j.open();
    }

    private final void j() {
        if (!l()) {
            throw new IllegalStateException("Engine is shut down.");
        }
    }

    private static void k(Executor executor, Runnable runnable, String str) {
        executor.execute(new awkv(str, runnable, 12, (char[]) null));
    }

    private final boolean l() {
        return this.c != 0;
    }

    private static boolean m() {
        Boolean bool = i;
        if (bool == null) {
            Context context = auya.y;
            boolean z = false;
            ayph ayphVar = (ayph) aypg.a(context, false, ayrc.b(context, aysc.q)).v().get("Cronet_disable_nqe");
            if (ayphVar != null && ayphVar.f()) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            i = bool;
        }
        return bool.booleanValue();
    }

    private static void n(Executor executor, Runnable runnable, ayom ayomVar, String str) {
        ayom ayomVar2;
        new aynl("CronetUrlRequestContext#postObservationTaskToExecutor ".concat(str), 0);
        if (ayomVar != null) {
            ayomVar.c();
        }
        try {
            ayomVar2 = ayomVar;
            try {
                executor.execute(new dta((Object) str, (Object) runnable, (Object) ayomVar2, 16, (byte[]) null));
            } catch (RejectedExecutionException e) {
                e = e;
                RejectedExecutionException rejectedExecutionException = e;
                if (ayomVar2 != null) {
                    ayomVar2.b();
                }
                Log.e("cn_".concat(String.valueOf(a)), "Exception posting task to executor", rejectedExecutionException);
            }
        } catch (RejectedExecutionException e2) {
            e = e2;
            ayomVar2 = ayomVar;
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private void onBeforeTunnelRequest(int i2, final ProxyCallbackRequestImpl proxyCallbackRequestImpl) {
        new aynl("CronetUrlRequestContext#onBeforeTunnelRequest", 0);
        final aysr aysrVar = (aysr) this.B.get(i2);
        k(aysrVar.b, new Runnable() { // from class: ayre
            @Override // java.lang.Runnable
            public final void run() {
                String str = CronetUrlRequestContext.a;
                ((Proxy.HttpConnectCallback) aysr.this.a).onBeforeRequest(proxyCallbackRequestImpl);
            }
        }, "onBeforeTunnelRequest");
    }

    private void onEffectiveConnectionTypeChanged(int i2) {
        synchronized (this.n) {
            this.p = i2;
        }
    }

    private void onRTTOrThroughputEstimatesComputed(int i2, int i3, int i4) {
        synchronized (this.n) {
            this.q = i2;
            this.r = i3;
            this.s = i4;
        }
    }

    private void onRttObservation(int i2, long j, int i3) {
        synchronized (this.n) {
            ayna aynaVar = new ayna(this.t);
            while (aynaVar.hasNext()) {
                aysm aysmVar = (aysm) aynaVar.next();
                int i4 = i2;
                long j2 = j;
                int i5 = i3;
                n(aysmVar.getExecutor(), new ayrg(aysmVar, i4, j2, i5), null, "onRttObservation");
                i2 = i4;
                j = j2;
                i3 = i5;
            }
        }
    }

    private void onThroughputObservation(int i2, long j, int i3) {
        synchronized (this.n) {
            ayna aynaVar = new ayna(this.u);
            while (aynaVar.hasNext()) {
                aysn aysnVar = (aysn) aynaVar.next();
                int i4 = i2;
                long j2 = j;
                int i5 = i3;
                n(aysnVar.getExecutor(), new afrd(aysnVar, i4, j2, i5, 2), null, "onThroughputObservation");
                i2 = i4;
                j = j2;
                i3 = i5;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private void onTunnelHeadersReceived(int i2, String[] strArr, final int i3, final CompletionOnceCallback completionOnceCallback) {
        new aynl("CronetUrlRequestContext#onTunnelHeadersReceived", 0);
        final ArrayList arrayList = new ArrayList();
        for (int i4 = 0; i4 < strArr.length; i4 += 2) {
            arrayList.add(new Pair(strArr[i4], strArr[i4 + 1]));
        }
        final aysr aysrVar = (aysr) this.B.get(i2);
        k(aysrVar.b, new Runnable() { // from class: ayrf
            @Override // java.lang.Runnable
            public final void run() {
                String str = CronetUrlRequestContext.a;
                ArrayList arrayList2 = arrayList;
                int i5 = i3;
                aysr aysrVar2 = aysrVar;
                CompletionOnceCallback completionOnceCallback2 = CompletionOnceCallback.this;
                int i6 = NetError.ERR_PROXY_DELEGATE_CANCELED_CONNECT_RESPONSE;
                try {
                    try {
                        if (((Proxy.HttpConnectCallback) aysrVar2.a).onResponseReceived(DesugarCollections.unmodifiableList(arrayList2), i5) == 1) {
                            i6 = 0;
                        }
                        if (completionOnceCallback2 != null) {
                            completionOnceCallback2.close();
                        }
                    } finally {
                        completionOnceCallback2.a(NetError.ERR_PROXY_DELEGATE_CANCELED_CONNECT_RESPONSE);
                    }
                } catch (Throwable th) {
                    if (completionOnceCallback2 != null) {
                        try {
                            completionOnceCallback2.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
        }, "onTunnelHeadersReceived");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0117 A[Catch: all -> 0x01bb, TryCatch #3 {all -> 0x01bb, blocks: (B:7:0x0010, B:14:0x0058, B:18:0x0117, B:20:0x0123, B:21:0x012a, B:22:0x0146, B:24:0x014a, B:26:0x0155, B:43:0x0061, B:90:0x0113, B:45:0x0068, B:47:0x0082, B:49:0x008e, B:51:0x0092, B:53:0x00a6, B:56:0x00af, B:59:0x00bf, B:62:0x00cc, B:64:0x00d5, B:67:0x00e4, B:69:0x00e8, B:72:0x00ee, B:74:0x00fd, B:78:0x0108, B:80:0x00f7, B:87:0x00a9), top: B:6:0x0010, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x014a A[Catch: all -> 0x01bb, TryCatch #3 {all -> 0x01bb, blocks: (B:7:0x0010, B:14:0x0058, B:18:0x0117, B:20:0x0123, B:21:0x012a, B:22:0x0146, B:24:0x014a, B:26:0x0155, B:43:0x0061, B:90:0x0113, B:45:0x0068, B:47:0x0082, B:49:0x008e, B:51:0x0092, B:53:0x00a6, B:56:0x00af, B:59:0x00bf, B:62:0x00cc, B:64:0x00d5, B:67:0x00e4, B:69:0x00e8, B:72:0x00ee, B:74:0x00fd, B:78:0x0108, B:80:0x00f7, B:87:0x00a9), top: B:6:0x0010, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0155 A[Catch: all -> 0x01bb, TRY_LEAVE, TryCatch #3 {all -> 0x01bb, blocks: (B:7:0x0010, B:14:0x0058, B:18:0x0117, B:20:0x0123, B:21:0x012a, B:22:0x0146, B:24:0x014a, B:26:0x0155, B:43:0x0061, B:90:0x0113, B:45:0x0068, B:47:0x0082, B:49:0x008e, B:51:0x0092, B:53:0x00a6, B:56:0x00af, B:59:0x00bf, B:62:0x00cc, B:64:0x00d5, B:67:0x00e4, B:69:0x00e8, B:72:0x00ee, B:74:0x00fd, B:78:0x0108, B:80:0x00f7, B:87:0x00a9), top: B:6:0x0010, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0181 A[Catch: all -> 0x01c0, DONT_GENERATE, TryCatch #0 {all -> 0x01c0, blocks: (B:30:0x017a, B:32:0x0181, B:36:0x0183, B:37:0x01b4, B:111:0x01be, B:109:0x01ba, B:9:0x001d, B:11:0x0022, B:92:0x0029, B:94:0x002f, B:96:0x0037, B:98:0x003f), top: B:6:0x0010, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0183 A[Catch: all -> 0x01c0, TryCatch #0 {all -> 0x01c0, blocks: (B:30:0x017a, B:32:0x0181, B:36:0x0183, B:37:0x01b4, B:111:0x01be, B:109:0x01ba, B:9:0x001d, B:11:0x0022, B:92:0x0029, B:94:0x002f, B:96:0x0037, B:98:0x003f), top: B:6:0x0010, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0144  */
    @Override // defpackage.ayqm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final ExperimentalBidirectionalStream a(String str, BidirectionalStream.Callback callback, Executor executor, String str2, List list, int i2, boolean z, Collection collection, boolean z2, int i3, boolean z3, int i4, long j) {
        String str3;
        URI uri;
        ayqg ayqgVar;
        ayqf ayqfVar;
        ayqf ayqfVar2;
        BidirectionalStream.Callback callback2;
        ayqf ayqfVar3;
        Object obj;
        Long l;
        long j2 = j == -1 ? this.A : j;
        synchronized (this.b) {
            try {
                try {
                    j();
                    ayqi ayqiVar = this.g;
                    new aynl("CronetAdaptiveRequestContext#getUriIfAdaptive", 0);
                    if (!ayqiVar.i) {
                        String[] strArr = ayqiVar.d;
                        int length = strArr.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= length) {
                                str3 = str;
                                uri = null;
                                break;
                            }
                            String str4 = strArr[i5];
                            if (!str4.isEmpty()) {
                                str3 = str;
                                if (str3.startsWith(str4)) {
                                    uri = URI.create(str3);
                                    if (ayqiVar.e.contains(uri.getPath())) {
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                            }
                            i5++;
                        }
                    } else {
                        uri = URI.create(str);
                        str3 = str;
                    }
                    if (uri != null) {
                        ayqi ayqiVar2 = this.g;
                        if (ayqiVar2.h) {
                            new aynl("CronetAdaptiveRequestContext#computeStreamNetworkHandles", 0);
                            Network[] allNetworks = ayqiVar2.n.getAllNetworks(null);
                            Network defaultNetwork = ayqiVar2.n.getDefaultNetwork();
                            String host = uri.getHost();
                            Map map = ayqiVar2.k;
                            ayqh ayqhVar = (ayqh) map.get(host);
                            if (ayqhVar != null) {
                                auxz auxzVar = ayqiVar2.o;
                                if (SystemClock.elapsedRealtime() < ayqhVar.a) {
                                    for (Network network : allNetworks) {
                                        long networkHandle = network.getNetworkHandle();
                                        obj = ayqhVar.b;
                                        if (networkHandle == ((Long) obj).longValue()) {
                                            break;
                                        }
                                    }
                                }
                                map.remove(host);
                            }
                            obj = null;
                            boolean z4 = (obj == null || ((Long) obj).longValue() == j2) ? false : true;
                            ayra ayraVar = ayqiVar2.c;
                            ayqx ayqxVar = aysc.q;
                            int length2 = allNetworks.length;
                            ayraVar.b(ayqxVar, length2, defaultNetwork != null, z4);
                            if (z4) {
                                ayqgVar = new ayqg(((Long) obj).longValue(), j2);
                            } else {
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= length2) {
                                        l = null;
                                        break;
                                    }
                                    Network network2 = allNetworks[i6];
                                    if (network2 != null && !network2.equals(defaultNetwork)) {
                                        l = Long.valueOf(network2.getNetworkHandle());
                                        break;
                                    }
                                    i6++;
                                }
                                if (l != null && l.longValue() == j2) {
                                    l = null;
                                }
                                if (l != null) {
                                    ayqgVar = new ayqg(j2, l.longValue());
                                }
                            }
                        } else {
                            ayqgVar = null;
                        }
                        if (ayqgVar == null) {
                            ayqi ayqiVar3 = this.g;
                            AtomicReference atomicReference = ayqiVar3.m;
                            if (atomicReference.get() == null) {
                                a.bq(atomicReference, Executors.newSingleThreadScheduledExecutor());
                            }
                            ayqfVar = new ayqf(callback, (ScheduledExecutorService) atomicReference.get(), ayqiVar3, uri, this.f, ayqiVar3.f.contains(uri.getPath()));
                        } else {
                            ayqfVar = null;
                        }
                        if (ayqfVar == null) {
                            ayqfVar2 = ayqfVar;
                            callback2 = ayqfVar2.o;
                        } else {
                            ayqfVar2 = ayqfVar;
                            callback2 = callback;
                        }
                        if (ayqgVar != null) {
                            j2 = ayqgVar.a;
                        }
                        ayqg ayqgVar2 = ayqgVar;
                        ayqfVar3 = ayqfVar2;
                        CronetBidirectionalStream cronetBidirectionalStream = new CronetBidirectionalStream(this, str3, i2, callback2, executor, str2, list, z, collection, z2, i3, z3, i4, j2, uri == null);
                        if (ayqfVar3 != null) {
                            return cronetBidirectionalStream;
                        }
                        ayqfVar3.d = new CronetBidirectionalStream(this, str, i2, ayqfVar3.o, executor, str2, list, z, collection, z2, i3, z3, i4, ayqgVar2.b, true);
                        ayqfVar3.b = cronetBidirectionalStream;
                        return ayqfVar3;
                    }
                    ayqgVar = null;
                    if (ayqgVar == null) {
                    }
                    if (ayqfVar == null) {
                    }
                    if (ayqgVar != null) {
                    }
                    ayqg ayqgVar22 = ayqgVar;
                    ayqfVar3 = ayqfVar2;
                    CronetBidirectionalStream cronetBidirectionalStream2 = new CronetBidirectionalStream(this, str3, i2, callback2, executor, str2, list, z, collection, z2, i3, z3, i4, j2, uri == null);
                    if (ayqfVar3 != null) {
                    }
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void addRequestFinishedListener(RequestFinishedInfo.Listener listener) {
        synchronized (this.o) {
            this.v.put(listener, new ayso(listener));
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void addRttListener(NetworkQualityRttListener networkQualityRttListener) {
        if (m()) {
            return;
        }
        if (!this.m) {
            throw new IllegalStateException("Network quality estimator must be enabled");
        }
        synchronized (this.n) {
            if (this.t.b()) {
                synchronized (this.b) {
                    try {
                        j();
                        N.MpnFLFF2(this.c, true);
                    } finally {
                    }
                }
            }
            this.t.d(new aysm(networkQualityRttListener));
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void addThroughputListener(NetworkQualityThroughputListener networkQualityThroughputListener) {
        if (m()) {
            return;
        }
        if (!this.m) {
            throw new IllegalStateException("Network quality estimator must be enabled");
        }
        synchronized (this.n) {
            if (this.u.b()) {
                synchronized (this.b) {
                    try {
                        j();
                        N.MnPUhNKP(this.c, true);
                    } finally {
                    }
                }
            }
            this.u.d(new aysn(networkQualityThroughputListener));
        }
    }

    @Override // defpackage.ayqm
    public final ExperimentalUrlRequest b(String str, UrlRequest.Callback callback, Executor executor, int i2, Collection collection, boolean z, boolean z2, boolean z3, boolean z4, int i3, boolean z5, int i4, RequestFinishedInfo.Listener listener, int i5, long j, String str2, ArrayList arrayList, UploadDataProvider uploadDataProvider, Executor executor2, byte[] bArr, ByteBuffer byteBuffer, String str3) {
        long j2 = j == -1 ? this.A : j;
        synchronized (this.b) {
            try {
                try {
                    j();
                    return new CronetUrlRequest(this, str, i2, callback, executor, collection, z, z2, z3, z4, i3, z5, i4, listener, i5, j2, str2, arrayList, uploadDataProvider, executor2, bArr, byteBuffer, str3);
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void bindToNetwork(long j) {
        this.A = j;
    }

    public final long c() {
        long j;
        synchronized (this.b) {
            j();
            j = this.c;
        }
        return j;
    }

    @Override // org.chromium.net.CronetEngine
    public final void configureNetworkQualityEstimatorForTesting(boolean z, boolean z2, boolean z3) {
        if (m()) {
            return;
        }
        if (!this.m) {
            throw new IllegalStateException("Network quality estimator must be enabled");
        }
        synchronized (this.b) {
            j();
            N.M6sIJDgy_ForTesting(this.c, z, z2, z3);
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final URLStreamHandlerFactory createURLStreamHandlerFactory() {
        return new aywg(this);
    }

    @Override // defpackage.ayqm
    public final boolean d() {
        ayph ayphVar = (ayph) auxz.z(auya.y, aysc.q).v().get("Cronet_disable_set_idempotency");
        return ayphVar != null && ayphVar.f();
    }

    @Override // defpackage.ayqm
    public final boolean e() {
        Context context = auya.y;
        ayph ayphVar = (ayph) aypg.a(context, false, ayrc.b(context, aysc.q)).v().get("Cronet_disable_shared_brotli");
        return ayphVar != null && ayphVar.f();
    }

    final void f() {
        this.k.decrementAndGet();
    }

    public final void g() {
        this.l.decrementAndGet();
    }

    @Override // org.chromium.net.CronetEngine
    public final int getActiveRequestCount() {
        return this.l.get();
    }

    @Override // org.chromium.net.CronetEngine
    public final int getDownstreamThroughputKbps() {
        int i2;
        if (m()) {
            return -1;
        }
        if (!this.m) {
            throw new IllegalStateException("Network quality estimator must be enabled");
        }
        synchronized (this.n) {
            i2 = this.s;
            if (i2 == -1) {
                i2 = -1;
            }
        }
        return i2;
    }

    @Override // org.chromium.net.CronetEngine
    public final int getEffectiveConnectionType() {
        int i2 = 0;
        if (!m()) {
            if (!this.m) {
                throw new IllegalStateException("Network quality estimator must be enabled");
            }
            synchronized (this.n) {
                int i3 = this.p;
                if (i3 != 0) {
                    i2 = 1;
                    if (i3 != 1) {
                        i2 = 2;
                        if (i3 != 2) {
                            i2 = 3;
                            if (i3 != 3) {
                                i2 = 4;
                                if (i3 != 4) {
                                    i2 = 5;
                                    if (i3 != 5) {
                                        throw new RuntimeException(a.cB(i3, "Internal Error: Illegal EffectiveConnectionType value "));
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return i2;
    }

    @Override // org.chromium.net.CronetEngine
    public final byte[] getGlobalMetricsDeltas() {
        return new byte[0];
    }

    @Override // org.chromium.net.CronetEngine
    public final int getHttpRttMs() {
        int i2;
        if (m()) {
            return -1;
        }
        if (!this.m) {
            throw new IllegalStateException("Network quality estimator must be enabled");
        }
        synchronized (this.n) {
            i2 = this.q;
            if (i2 == -1) {
                i2 = -1;
            }
        }
        return i2;
    }

    @Override // org.chromium.net.CronetEngine
    public final int getTransportRttMs() {
        int i2;
        if (m()) {
            return -1;
        }
        if (!this.m) {
            throw new IllegalStateException("Network quality estimator must be enabled");
        }
        synchronized (this.n) {
            i2 = this.r;
            if (i2 == -1) {
                i2 = -1;
            }
        }
        return i2;
    }

    @Override // org.chromium.net.CronetEngine
    public final String getVersionString() {
        return "Cronet/".concat(ImplVersion.getCronetVersionWithLastChange());
    }

    final void h() {
        this.l.incrementAndGet();
        this.k.incrementAndGet();
    }

    final void i(RequestFinishedInfo requestFinishedInfo, ayom ayomVar, ayso aysoVar) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.o) {
            arrayList.addAll(this.v.values());
        }
        if (aysoVar != null) {
            arrayList.add(aysoVar);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ayso aysoVar2 = (ayso) arrayList.get(i2);
            n(aysoVar2.getExecutor(), new ayrh(aysoVar2, requestFinishedInfo, 0), ayomVar, "reportRequestFinished");
        }
    }

    @Override // defpackage.ayqm, org.chromium.net.ExperimentalCronetEngine, org.chromium.net.CronetEngine
    public final /* synthetic */ BidirectionalStream.Builder newBidirectionalStreamBuilder(String str, BidirectionalStream.Callback callback, Executor executor) {
        return new ayqa(str, callback, executor, this);
    }

    @Override // defpackage.ayqm, org.chromium.net.ExperimentalCronetEngine, org.chromium.net.CronetEngine
    public final /* synthetic */ UrlRequest.Builder newUrlRequestBuilder(String str, UrlRequest.Callback callback, Executor executor) {
        return new aysh(str, callback, executor, this);
    }

    @Override // org.chromium.net.ExperimentalCronetEngine
    public final URLConnection openConnection(URL url, java.net.Proxy proxy) {
        if (proxy.type() != Proxy.Type.DIRECT) {
            throw new UnsupportedOperationException();
        }
        String protocol = url.getProtocol();
        if ("http".equals(protocol) || "https".equals(protocol)) {
            return new aywc(url, this);
        }
        throw new UnsupportedOperationException("Unexpected protocol:".concat(String.valueOf(protocol)));
    }

    @Override // org.chromium.net.CronetEngine
    public final void removeRequestFinishedListener(RequestFinishedInfo.Listener listener) {
        synchronized (this.o) {
            this.v.remove(listener);
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void removeRttListener(NetworkQualityRttListener networkQualityRttListener) {
        if (m()) {
            return;
        }
        if (!this.m) {
            throw new IllegalStateException("Network quality estimator must be enabled");
        }
        synchronized (this.n) {
            aynb aynbVar = this.t;
            if (aynbVar.c(new aysm(networkQualityRttListener)) && aynbVar.b()) {
                synchronized (this.b) {
                    try {
                        j();
                        N.MpnFLFF2(this.c, false);
                    } finally {
                    }
                }
            }
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void removeThroughputListener(NetworkQualityThroughputListener networkQualityThroughputListener) {
        if (m()) {
            return;
        }
        if (!this.m) {
            throw new IllegalStateException("Network quality estimator must be enabled");
        }
        synchronized (this.n) {
            aynb aynbVar = this.u;
            if (aynbVar.c(new aysn(networkQualityThroughputListener)) && aynbVar.b()) {
                synchronized (this.b) {
                    try {
                        j();
                        N.MnPUhNKP(this.c, false);
                    } finally {
                    }
                }
            }
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void shutdown() {
        new aynl("CronetUrlRequestContext#shutdown", 0);
        String str = this.x;
        if (str != null) {
            HashSet hashSet = h;
            synchronized (hashSet) {
                hashSet.remove(str);
            }
        }
        synchronized (this.b) {
            j();
            if (this.k.get() != 0) {
                throw new IllegalStateException("Cannot shutdown with running requests.");
            }
            if (Thread.currentThread() == this.d) {
                throw new IllegalThreadStateException("Cannot shutdown from network thread.");
            }
        }
        this.j.block();
        Object obj = this.b;
        synchronized (obj) {
            j();
            if (this.y && !this.z) {
                N.MKFm_qQ7(this.c);
                this.z = true;
                ConditionVariable conditionVariable = this.w;
                conditionVariable.block();
                conditionVariable.close();
                synchronized (obj) {
                    this.z = false;
                    this.y = false;
                }
            }
        }
        synchronized (this.b) {
            if (l()) {
                N.MeBvNXm5(this.c);
                this.c = 0L;
            }
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void startNetLogToDisk(String str, boolean z, int i2) {
        synchronized (this.b) {
            j();
            if (this.y) {
                return;
            }
            N.MTULt02u(this.c, str, z, i2);
            this.y = true;
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void startNetLogToFile(String str, boolean z) {
        synchronized (this.b) {
            j();
            if (this.y) {
                return;
            }
            if (!N.MgwJQAH1(this.c, str, z)) {
                throw new RuntimeException("Unable to start NetLog");
            }
            this.y = true;
        }
    }

    @Override // org.chromium.net.CronetEngine
    public final void stopNetLog() {
        Object obj = this.b;
        synchronized (obj) {
            j();
            if (!this.y || this.z) {
                return;
            }
            N.MKFm_qQ7(this.c);
            this.z = true;
            ConditionVariable conditionVariable = this.w;
            conditionVariable.block();
            conditionVariable.close();
            synchronized (obj) {
                this.z = false;
                this.y = false;
            }
        }
    }

    public void stopNetLogCompleted() {
        this.w.open();
    }

    @Override // defpackage.ayqm, org.chromium.net.ExperimentalCronetEngine, org.chromium.net.CronetEngine
    public final ExperimentalBidirectionalStream.Builder newBidirectionalStreamBuilder(String str, BidirectionalStream.Callback callback, Executor executor) {
        return new ayqa(str, callback, executor, this);
    }

    @Override // org.chromium.net.CronetEngine
    public final URLConnection openConnection(URL url) {
        return openConnection(url, java.net.Proxy.NO_PROXY);
    }
}
