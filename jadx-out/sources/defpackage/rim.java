package defpackage;

import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaMetadataRetriever;
import android.util.Size;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.Semaphore;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rim implements riq {
    public final Object b = new Object();
    public final ExecutorService c;
    public final HashMap d;
    public final HashMap e;
    public final rko f;
    public final riv g;
    public final ris h;
    public final rmo i;
    public qxy j;
    public boolean k;
    boolean l;
    public nst m;
    public final tiv o;
    private final rmb p;
    private final rke q;
    private Duration r;
    private int s;
    public static final zvo n = new zvo("rim");
    public static final Duration a = Duration.of(1, ChronoUnit.MICROS);

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, ris] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, riv] */
    public rim(vjd vjdVar) {
        aiik aiikVar = new aiik();
        aiikVar.c("composition-renderer-thread-%d");
        this.c = Executors.newSingleThreadExecutor(aiik.a(aiikVar));
        this.d = new HashMap();
        this.e = new HashMap();
        this.s = 0;
        this.k = false;
        this.l = false;
        int i = ((rht) vjdVar.b).m;
        ahxw.bx(true, "Output frame rate must be positive, but was %s", 30);
        this.j = (qxy) vjdVar.a;
        ?? r0 = vjdVar.b;
        this.h = r0;
        this.r = m();
        this.g = vjdVar.c;
        rcv rcvVar = ((rht) vjdVar.b).r;
        this.i = new rmn(rhe.a().a(), m(), 1);
        int i2 = rko.c;
        rkm rkmVar = new rkm();
        rkmVar.a = ((rht) vjdVar.b).r.c;
        rkmVar.d = ((rht) r0).r.a;
        rko a2 = rkmVar.a();
        this.f = a2;
        rmb rmbVar = new rmb();
        this.p = rmbVar;
        a2.i(rmbVar);
        this.o = new tiv(this);
        o();
        rkc rkcVar = new rkc();
        rht rhtVar = (rht) r0;
        rkcVar.a = rhtVar.l;
        rkcVar.b = rhtVar.w;
        rkcVar.h = this.j.b;
        rkcVar.d = rhtVar.t;
        rkcVar.c = ((qxv) rhtVar.r.a).t ? r0.t() : null;
        rkcVar.i = ((rht) r0).r.a;
        rkcVar.a.getClass();
        rkcVar.d.getClass();
        rjo rjoVar = rkcVar.b;
        rjoVar.getClass();
        rkcVar.i.getClass();
        if (rkcVar.c == null) {
            try {
                rkcVar.c = rjoVar.d("TextureFrameFlattener");
            } catch (bng e) {
                ajba ajbaVar = new ajba("Failed to create a dedicated GL thread");
                ajbaVar.initCause(e);
                throw ajbaVar;
            }
        }
        if (rkcVar.e == null) {
            rkcVar.e = rkcVar.b.c(rkcVar.c.a().n, rkcVar.d.getWidth(), rkcVar.d.getHeight());
        }
        rkcVar.f = new rkj(rkcVar.a, rkcVar.i, true);
        rkcVar.c.c(new rgv(rkcVar, 17));
        this.q = new rke(rkcVar);
        this.m = new nst();
    }

    private final Duration l() {
        if (n()) {
            return (Duration) ahak.w(Duration.ZERO, m().minus(a));
        }
        qxy qxyVar = this.j;
        return qxyVar.r.plus(qxyVar.g()).minus(a);
    }

    private final Duration m() {
        boolean n2 = n();
        qxy qxyVar = this.j;
        return n2 ? qxyVar.j() : qxyVar.g();
    }

    private final boolean n() {
        return ((qxv) ((rht) this.h).r.a).al;
    }

    private final void o() {
        qxx qxxVar = ((rht) this.h).r.a;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.b) {
            this.l = true;
        }
        rny.b(this.c, "media composition renderer");
        synchronized (this) {
            this.e.clear();
            this.d.clear();
            tiv tivVar = this.o;
            ahne l = tivVar.l();
            int i = ((ahsj) l).d;
            for (int i2 = 0; i2 < i; i2++) {
                AutoCloseable autoCloseable = (riq) l.get(i2);
                if (autoCloseable instanceof AutoCloseable) {
                    autoCloseable.close();
                } else if (autoCloseable instanceof ExecutorService) {
                    a.bs((ExecutorService) autoCloseable);
                } else if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                } else if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                } else if (autoCloseable instanceof DrmManagerClient) {
                    ((DrmManagerClient) autoCloseable).release();
                } else {
                    if (!(autoCloseable instanceof ContentProviderClient)) {
                        throw new IllegalArgumentException();
                    }
                    ((ContentProviderClient) autoCloseable).release();
                }
            }
            Object obj = tivVar.a;
            ahts it = ahnz.n(((ahyv) obj).d()).iterator();
            while (it.hasNext()) {
                ((ahyv) obj).j((riq) it.next());
            }
            this.f.close();
            rke rkeVar = this.q;
            if (rkeVar != null) {
                rng rngVar = rkeVar.a;
                rngVar.e(new rgv(rkeVar, 16));
                rngVar.b();
            }
        }
    }

    public final void e(rif rifVar) {
        rbl rblVar = rifVar.f;
        qzy qzyVar = rblVar.e;
        Object obj = null;
        riq riqVar = qzyVar != null ? (riq) this.d.get(qzyVar.o) : null;
        qzy qzyVar2 = rblVar.f;
        riq riqVar2 = qzyVar2 != null ? (riq) this.d.get(qzyVar2.o) : null;
        tiv tivVar = this.o;
        boolean z = true;
        if (riqVar == null && riqVar2 == null) {
            z = false;
        }
        ahxw.bu(z);
        ahyv ahyvVar = (ahyv) tivVar.a;
        ahyvVar.f(rifVar);
        if (riqVar != null) {
            riq riqVar3 = (riq) ahxw.ab(ahnz.n(ahyvVar.e(riqVar)));
            if (riqVar3 instanceof rif) {
                rifVar.h = riqVar3;
                ahyvVar.i(riqVar3, tivVar.b);
                ahyvVar.h(riqVar3, rifVar);
            } else {
                rifVar.h = riqVar;
                ahyvVar.i(riqVar, tivVar.b);
                ahyvVar.h(riqVar, rifVar);
            }
            obj = tivVar.b;
        }
        if (riqVar2 != null) {
            ahnz n2 = ahnz.n(ahyvVar.e(riqVar2));
            rifVar.i = riqVar2;
            ahyvVar.h(riqVar2, rifVar);
            obj = (riq) ahxw.ab(n2);
            if (obj instanceof rif) {
                ((rif) obj).h = rifVar;
            }
            ahyvVar.i(riqVar2, obj);
        }
        obj.getClass();
        ahyvVar.h(rifVar, obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0158, code lost:
    
        o();
        r4 = r8.a(r2, r5, (j$.time.Duration) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0166, code lost:
    
        if (r2.size() <= 1) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0168, code lost:
    
        r4 = new defpackage.rff(defpackage.rim.n, defpackage.rfg.c);
        r4.c();
        r4.a("Texture frame flattening is bypassed but framesToFlatten.size() > 1", new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x017f, code lost:
    
        if (r2.isEmpty() == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0181, code lost:
    
        new defpackage.rff(defpackage.rim.n, defpackage.rfg.c).a("framesToFlatten is empty", new java.lang.Object[0]);
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0193, code lost:
    
        r4 = (defpackage.rjt) r2.remove(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c8, code lost:
    
        if (r13 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ca, code lost:
    
        r0.b.release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d5, code lost:
    
        if (r2.isEmpty() == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00db, code lost:
    
        if (r5.isEmpty() == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00dd, code lost:
    
        r8 = r10.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e5, code lost:
    
        if (n() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ef, code lost:
    
        if (m().isZero() != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f5, code lost:
    
        if (r9.k() != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ff, code lost:
    
        if (defpackage.ahyr.i(m(), r8) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0101, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010c, code lost:
    
        if (r14 != ((defpackage.ahsj) r11.l()).d) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x010e, code lost:
    
        if (r8 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0110, code lost:
    
        r16.s += r0.b.drainPermits() + 1;
        r0.f(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0125, code lost:
    
        if (n() != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0127, code lost:
    
        r0.b.release();
        ((defpackage.rmn) r9).h();
        h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0103, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0136, code lost:
    
        r0 = r10.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x013e, code lost:
    
        if (r2.isEmpty() == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0144, code lost:
    
        if (r5.isEmpty() == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0146, code lost:
    
        r4 = r16.q;
        r4.getClass();
        r5 = defpackage.ahsj.a;
        r4 = r4.a(r5, r5, (j$.time.Duration) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0199, code lost:
    
        if (r4 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x019b, code lost:
    
        ((defpackage.rmn) r9).h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a4, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01a6, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a8, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x020e, code lost:
    
        r6 = new defpackage.rff(defpackage.rim.n, defpackage.rfg.c);
        r6.a = r0;
        r6.c();
        r6.a("MCR Rejected execution exception.", new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01a2, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b6, code lost:
    
        r6 = new defpackage.rff(defpackage.rim.n, defpackage.rfg.e);
        r6.a = r0;
        r6.c();
        r6.a("Error trying to flatten the next frame.", new java.lang.Object[0]);
        r16.p.b.release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0154, code lost:
    
        r8 = r16.q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0156, code lost:
    
        if (r8 == null) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x022d A[Catch: all -> 0x024d, TryCatch #8 {, blocks: (B:4:0x0003, B:7:0x000e, B:9:0x001b, B:19:0x01aa, B:81:0x0223, B:83:0x022d, B:85:0x0233, B:86:0x023a, B:89:0x0237, B:109:0x0242, B:110:0x024a, B:12:0x0028, B:14:0x003b, B:16:0x0041, B:18:0x0047, B:23:0x0058, B:24:0x005f, B:25:0x006b, B:27:0x0071, B:33:0x0093, B:37:0x00b1, B:42:0x00c1, B:43:0x0096, B:45:0x00a1, B:47:0x00ad, B:51:0x00ca, B:52:0x00d1, B:54:0x00d7, B:56:0x00dd, B:58:0x00e7, B:60:0x00f1, B:62:0x00f7, B:65:0x0104, B:68:0x0110, B:69:0x0121, B:71:0x0127, B:73:0x0136, B:75:0x0140, B:77:0x0146, B:80:0x019b, B:97:0x01b6, B:92:0x01d7, B:95:0x020e, B:98:0x0154, B:100:0x0158, B:101:0x0162, B:103:0x0168, B:104:0x017b, B:106:0x0181, B:107:0x0193), top: B:3:0x0003, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Comparable, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void f() {
        rjt rjtVar;
        rmb rmbVar = this.p;
        ahxw.bE(rmbVar.b != null, "The sourceAdapter should have a backpressureSemaphore set by the processor chain.");
        if (rmbVar.b.tryAcquire()) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            try {
                try {
                    rmo rmoVar = this.i;
                    Optional of = Optional.of(((rmn) rmoVar).b());
                    if (!of.isEmpty()) {
                        tiv tivVar = this.o;
                        ahtt listIterator = tivVar.l().listIterator(0);
                        boolean z = false;
                        int i = 0;
                        while (true) {
                            if (!listIterator.hasNext()) {
                                break;
                            }
                            rir jq = ((riq) listIterator.next()).ju((Duration) of.get());
                            int ordinal = ((rip) jq).d.ordinal();
                            if (ordinal == 0) {
                                rjt a2 = ((rip) jq).a();
                                if (a2.A()) {
                                    arrayList.add(a2);
                                }
                                if (((qxv) ((rht) this.h).r.a).o) {
                                }
                            } else if (ordinal != 1) {
                                if (ordinal != 2) {
                                    if (ordinal == 4) {
                                        i++;
                                    }
                                }
                                if (((qxv) ((rht) this.h).r.a).o) {
                                    rmbVar.b.release();
                                    break;
                                }
                                z = true;
                            } else {
                                rio rioVar = ((rip) jq).e;
                                rioVar.getClass();
                                arrayList2.add(rioVar);
                            }
                        }
                    } else if (n() && rmoVar.k()) {
                        this.s += rmbVar.b.drainPermits() + 1;
                        rmbVar.f(true);
                    } else {
                        rmbVar.b.release();
                    }
                } finally {
                    Iterable$EL.forEach(arrayList, new cbh(17));
                }
            } catch (ajba e) {
                e = e;
                rjtVar = null;
                rff rffVar = new rff(n, rfg.e);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("Gl Error while trying to flatten the next frame.", new Object[0]);
                this.p.b.release();
                ris risVar = this.h;
                toa a3 = qyg.a();
                a3.c = e;
                a3.e = new qyb(4);
                ((rht) risVar).E(a3.e());
                if (rjtVar != null) {
                    rju rjuVar = this.p.a;
                    if (rjuVar != null) {
                        rjuVar.a(rjtVar);
                    } else {
                        rjtVar.release();
                    }
                    h();
                }
            } catch (bng e2) {
                e = e2;
                rjtVar = null;
                rff rffVar2 = new rff(n, rfg.e);
                rffVar2.a = e;
                rffVar2.c();
                rffVar2.a("Gl Error while trying to flatten the next frame.", new Object[0]);
                this.p.b.release();
                ris risVar2 = this.h;
                toa a32 = qyg.a();
                a32.c = e;
                a32.e = new qyb(4);
                ((rht) risVar2).E(a32.e());
                if (rjtVar != null) {
                }
            } catch (RejectedExecutionException e3) {
                e = e3;
                rjtVar = null;
            } catch (Exception e4) {
                e = e4;
                rjtVar = null;
            }
        }
    }

    public final void h() {
        Semaphore semaphore = this.p.b;
        if (semaphore == null || semaphore.availablePermits() == 0) {
            return;
        }
        synchronized (this.b) {
            if (!this.k && !this.l) {
                this.k = true;
                this.c.submit(new rgv(this, 12));
            }
        }
    }

    public final synchronized boolean i(qxy qxyVar, Duration duration, boolean z) {
        qxy qxyVar2 = this.j;
        this.j = qxyVar;
        Comparable x = ahak.x(duration, l());
        zvo zvoVar = n;
        int i = 1;
        new rff(zvoVar, rfg.a).a("updateComposition() called for playback position: %s, adjusted to: %s", duration, x);
        ris risVar = this.h;
        if (((qxv) ((rht) risVar).r.a).s) {
            this.c.submit(new rgv(this, 11));
        } else {
            zvoVar.t(rfm.b(this.j, ((rht) risVar).l));
        }
        boolean z2 = k((Duration) x) || j((Duration) x);
        Duration m = m();
        if (n() && !m.equals(this.r)) {
            z2 = true;
        }
        this.r = m;
        ((rmn) this.i).i(m);
        rke rkeVar = this.q;
        if (rkeVar != null) {
            rkeVar.a.e(new qpy(rkeVar, ((rht) risVar).t, 10, null));
        }
        int i2 = qxyVar2.b;
        int i3 = qxyVar.b;
        if (i2 != i3) {
            if (rkeVar != null) {
                rkeVar.a.e(new rmw(rkeVar, i3, i));
            }
            z2 = (qxyVar.c().isEmpty() && ((qxv) ((rht) risVar).r.a).P) ? false : true;
        }
        if (!z2 && !z) {
            return false;
        }
        jt((Duration) x);
        return z2;
    }

    public final synchronized boolean j(Duration duration) {
        ahnj ahnjVar = (ahnj) Collection.EL.stream(this.j.c()).filter(new rgg(7)).map(new rhl(5)).collect(ahyr.h(new rhl(6)));
        HashMap hashMap = this.d;
        ahnz f = ahxw.n(hashMap.keySet(), ahnjVar.keySet()).f();
        ahts it = ahnz.n(f).iterator();
        while (it.hasNext()) {
            riu riuVar = (riu) hashMap.remove((UUID) it.next());
            if (riuVar != null) {
                Object obj = this.o.a;
                riq riqVar = (riq) ahxw.ab(ahnz.n(((ahyv) obj).e(riuVar)));
                if (riqVar instanceof rif) {
                    rif rifVar = (rif) riqVar;
                    if (Objects.equals(rifVar.h, riuVar)) {
                        rifVar.h = null;
                    } else {
                        rifVar.i = null;
                    }
                }
                ((ahyv) obj).j(riuVar);
                try {
                    riuVar.close();
                } catch (Exception e) {
                    rff rffVar = new rff(n, rfg.c);
                    rffVar.a = e;
                    rffVar.c();
                    rffVar.a("Error closing renderer.", new Object[0]);
                }
            }
        }
        HashMap hashMap2 = this.d;
        boolean z = false;
        for (Map.Entry entry : hashMap2.entrySet()) {
            z = ((riu) entry.getValue()).e(this.m.e((qzv) ahnjVar.get(entry.getKey())), duration) || z;
        }
        ahnz f2 = ahxw.n(ahnjVar.keySet(), hashMap2.keySet()).f();
        Iterable$EL.forEach(f2, new ctv(this, ahnjVar, 19));
        if (!z && f.isEmpty()) {
            if (f2.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.rit
    /* renamed from: jq */
    public final /* synthetic */ rir ju(Duration duration) {
        return ju(duration);
    }

    @Override // defpackage.riq
    public final synchronized Duration jr() {
        Duration plus;
        if (n()) {
            plus = m();
        } else {
            qxy qxyVar = this.j;
            plus = qxyVar.r.plus(qxyVar.g());
        }
        return plus;
    }

    @Override // defpackage.riq
    public final synchronized Duration js() {
        return this.j.r;
    }

    @Override // defpackage.riq
    public final synchronized void jt(Duration duration) {
        Comparable x = ahak.x(duration, l());
        new rff(n, rfg.a).a("seekTo() called for playback position: %s, adjusted to: %s", duration, x);
        this.f.d();
        rmb rmbVar = this.p;
        rmbVar.b.release(this.s);
        rmbVar.f(false);
        this.s = 0;
        Iterable$EL.forEach(this.o.l(), new qzx(((rmn) this.i).c((Duration) x), 17));
        f();
    }

    @Override // defpackage.rit
    public final /* bridge */ /* synthetic */ rir ju(Duration duration) {
        duration.getClass();
        if (ahyr.i(m(), duration)) {
            return rip.b;
        }
        rip h = this.f.h(duration);
        h();
        return h;
    }

    public final boolean k(Duration duration) {
        Duration duration2;
        boolean z;
        rie rieVar;
        ahnj ahnjVar = (ahnj) Collection.EL.stream(this.j.d()).filter(new rgg(8)).collect(ahkt.a(new rhl(7), Function$CC.identity()));
        HashMap hashMap = this.e;
        ahnz f = ahxw.n(hashMap.keySet(), ahnjVar.keySet()).f();
        ahts it = f.iterator();
        while (it.hasNext()) {
            rif rifVar = (rif) hashMap.remove((UUID) it.next());
            if (rifVar != null) {
                this.o.m(rifVar);
                try {
                    rifVar.close();
                } catch (Exception e) {
                    rff rffVar = new rff(n, rfg.c);
                    rffVar.a = e;
                    rffVar.c();
                    rffVar.a("Error closing renderer.", new Object[0]);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        HashMap hashMap2 = this.e;
        boolean z2 = false;
        for (Map.Entry entry : hashMap2.entrySet()) {
            rif rifVar2 = (rif) entry.getValue();
            rbl rblVar = (rbl) ahnjVar.get(entry.getKey());
            int i = this.j.b;
            rbl rblVar2 = rifVar2.f;
            Duration duration3 = rifVar2.d;
            Size size = rifVar2.e;
            int i2 = rifVar2.g;
            rifVar2.f = rblVar;
            rifVar2.d = rifVar2.f.b();
            rht rhtVar = (rht) rifVar2.c;
            HashMap hashMap3 = hashMap2;
            rifVar2.e = rhtVar.t;
            rifVar2.g = i;
            rrt c = rns.a.c(rblVar2, rblVar);
            boolean z3 = c.d(rnm.c) || c.d(rnm.d);
            rie rieVar2 = rifVar2.k;
            if (!c.d(rnm.a) && duration3.equals(rifVar2.d) && i2 == i) {
                duration2 = duration;
                z = false;
            } else {
                duration2 = duration;
                z = true;
            }
            if (rifVar2.e(duration2) && rieVar2 != null) {
                rie rieVar3 = rifVar2.k;
                rieVar3.getClass();
                z = rieVar3.b(rifVar2.f, rifVar2.g, rhtVar.t) || !size.equals(rifVar2.e) || z3;
            }
            if (z && (rieVar = rifVar2.k) != null) {
                rieVar.a();
            }
            if (z3) {
                this.o.m((rif) entry.getValue());
                arrayList.add((rif) entry.getValue());
            }
            z2 |= z;
            hashMap2 = hashMap3;
        }
        HashMap hashMap4 = hashMap2;
        if (!arrayList.isEmpty()) {
            Iterable$EL.forEach(arrayList, new qzx(this, 18));
            z2 = true;
        }
        ahnz f2 = ahxw.n(ahnjVar.keySet(), hashMap4.keySet()).f();
        Iterable$EL.forEach(f2, new ctv(this, ahnjVar, 20));
        return (!z2 && f.isEmpty() && f2.isEmpty()) ? false : true;
    }
}
