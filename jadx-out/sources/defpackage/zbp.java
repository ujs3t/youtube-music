package defpackage;

import com.google.android.apps.youtube.proto.streaming.BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;
import com.google.android.libraries.youtube.media.interfaces.NetFetchCallbacks;
import com.google.android.libraries.youtube.media.interfaces.NetFetchTask;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeErrorDetail;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.net.CronetEngine;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zbp extends NetFetchTask {
    final aire A;
    public final awen B;
    public final tul C;
    public final mug D;
    private final xqr E;
    private final tor F;
    private final ScheduledExecutorService G;
    private final boolean H;
    public final CronetEngine a;
    public final zis b;
    public final zgs c;
    public final zzs d;
    public final boolean e;
    final axpa f;
    public zbu g;
    public final Executor h;
    public final mif i;
    public final zzm j;
    public volatile tpq k;
    public final NetFetchCallbacks l;
    public final zbo m;
    public final zbm o;
    public final ttt p;
    public long q;
    public final boolean u;
    public volatile UrlRequest v;
    public bqd w;
    public boolean x;
    public final tnm y;
    public final wiy z;
    public final AtomicBoolean n = new AtomicBoolean(false);
    private final AtomicBoolean I = new AtomicBoolean(false);
    private final AtomicBoolean J = new AtomicBoolean(false);
    public final AtomicBoolean r = new AtomicBoolean(false);
    public final AtomicBoolean s = new AtomicBoolean(false);
    public final Object t = new Object();

    public zbp(wvn wvnVar, zzm zzmVar, tnm tnmVar, zgs zgsVar, zzs zzsVar, tor torVar, axpa axpaVar, aire aireVar, wvn wvnVar2, mug mugVar, Executor executor, ScheduledExecutorService scheduledExecutorService, mif mifVar, xqr xqrVar, wiy wiyVar, tul tulVar, String str, zbm zbmVar, zis zisVar, NetFetchCallbacks netFetchCallbacks) {
        CronetEngine q = wvnVar.q(zzmVar.fe());
        aaaa.d(q);
        this.a = q;
        this.b = zisVar;
        this.j = zzmVar;
        this.E = xqrVar;
        this.l = netFetchCallbacks;
        this.c = zgsVar;
        this.d = zzsVar;
        this.y = tnmVar;
        this.F = torVar;
        this.f = axpaVar;
        this.A = aireVar;
        awen awenVar = null;
        if (wvnVar2 != null && str != null) {
            awenVar = wvnVar2.v(str);
        }
        this.B = awenVar;
        this.h = executor;
        this.G = scheduledExecutorService;
        this.D = mugVar;
        this.i = mifVar;
        this.z = wiyVar;
        this.C = tulVar;
        this.m = new zbo(this);
        this.o = zbmVar;
        this.e = !zbmVar.d;
        this.p = new ttt(scheduledExecutorService, zbmVar.a, zbmVar.b);
        this.H = zzmVar.k.m(104, 45414836L);
        this.u = zzmVar.m.m(65, 45880851L);
    }

    public static ArrayList a(bqd bqdVar) {
        ArrayList arrayList = new ArrayList();
        if (bqdVar != null) {
            String host = bqdVar.a.getHost();
            if (host != null) {
                arrayList.add(new QoeErrorDetail("shost", host));
            }
            arrayList.add(new QoeErrorDetail("src", "platypus"));
        }
        return arrayList;
    }

    private final void h() {
        this.c.n();
        if (this.e) {
            this.d.b(null, null, true);
        }
        this.F.b();
    }

    public final void b(int i) {
        if (!this.r.get() || this.s.get()) {
            return;
        }
        this.c.m(i);
        if (this.e) {
            this.d.a(null, null, true, i);
        }
    }

    public final void c() {
        this.F.c();
        this.c.p(this.H);
        if (this.e) {
            this.d.d(null, null, true);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.NetFetchTask
    public final void cancel() {
        boolean er;
        try {
            if (!g() || f() || this.I.getAndSet(true)) {
                return;
            }
            if (this.v != null) {
                this.v.cancel();
            }
            this.G.submit(agza.i(new ysg(this, 12)));
            zbu zbuVar = this.g;
            if (zbuVar != null) {
                zbuVar.c(this.i.b(), null);
            }
        } finally {
            if (er) {
            }
        }
    }

    public final void d(QoeError qoeError, boolean z) {
        if (g() && !f() && e() == z) {
            if (this.u) {
                synchronized (this.t) {
                    if (!this.s.getAndSet(true) && this.r.get()) {
                        h();
                    }
                }
            } else if (this.r.get() && !this.s.getAndSet(true)) {
                h();
            }
            synchronized (zyb.class) {
                if (e() == z && this.J.compareAndSet(false, true)) {
                    this.l.onDone(qoeError, z);
                }
            }
        }
    }

    final boolean e() {
        return this.I.get();
    }

    final boolean f() {
        return this.J.get();
    }

    final boolean g() {
        return this.n.get();
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.NetFetchTask
    public final void onPauseBandwidthSamplingHint(BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig) {
        boolean er;
        try {
            if (this.H) {
                this.c.r(bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig);
            }
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.NetFetchTask
    public final void onStartBandwidthSamplingHint(BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig) {
        boolean er;
        try {
            if (this.H) {
                this.c.s(bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig);
            }
        } finally {
            if (er) {
            }
        }
    }
}
