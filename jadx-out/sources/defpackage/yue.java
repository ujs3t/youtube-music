package defpackage;

import com.google.android.apps.youtube.proto.streaming.BufferedRangeOuterClass$BufferedRange;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.libraries.youtube.media.interfaces.FormatInitializationMetadataReceiver;
import com.google.android.libraries.youtube.media.interfaces.MediaCache;
import com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver;
import com.google.android.libraries.youtube.media.interfaces.TimeInterval;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yue extends MediaCache implements jyx, ytu {
    public final yrp a;
    public final aiia b;
    public final zzm c;
    public final String d;
    public final boolean e;
    public final zis f;
    public final yto g;
    public volatile boolean i;
    public final zpt m;
    public final aiwu n;
    private final xqr o;
    private boolean p;
    public final AtomicBoolean j = new AtomicBoolean(false);
    private final AtomicBoolean q = new AtomicBoolean(true);
    public final AtomicBoolean k = new AtomicBoolean(false);
    private final AtomicReference r = new AtomicReference(new ArrayList());
    public final AtomicReference l = new AtomicReference(new yub(false, false, ahsj.a));
    final AtomicReference h = new AtomicReference();

    public yue(yrp yrpVar, aiia aiiaVar, zzm zzmVar, xqr xqrVar, aiwu aiwuVar, zpt zptVar, String str, boolean z, zis zisVar, yto ytoVar) {
        this.a = yrpVar;
        this.b = aiiaVar;
        this.c = zzmVar;
        this.o = xqrVar;
        this.n = aiwuVar;
        this.m = zptVar;
        this.d = str;
        this.e = z;
        this.f = zisVar;
        this.g = ytoVar;
        if (zzmVar.m.m(4, 45637824L)) {
            aiiaVar.execute(agza.i(new ysg(this, 7)));
        }
    }

    @Override // defpackage.jyx
    public final void a(jyy jyyVar, jzd jzdVar) {
        if (this.j.get()) {
            return;
        }
        String str = jzdVar.a;
        if (zyb.aZ(str).equals(this.d)) {
            if (this.e && this.c.ej()) {
                DesugarAtomicReference.updateAndGet(this.l, new yua(0));
            }
            this.q.set(true);
        }
    }

    @Override // defpackage.jyx
    public final void c(jzd jzdVar) {
        if (this.j.get()) {
            return;
        }
        String str = jzdVar.a;
        if (zyb.aZ(str).equals(this.d)) {
            if (this.e && this.c.ej()) {
                DesugarAtomicReference.updateAndGet(this.l, new tv(str, 3));
            }
            this.q.set(true);
        }
    }

    @Override // defpackage.ytu
    public final Map d(List list) {
        return yzx.b(list, getCachedBufferedRanges(), 3);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.ytu
    public final yzx e(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        AtomicBoolean atomicBoolean = this.j;
        ?? jg = this.a.jg();
        return yzx.aI(atomicBoolean.get(), this.d, formatIdOuterClass$FormatId, jg != 0 ? ahnz.n(jg) : ahss.a, this.m, this.n);
    }

    public final synchronized StatusOr f() {
        StatusOr fromStatus;
        List list;
        yub yubVar;
        agyk J = wop.J(uaz.j);
        try {
            try {
                boolean z = false;
                if (this.j.get()) {
                    zis zisVar = this.f;
                    zxm zxmVar = new zxm("offline.cache");
                    zxmVar.c = "op.get_cached_buffered_ranges;c.cache_closed";
                    zxmVar.e = false;
                    zisVar.l(zxmVar.a());
                    fromStatus = StatusOr.fromStatus(Status.l);
                } else {
                    zzm zzmVar = this.c;
                    boolean z2 = zzmVar.Z().n;
                    yrp yrpVar = this.a;
                    if (z2) {
                        list = yrpVar.jg();
                    } else {
                        List b = yrpVar.b();
                        list = b;
                        if (b == null) {
                            zis zisVar2 = this.f;
                            zxm zxmVar2 = new zxm("offline.cache");
                            zxmVar2.c = "op.get_cached_buffered_ranges;c.caches_not_ready";
                            zxmVar2.e = false;
                            zisVar2.l(zxmVar2.a());
                            fromStatus = StatusOr.fromStatus(Status.l);
                        }
                    }
                    ahnz n = ahnz.n(list);
                    if (n.isEmpty()) {
                        if (this.e) {
                            if (zzmVar.ej()) {
                                DesugarAtomicReference.updateAndGet(this.l, new yua(2));
                            }
                        } else if (zzmVar.m.m(67, 45884315L)) {
                            fromStatus = StatusOr.fromStatus(Status.l);
                        }
                        zis zisVar3 = this.f;
                        zxm zxmVar3 = new zxm("offline.cache");
                        zxmVar3.c = "op.get_cached_buffered_ranges;c.no_caches";
                        zxmVar3.e = false;
                        zisVar3.l(zxmVar3.a());
                        fromStatus = StatusOr.fromStatus(Status.l);
                    } else {
                        if (!this.i && !this.p) {
                            ahts it = n.iterator();
                            boolean z3 = true;
                            while (it.hasNext()) {
                                z3 = z3 && ((jyy) it.next()).n(this);
                            }
                            this.i = z3;
                            if (!z3) {
                                h(n);
                                this.p = true;
                            }
                        }
                        if (this.q.getAndSet(this.p)) {
                            boolean z4 = this.e && zzmVar.ej();
                            yub yubVar2 = z4 ? (yub) this.l.get() : null;
                            String str = this.d;
                            aiwu aiwuVar = this.n;
                            ArrayList<BufferedRangeOuterClass$BufferedRange> cS = zyb.cS(n, 3, str, aiwuVar, zzmVar);
                            this.r.set(cS);
                            if (z4) {
                                if (this.p) {
                                    DesugarAtomicReference.updateAndGet(this.l, new yua(3));
                                } else if (yubVar2 != null && !yubVar2.a) {
                                    ahmz ahmzVar = new ahmz(4);
                                    for (BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange : cS) {
                                        if (bufferedRangeOuterClass$BufferedRange.d == 1) {
                                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = bufferedRangeOuterClass$BufferedRange.c;
                                            if (formatIdOuterClass$FormatId == null) {
                                                formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                                            }
                                            yubVar = yubVar2;
                                            String aW = zyb.aW(str, formatIdOuterClass$FormatId.c, formatIdOuterClass$FormatId.e, formatIdOuterClass$FormatId.d);
                                            aaua ay = aiwuVar.ay(aW);
                                            if (ay == null) {
                                                ay = aiwuVar.ax(n, aW, z);
                                            }
                                            if (ay != null && ay.b != ysk.AVERAGE_BITRATE && ay.A() > 0 && bufferedRangeOuterClass$BufferedRange.e == ay.A()) {
                                                long j = ((cnm) ay.a).f;
                                                if (j > 0) {
                                                    ahmzVar.g(new yuc(formatIdOuterClass$FormatId.c, formatIdOuterClass$FormatId.d, formatIdOuterClass$FormatId.e, aW, j));
                                                }
                                            }
                                        } else {
                                            yubVar = yubVar2;
                                        }
                                        yubVar2 = yubVar;
                                        z = false;
                                    }
                                    a.bx(this.l, yubVar2, new yub(false, true, ahmzVar.f()));
                                }
                            }
                        }
                        fromStatus = StatusOr.fromValue((ArrayList) this.r.get());
                    }
                }
            } catch (RuntimeException e) {
                if (this.e && this.c.ej()) {
                    DesugarAtomicReference.updateAndGet(this.l, new yua(4));
                }
                zis zisVar4 = this.f;
                zxm zxmVar4 = new zxm("offline.cache.exception");
                zxmVar4.d = e;
                zxmVar4.d();
                zisVar4.l(zxmVar4.a());
                fromStatus = StatusOr.fromStatus(Status.l);
            }
            J.close();
        } finally {
        }
        return fromStatus;
    }

    public final synchronized void g() {
        if (!this.j.getAndSet(true)) {
            if (this.e && this.c.ej()) {
                DesugarAtomicReference.updateAndGet(this.l, new yua(5));
            }
            yzx.C(this.b, new ysg(this, 8), 0L, this.f, null, "Failed to remove cache listeners");
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
    public final synchronized StatusOr getCachedBufferedRanges() {
        try {
        } catch (Throwable th) {
            if (this.c.er()) {
                return StatusOr.fromStatus(Status.l);
            }
            yzx.A(this.o, th, "Failed to get buffered range");
            throw th;
        }
        return f();
    }

    public final void h(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ((jyy) it.next()).p(this);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
    public final StatusOr startRead(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, TimeInterval timeInterval, MediaPushReceiver mediaPushReceiver, boolean z, boolean z2) {
        StatusOr fromValue;
        zxh zxhVar = zxh.ABR;
        int i = formatIdOuterClass$FormatId.c;
        try {
            if (this.j.get()) {
                zis zisVar = this.f;
                zxm zxmVar = new zxm("offline.cache");
                zxmVar.c = "op.read;c.cache_closed";
                zxmVar.e = false;
                zisVar.l(zxmVar.a());
                fromValue = StatusOr.fromStatus(Status.l);
            } else {
                aaaa.d(mediaPushReceiver);
                ?? jg = this.a.jg();
                if (jg.isEmpty()) {
                    zis zisVar2 = this.f;
                    zxm zxmVar2 = new zxm("offline.cache");
                    zxmVar2.c = "op.read;c.no_caches";
                    zxmVar2.e = false;
                    zisVar2.l(zxmVar2.a());
                    fromValue = StatusOr.fromStatus(Status.l);
                } else {
                    ytp ytpVar = new ytp(this.c, this.n, this.m, true);
                    this.h.set(ytpVar);
                    this.b.execute(agza.i(new yty(this, ytpVar, mediaPushReceiver, (List) jg, formatIdOuterClass$FormatId, timeInterval, z, z2, 0)));
                    fromValue = StatusOr.fromValue(new yud(ytpVar));
                }
            }
            return fromValue;
        } catch (Throwable th) {
            if (this.c.er()) {
                return StatusOr.fromStatus(Status.l);
            }
            yzx.A(this.o, th, "Failed to start read");
            throw th;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
    public final void startReadFormatInitializationMetadatas(ArrayList arrayList, FormatInitializationMetadataReceiver formatInitializationMetadataReceiver) {
        boolean er;
        try {
            if (this.j.get()) {
                zis zisVar = this.f;
                zxm zxmVar = new zxm("offline.cache");
                zxmVar.c = "op.read_format_initialization_metadatas;c.cache_closed";
                zxmVar.e = false;
                zisVar.l(zxmVar.a());
            } else {
                aaaa.d(formatInitializationMetadataReceiver);
                this.b.execute(agza.i(new xsc(this, arrayList, formatInitializationMetadataReceiver, 17)));
            }
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
    public final StatusOr startWrite() {
        return StatusOr.fromStatus(Status.k);
    }

    @Override // defpackage.jyx
    public final void b(jyy jyyVar, jzd jzdVar, jzd jzdVar2) {
    }
}
