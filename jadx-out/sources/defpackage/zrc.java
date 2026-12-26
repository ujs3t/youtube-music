package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class zrc extends zqy {
    static final long Y;
    private volatile long W;
    private volatile long X;
    protected final cgu Z;
    private volatile long a;
    protected volatile String aa;
    protected volatile long ab;
    protected boolean ac;
    protected volatile boolean ad;
    protected ScheduledFuture ae;
    protected final List af;
    protected final zrd ag;
    protected final ScheduledExecutorService ah;
    protected volatile boolean ai;
    final boolean aj;
    public volatile long ak;
    public volatile int al;
    public volatile int am;
    protected volatile bjx an;
    protected volatile boolean ao;
    protected volatile zpt ap;
    private int aq;
    private final cji ar;
    private final boolean as;
    private final boolean at;
    private final boolean au;
    private final boolean av;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        Y = 3000000L;
    }

    public zrc(jxk jxkVar, cji cjiVar, cca ccaVar, aak aakVar, asb asbVar, long j, long j2, String str, aiwu aiwuVar, zzm zzmVar, Supplier supplier, ScheduledExecutorService scheduledExecutorService, abtk abtkVar, Long l, boolean z) {
        super(jxkVar, asbVar, j2, str, aiwuVar, zzmVar, abtkVar, l);
        cgu L;
        this.aa = null;
        this.af = new ArrayList();
        this.W = Long.MAX_VALUE;
        this.X = -9223372036854775807L;
        this.ak = Long.MIN_VALUE;
        if (ccaVar == null) {
            zrd zrdVar = new zrd(supplier, this.c);
            this.ag = zrdVar;
            L = cgu.L(cjiVar, zrdVar, aakVar);
            this.Z = L;
        } else {
            this.ag = null;
            L = cgu.L(cjiVar, ccaVar, aakVar);
            this.Z = L;
        }
        this.ah = scheduledExecutorService;
        this.ai = z;
        this.ab = j;
        L.e = j;
        boolean z2 = true;
        if (am(j)) {
            this.n = true;
        }
        this.ar = cjiVar;
        this.as = zzmVar != null && zzmVar.j.l(515, 45881123L, false);
        this.aj = zzmVar != null && zzmVar.fK();
        boolean z3 = zzmVar != null && (zzmVar.k.m(347, 45845533L) || zzmVar.ct());
        this.at = z3;
        jxk jxkVar2 = jxk.TRACK_TYPE_VIDEO;
        this.av = jxkVar == jxkVar2 && z3;
        if (!z3 && ((jxkVar != jxkVar2 || !this.D) && (zzmVar == null || !zzmVar.es()))) {
            z2 = false;
        }
        this.au = z2;
    }

    static int aC(cgu cguVar, long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L || j <= 0) {
            return 0;
        }
        if (!aR(cguVar, j, z, z2)) {
            return -1;
        }
        int j2 = cguVar.j(j, false);
        if (j2 <= 0) {
            return j2;
        }
        cguVar.B(j2);
        return j2;
    }

    static boolean aR(cgu cguVar, long j, boolean z, boolean z2) {
        if (j != -9223372036854775807L && j > 0 && !z) {
            synchronized (cguVar) {
                boolean z3 = cguVar.h() < cguVar.k();
                if (!z3 || cguVar.o() < j) {
                    r1 = z2 && z3;
                }
            }
        }
        return r1;
    }

    private static long aV(zqg zqgVar, boolean z) {
        if (!z) {
            return zqgVar.f();
        }
        long j = zqgVar.j;
        return j != -9223372036854775807L ? Math.min(zqgVar.f(), j) : zqgVar.f();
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

    private final void aX() {
        long j = this.a;
        long j2 = 0;
        if (j > 0) {
            List<zqg> list = this.y;
            if (!list.isEmpty()) {
                for (zqg zqgVar : list) {
                    j2 += zqgVar.a();
                    if (j2 > j) {
                        this.W = zqgVar.e();
                        return;
                    }
                }
                this.W = ((zqg) ahxw.Z(list)).e();
                return;
            }
        }
        this.W = Long.MAX_VALUE;
    }

    @Override // defpackage.zqy
    public final void Q() {
        aX();
    }

    @Override // defpackage.zqy
    public void R(zjb zjbVar, zqg zqgVar) {
        super.R(zjbVar, zqgVar);
        zqgVar.f.add(zjbVar);
    }

    @Override // defpackage.zqy
    public void Y() {
        if (!this.aj) {
            this.Z.C();
            return;
        }
        synchronized (this) {
            this.Z.C();
            aG();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0094, code lost:
    
        if (r11 <= (r10.f() + 1000)) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0096, code lost:
    
        r0 = r9.Z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a3, code lost:
    
        if (r0.p() >= (r10.c() - 1000)) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a9, code lost:
    
        if (r10.n() == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ab, code lost:
    
        r10 = r10.p(r11, r0.h(), r0.p());
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        if (r10 == (-1)) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bf, code lost:
    
        if (r10 >= r0.k()) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c1, code lost:
    
        r0.v(r10);
        r10.l(r10);
        r9.p = r10.c();
     */
    @Override // defpackage.zqy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void Z(zqg zqgVar, long j) {
        zzm zzmVar = this.d;
        if (zzmVar == null || !zzmVar.es() || j >= zqgVar.c() - 1000) {
            return;
        }
        zxi.e(zxh.PLATYPUS, "SampleHolder: timestamp regression on incoming segment push: incomingStartUs=%d, lastBufferedEndTimeUs=%d", Long.valueOf(j), Long.valueOf(zqgVar.c()));
        if (ab(zqgVar, j)) {
            int o = zqgVar.o(j);
            if (o != -1) {
                cgu cguVar = this.Z;
                int max = Math.max(o, cguVar.h());
                if (max <= cguVar.k()) {
                    cguVar.v(max);
                }
                zqgVar.k(max, j - zqgVar.f());
                this.p = zqgVar.c();
            } else if (!zqgVar.n()) {
                this.Z.u(j);
                zqgVar.j(j - zqgVar.f());
                this.p = j;
            }
        } else if (al()) {
        }
        aL();
    }

    public synchronized boolean aA() {
        return aR(this.Z, this.ab, (this.O && this.ai) ? ae() : this.n, aO());
    }

    public synchronized boolean aB() {
        return this.Z.G(ae());
    }

    final long aD() {
        int i = 0;
        long j = 0;
        while (true) {
            if (i >= this.y.size()) {
                return j;
            }
            j += ((zqg) r3.get(i)).a();
            i++;
        }
    }

    final long aE() {
        if (this.n) {
            List list = this.y;
            if (!list.isEmpty()) {
                zqg zqgVar = (zqg) ahxw.Z(list);
                FormatInitializationMetadataOuterClass$FormatInitializationMetadata r = r(zqgVar.a);
                if (zqgVar.l && zqgVar.m() && r != null && (r.b & 8) != 0 && r.e == zqgVar.b) {
                    long j = this.p;
                    if (j > 0) {
                        return j;
                    }
                }
            }
        }
        return -9223372036854775807L;
    }

    final void aF(long j, long j2, long j3) {
        int b;
        cgu cguVar = this.Z;
        long p = cguVar.p();
        int o = o(Math.min(j, p));
        long j4 = 0;
        boolean z = true;
        if (j3 > 0) {
            this.a = j3;
            this.X = j2;
            int o2 = o(Math.min(j2, p));
            if (o2 > 0) {
                while (true) {
                    o2--;
                    if (o2 < 0) {
                        o2 = 0;
                        break;
                    }
                    j4 += ((zqg) this.y.get(o2)).a();
                    if (j4 > j3) {
                        o2++;
                        break;
                    }
                }
            }
            o = Math.max(o, o2);
        }
        boolean aj = aj();
        boolean z2 = this.av || aj;
        if (z2) {
            int h = cguVar.h();
            while (o > 0) {
                zqg zqgVar = (zqg) this.y.get(o);
                if (zqgVar.m() && ((b = zqgVar.b()) == -1 || b <= h)) {
                    break;
                } else {
                    o--;
                }
            }
        }
        if (o > 0) {
            List list = this.y;
            zqg zqgVar2 = (zqg) list.get(o);
            if (!this.at && !aj) {
                z = false;
            }
            cguVar.K(aV(zqgVar2, z), false);
            if (z2) {
                int b2 = zqgVar2.b();
                int h2 = cguVar.h();
                if (b2 != -1 && b2 > cguVar.d && b2 <= h2) {
                    if (b2 == h2) {
                        cguVar.t();
                    } else {
                        if (cguVar.I(b2)) {
                            cguVar.t();
                        }
                        cguVar.B(h2 - cguVar.h());
                        cguVar.e = this.ab;
                    }
                }
            }
            aL();
            list.subList(0, o).clear();
            aa();
            if (this.as) {
                this.ar.b();
            }
        }
        aX();
    }

    final void aG() {
        if (this.aj) {
            int i = this.aq + 1;
            this.aq = i;
            this.al = i;
        }
    }

    public final void aH(List list) {
        wso wsoVar;
        if (this.ap != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                zrb zrbVar = (zrb) it.next();
                zqg zqgVar = zrbVar.b;
                zpt zptVar = this.ap;
                jxk jxkVar = this.b;
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = zqgVar.a;
                long j = zqgVar.b;
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                long f = zqgVar.f() / 1000;
                long j2 = zrbVar.c;
                ahne ahneVar = zrbVar.a;
                zrn zrnVar = zptVar.j.D;
                int ordinal = zrnVar.b().ordinal();
                if (ordinal == 0) {
                    wso[] M = zpt.M(jxkVar, zrnVar.a());
                    int length = M.length;
                    if (length != 0) {
                        int i = zxt.a;
                        int i2 = 0;
                        while (i2 < length) {
                            int i3 = i2;
                            wsoVar = M[i3];
                            if (zxt.f(formatIdOuterClass$FormatId, wsoVar)) {
                                break;
                            } else {
                                i2 = i3 + 1;
                            }
                        }
                    }
                    wsoVar = null;
                } else {
                    if (ordinal != 1) {
                        throw new AssertionError(zrnVar.b());
                    }
                    wsoVar = zxt.c(formatIdOuterClass$FormatId, zptVar.j.B.t);
                }
                if (wsoVar != null) {
                    zqc zqcVar = zptVar.d.r;
                    if (zqcVar != null && zqcVar.h) {
                        zqcVar.e = j2;
                        zqcVar.h = false;
                        zqcVar.a();
                    }
                    if (zptVar.j.z.h) {
                        continue;
                    } else {
                        try {
                            try {
                                zptVar.j.b.g(wsoVar, j, f, (zjb[]) ahneVar.toArray(new zjb[0]));
                            } catch (ziy e) {
                                e = e;
                                j = j;
                                f = f;
                                if (e.g()) {
                                    zptVar.j.ad.x("block", a.da(j, f, "start:", ",seq:"));
                                    synchronized (zyb.class) {
                                        zptVar.y();
                                        zqf zqfVar = zptVar.e;
                                        if (zqfVar.f) {
                                            asb asbVar = zqfVar.d;
                                            ArrayList arrayList = new ArrayList();
                                            yzx.s("c", "discardFromBufferSegmentWithSeqNum with disposed BufferManager", arrayList);
                                            asbVar.accept(yzx.q(arrayList, null, 5));
                                        } else {
                                            zqfVar.a.I(j);
                                            zqfVar.b.I(j);
                                            zqfVar.c.I(j);
                                        }
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } catch (ziy e2) {
                            e = e2;
                        }
                    }
                } else if (!zptVar.j.z.h) {
                    zxm zxmVar = new zxm("player.exception");
                    zxmVar.e(zptVar.d.J());
                    zxmVar.c = "c.NoMatchingFormatForFormatIdOnEmbeddedMetadata";
                    zxmVar.c("fmt." + formatIdOuterClass$FormatId.c + '_' + formatIdOuterClass$FormatId.e + '_' + formatIdOuterClass$FormatId.d);
                    zrn zrnVar2 = zptVar.j.D;
                    wso[] M2 = zrnVar2.b() == zrm.a ? zpt.M(jxkVar, zrnVar2.a()) : new wso[0];
                    if (M2.length != 0) {
                        zxmVar.c("a.".concat(String.valueOf(zpt.L(formatIdOuterClass$FormatId, Arrays.asList(M2)))));
                    }
                    zptVar.q.l(zxmVar.a(), zptVar.j);
                }
            }
        }
    }

    final void aI() {
        this.X = -9223372036854775807L;
    }

    final void aJ() {
        if (this.aj) {
            this.ak = Long.MIN_VALUE;
        }
    }

    final void aK(cca ccaVar) {
        Object obj;
        zrd zrdVar = this.ag;
        if (zrdVar != null) {
            if (zrdVar.a.equals(cca.m) || zrdVar.a.equals(ccaVar)) {
                zrdVar.a = ccaVar;
                return;
            }
            ArrayList arrayList = new ArrayList();
            yzx.s("m", "DrmSessionAttemptToReplaceExistingManager", arrayList);
            zpz q = yzx.q(arrayList, null, 4);
            obj = zrdVar.b.get();
            ((asb) obj).accept(q);
        }
    }

    final void aL() {
        if (this.aj) {
            cgu cguVar = this.Z;
            long n = cguVar.n();
            this.ak = n;
            if (n == Long.MIN_VALUE) {
                long n2 = cguVar.n();
                if (n2 != Long.MIN_VALUE) {
                    this.ak = n2;
                }
            }
        }
    }

    protected final boolean aM(zqg zqgVar, int i, boolean z) {
        if (!zqgVar.m()) {
            return true;
        }
        boolean z2 = this.at || aj();
        long aV = aV(zqgVar, z2);
        if (!z2) {
            cgu cguVar = this.Z;
            if (aV > cguVar.p()) {
                cguVar.u(aV);
            } else if (z) {
                L();
                long p = cguVar.p();
                cguVar.I(cguVar.d);
                cguVar.u(aV);
                cguVar.I(cguVar.k());
                cguVar.e = p;
            }
            aL();
            return true;
        }
        int b = zqgVar.b();
        cgu cguVar2 = this.Z;
        if (b == -1 ? aV > cguVar2.p() : b >= cguVar2.h()) {
            if (b != -1) {
                cgu cguVar3 = this.Z;
                if (b <= cguVar3.k()) {
                    cguVar3.v(b);
                }
            }
            cgu cguVar4 = this.Z;
            if (aV > cguVar4.p()) {
                cguVar4.u(aV);
            }
        } else if (z) {
            L();
            cgu cguVar5 = this.Z;
            long p2 = cguVar5.p();
            cguVar5.I(cguVar5.d);
            if (b != -1 && b >= cguVar5.d && b <= cguVar5.k()) {
                cguVar5.v(b);
            } else if (aV > cguVar5.p()) {
                cguVar5.u(aV);
            } else if (i == 0) {
                cguVar5.v(cguVar5.d);
            }
            cguVar5.I(cguVar5.k());
            cguVar5.e = p2;
        }
        aL();
        return true;
        return false;
    }

    final boolean aN() {
        bjx r;
        return (!this.ao || (r = this.Z.r()) == null || r == this.an) ? false : true;
    }

    protected final boolean aO() {
        boolean z;
        synchronized (this.v) {
            z = this.w != null;
        }
        return z;
    }

    final boolean aP(int i) {
        return i != this.am;
    }

    protected final boolean aQ() {
        boolean z = this.ai;
        zzm zzmVar = this.d;
        return z ? zzmVar.Z().u : zzmVar.Z().t;
    }

    protected final boolean aS() {
        boolean z = this.ai;
        zzm zzmVar = this.d;
        return z ? zzmVar.Z().w : zzmVar.Z().v;
    }

    final boolean aT(long j, long j2, long j3) {
        if (j < this.q) {
            if (j3 > 0 && j2 >= this.q && (j3 != this.a || j2 >= this.W)) {
                long j4 = this.X;
                if (j4 == -9223372036854775807L || j2 < j4 || j2 - j4 >= Y) {
                }
            }
            return false;
        }
        return true;
    }

    public final void aU(zpt zptVar) {
        this.ap = zptVar;
        this.ah.execute(agza.i(new zra(this, 0)));
    }

    @Override // defpackage.zqy
    protected final boolean ab(zqg zqgVar, long j) {
        zzm zzmVar = this.d;
        if (zzmVar == null || !zzmVar.es() || j <= zqgVar.f() + 1000 || ad(j)) {
            return false;
        }
        return (zqgVar.o(j) == -1 && zqgVar.n()) ? false : true;
    }

    @Override // defpackage.zqy
    protected final boolean ad(long j) {
        return this.Z.p() >= j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0072, code lost:
    
        if (r10 <= 0) goto L36;
     */
    @Override // defpackage.zqy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean ae() {
        long j;
        ypf ypfVar;
        if (this.n) {
            return true;
        }
        if (this.O && this.ai) {
            long j2 = this.ab;
            if (j2 > 0) {
                if (this.O && (ypfVar = this.T) != null) {
                    zqv zqvVar = (zqv) this.N.get();
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = zqvVar.a;
                    if (formatIdOuterClass$FormatId == null) {
                        ahne ahneVar = zqvVar.b;
                        if (!ahneVar.isEmpty()) {
                            j = Long.MIN_VALUE;
                            long j3 = Long.MAX_VALUE;
                            for (int i = 0; i < ahneVar.size(); i++) {
                                long b = ypfVar.b((FormatIdOuterClass$FormatId) ahneVar.get(i));
                                if (b > 0) {
                                    if (b < j3) {
                                        j3 = b;
                                    }
                                    if (b > j) {
                                        j = b;
                                    }
                                    if (j - j3 <= 1000) {
                                    }
                                }
                            }
                        }
                        j = -9223372036854775807L;
                        break;
                    }
                    j = ypfVar.b(formatIdOuterClass$FormatId);
                }
                j = -9223372036854775807L;
                if (j > 0 && j2 >= j) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.zqy
    public final boolean ai() {
        return this.ai;
    }

    @Override // defpackage.zqy
    public final boolean an() {
        boolean z = this.O;
        long j = this.ab;
        return z && this.ai && !this.n && j > 0 && this.p <= j;
    }

    public synchronized long ap() {
        return aD();
    }

    public synchronized long aq() {
        return aE();
    }

    public long ar() {
        return this.Z.n();
    }

    public synchronized long as() {
        return this.Z.p();
    }

    public synchronized long at() {
        return this.Z.q();
    }

    public void au(long j, long j2, long j3) {
        if (aT(j, j2, j3)) {
            synchronized (this) {
                aF(j, j2, j3);
            }
        }
    }

    public void av() {
        Throwable th;
        if (this.d.aC()) {
            synchronized (this) {
                synchronized (this.v) {
                    try {
                        th = this.w;
                    } finally {
                    }
                }
                if (th == null) {
                    if (this.ac || this.ad) {
                        aW();
                    }
                } else if (!aS()) {
                    if (!aQ()) {
                        throw new IOException("Deferred parse error", th);
                    }
                    if (this.p - this.Z.p() <= 120000 && !this.ac) {
                        this.ac = true;
                        this.ae = this.ah.schedule(agza.i(new zra(this, 2)), 30L, TimeUnit.SECONDS);
                    }
                    if (this.ad) {
                        throw new IOException("Deferred parse error", th);
                    }
                }
            }
        }
        this.Z.w();
    }

    public synchronized void aw() {
        this.Z.x();
        aL();
    }

    public synchronized void ax() {
        aJ();
        this.y.clear();
        P();
        this.n = false;
        this.ao = true;
        this.p = 0L;
        this.ab = 0L;
        this.T = null;
        this.Z.y();
        aL();
        aa();
        aI();
    }

    public synchronized void ay(long j) {
        this.ab = j;
        this.Z.e = j;
        if (am(j)) {
            this.n = true;
        }
    }

    public synchronized boolean az() {
        return aN();
    }

    @Override // defpackage.zqy
    public synchronized void b() {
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
        zxh zxhVar = zxh.ABR;
        this.b.name();
        String str = this.f;
        aJ();
        this.y.clear();
        P();
        this.n = false;
        this.ao = true;
        this.p = 0L;
        M();
        this.Z.z(true);
        aL();
        ay(this.ab);
        aa();
        aI();
    }

    @Override // defpackage.zqy
    public void c(zqg zqgVar, long j, long j2) {
        zqg zqgVar2;
        int i;
        CopyOnWriteArrayList copyOnWriteArrayList = zqgVar.f;
        if (!copyOnWriteArrayList.isEmpty()) {
            ahne n = ahne.n(copyOnWriteArrayList);
            long j3 = this.x;
            ArrayList arrayList = new ArrayList();
            zrb zrbVar = new zrb(n, zqgVar, j3);
            List list = this.af;
            synchronized (list) {
                list.add(zrbVar);
                if (this.ap != null) {
                    arrayList.addAll(list);
                    list.clear();
                }
            }
            if (!arrayList.isEmpty() && this.ap != null) {
                aH(arrayList);
            }
            zqgVar.f.clear();
        }
        if (this.au) {
            cgu cguVar = this.Z;
            synchronized (cguVar) {
                int k = cguVar.k();
                i = k > cguVar.d ? (-1) + k : -1;
            }
            zqgVar2 = zqgVar;
            zqgVar2.i(j, j2, i);
        } else {
            zqgVar2 = zqgVar;
            zqgVar2.h(j, j2);
        }
        this.p = zqgVar2.f() + zqgVar2.d();
    }

    public synchronized int e(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        int l;
        cgu cguVar = this.Z;
        long q = cguVar.q();
        l = cguVar.l(busVar, decoderInputBuffer, i, ae());
        if (l == -5) {
            this.an = cguVar.r();
            this.ao = false;
            synchronized (this) {
                try {
                    int n = n(q);
                    String str = n == -1 ? null : ((zqg) this.y.get(n)).h;
                    if (str != null) {
                        this.aa = str;
                    } else if (this.h != null) {
                        this.aa = this.h.b;
                    }
                } finally {
                }
            }
            return -5;
        }
        if (l == -4) {
            this.ao = false;
        }
        return l;
    }

    @Override // defpackage.zqy
    public void f(bnv bnvVar, int i, int i2) {
        this.Z.d(bnvVar, i, i2);
    }

    @Override // defpackage.zqy
    public void g(long j, int i, int i2, int i3, cov covVar) {
        int i4;
        long j2;
        if (!this.aj) {
            this.Z.e(j, i, i2, i3, covVar);
            return;
        }
        int i5 = this.al;
        boolean aP = aP(i5);
        if (aP) {
            cgu cguVar = this.Z;
            synchronized (cguVar) {
                i4 = cguVar.k();
                j2 = cguVar.o();
            }
        } else {
            i4 = 0;
            j2 = Long.MIN_VALUE;
        }
        cgu cguVar2 = this.Z;
        cguVar2.e(j, i, i2, i3, covVar);
        if (aP) {
            synchronized (cguVar2) {
                r3 = (cguVar2.k() == i4 && cguVar2.o() == j2) ? false : true;
            }
        }
        if (r3 || (this.ak == Long.MIN_VALUE && this.Z.n() != Long.MIN_VALUE)) {
            synchronized (this) {
                aL();
                if (r3) {
                    this.am = i5;
                }
            }
        }
    }

    public synchronized int h() {
        return aC(this.Z, this.ab, (this.O && this.ai) ? ae() : this.n, aO());
    }

    @Override // defpackage.zqy
    public void i(bjx bjxVar) {
        cgu cguVar = this.Z;
        if (bjxVar.equals(cguVar.r())) {
            return;
        }
        cguVar.b(bjxVar);
    }

    @Override // defpackage.zqy
    public void j(long j) {
        this.Z.h = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c A[Catch: all -> 0x0023, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:19:0x0005, B:5:0x0010, B:11:0x001c), top: B:18:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019 A[DONT_GENERATE] */
    @Override // defpackage.zqy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean k(zqg zqgVar, int i, boolean z) {
        boolean z2;
        if (i >= 0) {
            if (i < this.y.size()) {
                z2 = true;
                ahxw.bu(z2);
                if (aM(zqgVar, i, z)) {
                    return false;
                }
                H(i);
                return true;
            }
        }
        z2 = false;
        ahxw.bu(z2);
        if (aM(zqgVar, i, z)) {
        }
    }

    @Override // defpackage.zqy
    public synchronized boolean l(long j) {
        boolean z;
        z = false;
        if (j != Long.MAX_VALUE) {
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
            ay(j);
        }
        return z;
    }

    @Override // defpackage.zqy
    public int m(bjo bjoVar, int i, boolean z) {
        return this.Z.g(bjoVar, i, z);
    }

    @Override // defpackage.zqy
    public synchronized int p(long j) {
        int j2;
        boolean ae = ae();
        cgu cguVar = this.Z;
        j2 = cguVar.j(j, ae);
        cguVar.B(j2);
        return j2;
    }
}
