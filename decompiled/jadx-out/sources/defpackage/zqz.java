package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;
import com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader;
import com.google.android.libraries.youtube.media.interfaces.BufferState;
import com.google.protos.youtube.api.innertube.MediaSource$MediaSourceInfo;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zqz extends zrc {
    protected final ReentrantReadWriteLock.ReadLock W;
    protected final ReentrantReadWriteLock.WriteLock X;
    protected final ReentrantReadWriteLock a;

    public zqz(jxk jxkVar, cji cjiVar, cca ccaVar, aak aakVar, asb asbVar, yzx yzxVar, long j, long j2, String str, aiwu aiwuVar, zzm zzmVar, Supplier supplier, ScheduledExecutorService scheduledExecutorService, abtk abtkVar, Long l, boolean z) {
        super(jxkVar, cjiVar, ccaVar, aakVar, asbVar, j, j2, str, aiwuVar, zzmVar, supplier, scheduledExecutorService, abtkVar, l, z);
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.W = reentrantReadWriteLock.readLock();
        this.X = reentrantReadWriteLock.writeLock();
    }

    private final void aV() {
        zqk zqkVar;
        zqu zquVar = this.J;
        if (zquVar == null || (zqkVar = zquVar.e) == null || zqkVar.m == null) {
            return;
        }
        zquVar.c = true;
        zqkVar.i();
    }

    private final void aW() {
        this.ac = false;
        this.ad = false;
        ScheduledFuture scheduledFuture = this.ae;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.ae = null;
        }
    }

    private final void aX(long j) {
        this.ab = j;
        this.Z.e = j;
        if (am(j)) {
            this.n = true;
        }
    }

    private final boolean aY() {
        zqu zquVar = this.J;
        return zquVar != null && zquVar.c;
    }

    @Override // defpackage.zqy
    public final void D(long j) {
        this.X.lock();
        try {
            int o = o(j);
            if (o >= 0) {
                F(o + 1);
            }
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zqy
    public final void E() {
        this.X.lock();
        try {
            super.E();
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zqy
    public final void F(int i) {
        this.X.lock();
        try {
            if (i < this.y.size()) {
                G(i);
            }
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zqy
    public final void I(long j) {
        this.X.lock();
        try {
            int n = n(j);
            if (n >= 0) {
                F(n);
            }
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zqy
    public final void J(zqg zqgVar) {
        this.X.lock();
        try {
            K(zqgVar);
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final void R(zjb zjbVar, zqg zqgVar) {
        ReentrantReadWriteLock.WriteLock writeLock = this.X;
        writeLock.lock();
        try {
            if (aY()) {
                writeLock.unlock();
            } else {
                super.R(zjbVar, zqgVar);
            }
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zqy
    public final void S(zqg zqgVar) {
        ReentrantReadWriteLock.WriteLock writeLock = this.X;
        writeLock.lock();
        try {
            if (aY()) {
                writeLock.unlock();
            } else {
                T(zqgVar);
            }
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zqy
    public final void W(long j) {
        if (this.u == -1) {
            this.u = j;
            this.X.lock();
            try {
                int n = n(j);
                boolean z = false;
                if (n >= 0) {
                    if (((zqg) this.y.get(n)).l) {
                        z = true;
                    }
                }
                if (z) {
                    U();
                }
            } finally {
                this.X.unlock();
            }
        }
    }

    @Override // defpackage.zqy
    public final void X(long j) {
        this.t = j;
        if (this.t != -1) {
            this.X.lock();
            try {
                int n = n(j);
                boolean z = false;
                if (n >= 0) {
                    if (((zqg) this.y.get(n)).l) {
                        z = true;
                    }
                }
                if (z) {
                    U();
                }
            } finally {
                this.X.unlock();
            }
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final void Y() {
        this.X.lock();
        try {
            this.Z.C();
            aG();
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc
    public final boolean aA() {
        ReentrantReadWriteLock.ReadLock readLock = this.W;
        readLock.lock();
        try {
            return aR(this.Z, this.ab, (this.O && this.ai) ? ae() : this.n, aO());
        } finally {
            readLock.unlock();
        }
    }

    @Override // defpackage.zrc
    public final boolean aB() {
        ReentrantReadWriteLock.ReadLock readLock = this.W;
        readLock.lock();
        try {
            return this.Z.G(ae());
        } finally {
            readLock.unlock();
        }
    }

    @Override // defpackage.zqy
    public final boolean af() {
        this.W.lock();
        try {
            return ag();
        } finally {
            this.W.unlock();
        }
    }

    @Override // defpackage.zrc
    public final long ap() {
        this.W.lock();
        try {
            return aD();
        } finally {
            this.W.unlock();
        }
    }

    @Override // defpackage.zrc
    public final long aq() {
        this.W.lock();
        try {
            return aE();
        } finally {
            this.W.unlock();
        }
    }

    @Override // defpackage.zrc
    public final long ar() {
        this.W.lock();
        try {
            return this.Z.n();
        } finally {
            this.W.unlock();
        }
    }

    @Override // defpackage.zrc
    public final long as() {
        this.W.lock();
        try {
            return this.Z.p();
        } finally {
            this.W.unlock();
        }
    }

    @Override // defpackage.zrc
    public final long at() {
        ReentrantReadWriteLock.ReadLock readLock = this.W;
        readLock.lock();
        try {
            return this.Z.q();
        } finally {
            readLock.unlock();
        }
    }

    @Override // defpackage.zrc
    public final void au(long j, long j2, long j3) {
        if (aT(j, j2, j3)) {
            this.X.lock();
            try {
                aF(j, j2, j3);
            } finally {
                this.X.unlock();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0024, code lost:
    
        if (aS() == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    @Override // defpackage.zrc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void av() {
        Throwable th;
        Throwable th2;
        if (this.d.aC()) {
            this.W.lock();
            try {
                synchronized (this.v) {
                    th = this.w;
                }
                boolean z = false;
                int i = 1;
                if (th == null) {
                    if (!this.ac && !this.ad) {
                        if (z) {
                            this.X.lock();
                            try {
                                synchronized (this.v) {
                                    th2 = this.w;
                                }
                                if (th2 == null) {
                                    if (this.ac || this.ad) {
                                        aW();
                                    }
                                } else if (!aS()) {
                                    if (!aQ()) {
                                        throw new IOException("Deferred parse error", th2);
                                    }
                                    if (this.p - this.Z.p() <= 120000 && !this.ac) {
                                        this.ac = true;
                                        this.ae = this.ah.schedule(agza.i(new zra(this, i)), 30L, TimeUnit.SECONDS);
                                    }
                                    if (this.ad) {
                                        throw new IOException("Deferred parse error", th2);
                                    }
                                }
                            } finally {
                                this.X.unlock();
                            }
                        }
                    }
                    z = true;
                    if (z) {
                    }
                }
            } finally {
                this.W.unlock();
            }
        }
        this.Z.w();
    }

    @Override // defpackage.zrc
    public final void aw() {
        this.X.lock();
        try {
            this.Z.x();
            aL();
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc
    public final void ax() {
        this.X.lock();
        try {
            aJ();
            if (this.y.isEmpty()) {
                P();
                this.n = false;
                this.p = 0L;
                aa();
            } else {
                H(0);
            }
            this.ao = true;
            aV();
            aI();
            this.ab = 0L;
            this.T = null;
            this.Z.y();
            aL();
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc
    public final void ay(long j) {
        this.X.lock();
        try {
            aX(j);
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc
    public final boolean az() {
        ReentrantReadWriteLock.ReadLock readLock = this.W;
        readLock.lock();
        try {
            return aN();
        } finally {
            readLock.unlock();
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final void b() {
        this.X.lock();
        try {
            if (this.d.aC()) {
                synchronized (this.v) {
                    try {
                        this.w = null;
                    } finally {
                    }
                }
                aW();
            }
            zxh zxhVar = zxh.ABR;
            this.b.name();
            String str = this.f;
            long j = this.ab;
            aJ();
            if (this.y.isEmpty()) {
                P();
                this.n = false;
                this.p = 0L;
                aa();
            } else {
                H(0);
            }
            this.ao = true;
            aV();
            aI();
            M();
            this.Z.z(true);
            aL();
            aX(this.ab);
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final void c(zqg zqgVar, long j, long j2) {
        ReentrantReadWriteLock.WriteLock writeLock = this.X;
        writeLock.lock();
        try {
            if (aY()) {
                writeLock.unlock();
            } else {
                super.c(zqgVar, j, j2);
            }
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc
    public final int e(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        String str;
        ReentrantReadWriteLock.ReadLock readLock = this.W;
        readLock.lock();
        try {
            cgu cguVar = this.Z;
            long q = cguVar.q();
            int l = cguVar.l(busVar, decoderInputBuffer, i, ae());
            if (l == -5) {
                this.an = cguVar.r();
                this.ao = false;
                readLock.lock();
                try {
                    int n = n(q);
                    if (n == -1) {
                        readLock.unlock();
                        str = null;
                    } else {
                        str = ((zqg) this.y.get(n)).h;
                    }
                    if (str != null) {
                        this.aa = str;
                    } else if (this.h != null) {
                        this.aa = this.h.b;
                    }
                } finally {
                    this.W.unlock();
                }
            } else if (l == -4) {
                this.ao = false;
            }
            return l;
        } finally {
            readLock.unlock();
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final void f(bnv bnvVar, int i, int i2) {
        ReentrantReadWriteLock.WriteLock writeLock = this.X;
        writeLock.lock();
        try {
            if (aY()) {
                writeLock.unlock();
            } else {
                this.Z.d(bnvVar, i, i2);
            }
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final void g(long j, int i, int i2, int i3, cov covVar) {
        ReentrantReadWriteLock.WriteLock writeLock = this.X;
        writeLock.lock();
        try {
            if (!aY()) {
                if (this.aj) {
                    int i4 = this.al;
                    boolean aP = aP(i4);
                    boolean z = false;
                    int k = aP ? this.Z.k() : 0;
                    long o = aP ? this.Z.o() : Long.MIN_VALUE;
                    cgu cguVar = this.Z;
                    cguVar.e(j, i, i2, i3, covVar);
                    if (aP && (cguVar.k() != k || cguVar.o() != o)) {
                        z = true;
                    }
                    if (z || (this.ak == Long.MIN_VALUE && cguVar.n() != Long.MIN_VALUE)) {
                        aL();
                        if (z) {
                            this.am = i4;
                        }
                    }
                } else {
                    this.Z.e(j, i, i2, i3, covVar);
                    writeLock = this.X;
                }
            }
            writeLock.unlock();
        } catch (Throwable th) {
            this.X.unlock();
            throw th;
        }
    }

    @Override // defpackage.zrc
    public final int h() {
        ReentrantReadWriteLock.ReadLock readLock = this.W;
        readLock.lock();
        try {
            return aC(this.Z, this.ab, (this.O && this.ai) ? ae() : this.n, aO());
        } finally {
            readLock.unlock();
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final void i(bjx bjxVar) {
        this.X.lock();
        try {
            cgu cguVar = this.Z;
            if (!bjxVar.equals(cguVar.r())) {
                cguVar.b(bjxVar);
            }
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final void j(long j) {
        this.X.lock();
        try {
            this.Z.h = j;
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final boolean k(zqg zqgVar, int i, boolean z) {
        ReentrantReadWriteLock.WriteLock writeLock = this.X;
        writeLock.lock();
        try {
            ahxw.bL(i, this.y.size(), "index");
            if (!aM(zqgVar, i, z)) {
                writeLock.unlock();
                return false;
            }
            H(i);
            this.X.unlock();
            return true;
        } catch (Throwable th) {
            this.X.unlock();
            throw th;
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final boolean l(long j) {
        boolean z = false;
        if (j != Long.MAX_VALUE) {
            this.X.lock();
            try {
                if (this.d.aC()) {
                    synchronized (this.v) {
                        try {
                            this.w = null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    aW();
                }
                z = this.Z.J(j, false);
                zxh zxhVar = zxh.ABR;
                this.b.name();
                String str = this.f;
                aX(j);
            } finally {
                this.X.unlock();
            }
        }
        return z;
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final int m(bjo bjoVar, int i, boolean z) {
        ReentrantReadWriteLock.WriteLock writeLock = this.X;
        writeLock.lock();
        try {
            if (!aY()) {
                return this.Z.g(bjoVar, i, z);
            }
            writeLock.unlock();
            return 0;
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zrc, defpackage.zqy
    public final int p(long j) {
        ReentrantReadWriteLock.ReadLock readLock = this.W;
        readLock.lock();
        try {
            cgu cguVar = this.Z;
            int j2 = cguVar.j(j, ae());
            cguVar.B(j2);
            return j2;
        } finally {
            readLock.unlock();
        }
    }

    @Override // defpackage.zqy
    public final long q(long j, bvt bvtVar) {
        ReentrantReadWriteLock.ReadLock readLock = this.W;
        readLock.lock();
        try {
            int o = o(j);
            if (o < 0) {
                readLock.unlock();
            } else {
                List list = this.y;
                zqg zqgVar = (zqg) list.get(o);
                long f = zqgVar.f();
                long f2 = zqgVar.f();
                int i = o + 1;
                if (i < list.size()) {
                    f2 = ((zqg) list.get(i)).f();
                }
                j = bvtVar.a(j, f, f2);
            }
            return j;
        } finally {
            this.W.unlock();
        }
    }

    @Override // defpackage.zqy
    public final BufferState s() {
        this.W.lock();
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            aati.ct(this.y, arrayList, arrayList2, this.d, ac());
            return new BufferState(new ArrayList(this.z), arrayList, arrayList2, ae(), this.x == -9223372036854775807L ? null : Double.valueOf(this.x / 1000000.0d), (Integer) this.I.f());
        } finally {
            this.W.unlock();
        }
    }

    @Override // defpackage.zqy
    protected final zqg t(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo) {
        this.X.lock();
        try {
            return u(mediaHeaderOuterClass$MediaHeader, mediaSource$MediaSourceInfo);
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zqy
    protected final zqw v(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo, boolean z, boolean z2) {
        this.X.lock();
        try {
            return w(mediaHeaderOuterClass$MediaHeader, mediaSource$MediaSourceInfo, z, z2);
        } finally {
            this.X.unlock();
        }
    }

    @Override // defpackage.zqy
    protected final zqw x(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, boolean z, boolean z2) {
        this.X.lock();
        try {
            return y(mediaHeaderOuterClass$MediaHeader, z, z2);
        } finally {
            this.X.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003e, code lost:
    
        r0.unlock();
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        return r2;
     */
    @Override // defpackage.zqy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MediaSource$MediaSourceInfo z(long j) {
        MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo;
        ReentrantReadWriteLock.ReadLock readLock = this.W;
        readLock.lock();
        try {
            Iterator it = this.y.iterator();
            while (true) {
                if (it.hasNext()) {
                    zqg zqgVar = (zqg) it.next();
                    if (zqgVar.b == j) {
                        mediaSource$MediaSourceInfo = zqgVar.i;
                        break;
                    }
                } else {
                    mediaSource$MediaSourceInfo = null;
                    mediaSource$MediaSourceInfo = null;
                    if (this.d.ax() && j == 0) {
                        imr imrVar = this.U;
                        Object obj = imrVar != null ? imrVar.a : null;
                        this.W.unlock();
                        return (MediaSource$MediaSourceInfo) obj;
                    }
                }
            }
        } catch (Throwable th) {
            this.W.unlock();
            throw th;
        }
    }
}
