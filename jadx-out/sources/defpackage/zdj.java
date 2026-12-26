package defpackage;

import android.net.Uri;
import com.google.android.libraries.youtube.media.interfaces.BandaidConnectionOpener;
import com.google.android.libraries.youtube.media.interfaces.BandaidConnectionOpenerConfig;
import com.google.android.libraries.youtube.media.interfaces.NetFetch;
import com.google.android.libraries.youtube.media.interfaces.PrewarmedHostInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zdj extends zco {
    public static final /* synthetic */ int b = 0;
    public final ton a;
    private final axta c;
    private final ScheduledExecutorService d;
    private final awmz e;
    private final xqr f;
    private final boolean g;
    private final boolean h;
    private final Object i;
    private volatile BandaidConnectionOpener j;
    private volatile boolean k;
    private volatile String l;
    private awog m;
    private boolean p;
    private long q;
    private ScheduledFuture r;

    public zdj(final acsr acsrVar, final apoi apoiVar, final apok apokVar, xqr xqrVar, final zda zdaVar, ScheduledExecutorService scheduledExecutorService, final ahio ahioVar, awmz awmzVar, ton tonVar, final boolean z, zzm zzmVar) {
        xqrVar.getClass();
        scheduledExecutorService.getClass();
        ahioVar.getClass();
        awmzVar.getClass();
        tonVar.getClass();
        zzmVar.getClass();
        axta axtaVar = new axta() { // from class: zdi
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                NetFetch zbqVar;
                NetFetch netFetch;
                long j;
                Collection collection;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                int i = zdj.b;
                yzx.v();
                acsr acsrVar2 = acsr.this;
                zxc zxcVar = (zxc) acsrVar2.a;
                int q = zxcVar.q();
                int r = zxcVar.r();
                Object obj2 = null;
                if (zxcVar.en() && zxcVar.S().g) {
                    obj2 = acsrVar2.c;
                }
                zda zdaVar2 = zdaVar;
                if (obj2 == null || (zbqVar = ((zpa) obj2).a(zdaVar2, q, r)) == null) {
                    zbqVar = new zbq(null, new zbm(q, r, false, false), (xqr) acsrVar2.b, zis.b, (hiq) acsrVar2.d);
                }
                apoi apoiVar2 = apoiVar;
                apok apokVar2 = apokVar;
                long j2 = apoiVar2.m;
                long j3 = (apokVar2 == null || (apokVar2.b & 4) == 0) ? apoiVar2.n : apokVar2.e;
                long j4 = apoiVar2.q;
                int i2 = apoiVar2.r;
                ajlj ajljVar = new ajlj(apoiVar2.o, apoi.a);
                ArrayList arrayList = new ArrayList(auya.Z(ajljVar));
                Iterator<E> it = ajljVar.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((akxu) it.next()).p));
                }
                ahio ahioVar2 = ahioVar;
                ArrayList arrayList2 = new ArrayList(arrayList);
                boolean aU = ((wuo) ahioVar2).jg().aU();
                if (apokVar2 == null || (apokVar2.b & 1) == 0) {
                    netFetch = zbqVar;
                    j = apoiVar2.h;
                } else {
                    netFetch = zbqVar;
                    j = apokVar2.c;
                }
                String str = apoiVar2.f;
                str.getClass();
                if (apokVar2 == null || (collection = apokVar2.d) == null) {
                    collection = axqi.a;
                }
                BandaidConnectionOpener create = BandaidConnectionOpener.create(netFetch, zdaVar2, new BandaidConnectionOpenerConfig(j2, j3 * 1000, j4 * 1000, i2, arrayList2, aU, j * 1000, str, new ArrayList(collection), z, booleanValue));
                if (create != null) {
                    return create;
                }
                throw new IllegalStateException("Failed to instantiate DjinniBandaidConnectionOpener native implementation.");
            }
        };
        boolean l = zzmVar.m.l(73, 45890851L, false);
        boolean m = zzmVar.l.m(13, 45894596L);
        this.c = axtaVar;
        this.d = scheduledExecutorService;
        this.e = awmzVar;
        this.a = tonVar;
        this.f = xqrVar;
        this.g = l;
        this.h = m;
        this.i = new Object();
        this.k = true;
        this.l = "ns";
    }

    private final void i() {
        ScheduledFuture scheduledFuture = this.r;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.r = null;
    }

    private final void l(long j) {
        synchronized (this) {
            if (p(j)) {
                this.r = null;
            }
        }
    }

    private final void m(Throwable th) {
        yzx.A(this.f, th, "Failed to initialize Platypus BandaidConnectionOpener");
    }

    private final void n(BandaidConnectionOpener bandaidConnectionOpener, long j, boolean z) {
        if (z) {
            o();
            bandaidConnectionOpener.onNetworkActiveStateChanged(this.a.c());
        }
        bandaidConnectionOpener.start(j);
        this.k = false;
        this.r = null;
        long j2 = true != z ? 0L : 1L;
        if (this.m == null) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            int i = awmz.a;
            this.m = awmz.F(j2, 1L, timeUnit, axod.a()).H(new wen(new wki(this, 12), 16)).p().am(new zdh(new wki(bandaidConnectionOpener, 13), 2));
        }
    }

    private final void o() {
        Object obj = this.m;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        this.m = null;
    }

    private final boolean p(long j) {
        return this.p && j == this.q;
    }

    @Override // defpackage.zco
    public final long a() {
        BandaidConnectionOpener bandaidConnectionOpener = this.j;
        if (bandaidConnectionOpener != null) {
            return bandaidConnectionOpener.getBackoffDelayMs();
        }
        return 0L;
    }

    @Override // defpackage.zco
    public final long b() {
        BandaidConnectionOpener bandaidConnectionOpener = this.j;
        if (bandaidConnectionOpener != null) {
            return bandaidConnectionOpener.getCreatedRealTimeMs();
        }
        return 0L;
    }

    @Override // defpackage.zco
    public final long c() {
        BandaidConnectionOpener bandaidConnectionOpener = this.j;
        if (bandaidConnectionOpener != null) {
            return bandaidConnectionOpener.getLastStartedRealTimeMs();
        }
        return 0L;
    }

    @Override // defpackage.zco
    public final zfi d() {
        PrewarmedHostInfo openedPrewarmedHostInfo;
        BandaidConnectionOpener bandaidConnectionOpener = this.j;
        if (bandaidConnectionOpener == null || (openedPrewarmedHostInfo = bandaidConnectionOpener.getOpenedPrewarmedHostInfo()) == null) {
            return null;
        }
        String openedHost = openedPrewarmedHostInfo.getOpenedHost();
        int rttMs = openedPrewarmedHostInfo.getRttMs();
        String validBandaidUri = openedPrewarmedHostInfo.getValidBandaidUri();
        return new zfi(openedHost, rttMs, validBandaidUri != null ? Uri.parse(validBandaidUri) : null);
    }

    @Override // defpackage.zco
    public final String e() {
        BandaidConnectionOpener bandaidConnectionOpener = this.j;
        return (bandaidConnectionOpener == null || this.k) ? this.l : bandaidConnectionOpener.getStopReason();
    }

    @Override // defpackage.zco
    public final void f(Uri uri) {
        String uri2;
        BandaidConnectionOpener bandaidConnectionOpener;
        if (uri == null || (uri2 = uri.toString()) == null || (bandaidConnectionOpener = this.j) == null) {
            return;
        }
        bandaidConnectionOpener.addValidBandaidUri(uri2);
    }

    @Override // defpackage.zco
    public final void g(String str) {
        synchronized (this) {
            if (!this.h || this.p || this.j == null) {
                this.l = str;
            }
            this.p = false;
            if (this.g) {
                this.q++;
            }
            i();
            o();
            BandaidConnectionOpener bandaidConnectionOpener = this.j;
            if (bandaidConnectionOpener != null) {
                bandaidConnectionOpener.stop(str);
            }
        }
    }

    public final void h(long j) {
        boolean p;
        Object obj;
        synchronized (this) {
            p = p(j);
        }
        if (p) {
            try {
                synchronized (this.i) {
                    obj = this.j;
                    if (obj == null) {
                        obj = this.c.invoke(Boolean.valueOf(this.g));
                        ((BandaidConnectionOpener) obj).onNetworkActiveStateChanged(this.a.c());
                        this.e.am(new zdh(new wki(obj, 11), 0));
                        this.j = (BandaidConnectionOpener) obj;
                    }
                }
                synchronized (this) {
                    if (p(j)) {
                        if (this.g) {
                            this.q++;
                        }
                        n((BandaidConnectionOpener) obj, 0L, this.h);
                    }
                }
            } catch (LinkageError e) {
                l(j);
                m(e);
            } catch (RuntimeException e2) {
                l(j);
                m(e2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 > 1500000000) goto L12;
     */
    @Override // defpackage.zco
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j() {
        BandaidConnectionOpener bandaidConnectionOpener;
        ScheduledFuture scheduledFuture;
        synchronized (this) {
            this.p = true;
            this.l = "";
            boolean z = this.h;
            if (z && (scheduledFuture = this.r) != null && !scheduledFuture.isDone()) {
                long delay = scheduledFuture.getDelay(TimeUnit.NANOSECONDS);
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            }
            if (z || !this.g) {
                i();
                this.q++;
            }
            long j = this.q;
            if (z || (bandaidConnectionOpener = this.j) == null) {
                this.k = true;
                this.r = this.d.schedule(new ect(this, j, 17), 1500L, TimeUnit.MILLISECONDS);
            } else {
                n(bandaidConnectionOpener, 1500L, false);
            }
        }
    }
}
