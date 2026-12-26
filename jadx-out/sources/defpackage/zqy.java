package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.RequestIdentifierOuterClass$RequestIdentifier;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.android.libraries.youtube.media.interfaces.BufferState;
import com.google.cardboard.sdk.R;
import com.google.protos.youtube.api.innertube.MediaSource$MediaSourceInfo;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class zqy {
    public final boolean A;
    public final boolean B;
    public final boolean C;
    final boolean D;
    public volatile boolean F;
    public volatile boolean G;
    protected volatile zqu J;
    public volatile FormatIdOuterClass$FormatId K;
    protected final boolean O;
    protected boolean P;
    public volatile zpt R;
    protected final abtk S;
    public volatile ypf T;
    protected volatile imr U;
    public final aiwu V;
    private final boolean W;
    private boolean X;
    private volatile zpt Y;
    private final boolean a;
    final jxk b;
    final asb c;
    final zzm d;
    final String f;
    volatile long g;
    public final boolean k;
    volatile boolean n;
    volatile long p;
    volatile long t;
    protected Throwable w;
    protected volatile boolean e = false;
    public volatile RequestIdentifierOuterClass$RequestIdentifier h = null;
    protected final Map i = new ConcurrentHashMap();
    public volatile FormatInitializationMetadataOuterClass$FormatInitializationMetadata j = null;
    public volatile boolean l = false;
    protected final Map m = new HashMap();
    protected volatile boolean o = false;
    volatile long q = Long.MAX_VALUE;
    volatile long r = -1;
    volatile long s = -1;
    protected volatile long u = -1;
    protected final Object v = new Object();
    volatile long x = -9223372036854775807L;
    final List z = new CopyOnWriteArrayList();
    public final Object E = new Object();
    public int Q = 1;
    protected int H = 0;
    volatile ahhs I = ahgb.a;
    public final AtomicInteger L = new AtomicInteger();
    public final AtomicReference M = new AtomicReference(zqx.a);
    public final AtomicReference N = new AtomicReference(new zqv(null, ahsj.a));
    final List y = new ArrayList();

    public zqy(jxk jxkVar, asb asbVar, long j, String str, aiwu aiwuVar, zzm zzmVar, abtk abtkVar, Long l) {
        boolean z = false;
        this.t = -1L;
        this.b = jxkVar;
        this.c = asbVar;
        this.g = j;
        this.f = str;
        this.V = aiwuVar;
        this.A = zzmVar.k.m(R.styleable.AppCompatTheme_windowMinWidthMinor, 45427330L);
        this.B = zzmVar.j.m(550, 45900651L);
        this.C = zzmVar.k.m(SemanticState.Focused, 45427861L);
        this.a = zzmVar.k.m(362, 45874439L);
        this.D = zzmVar.bO() && zzmVar.cF();
        this.d = zzmVar;
        this.O = zzmVar != null && zzmVar.ej();
        this.S = abtkVar;
        this.k = zzmVar.eQ();
        if (jxkVar != jxk.TRACK_TYPE_TEXT && zzmVar != null && zzmVar.fK()) {
            z = true;
        }
        this.W = z;
        if (l != null) {
            this.t = l.longValue();
        }
    }

    static String A(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        return formatIdOuterClass$FormatId.c + '.' + formatIdOuterClass$FormatId.e + '.' + formatIdOuterClass$FormatId.d;
    }

    private final zqw ap(zqg zqgVar, long j, long j2) {
        if (zqgVar.l) {
            return zqw.a;
        }
        if (j2 <= zqgVar.a()) {
            return new zqw(false, zqgVar, null, false, false);
        }
        ArrayList arrayList = new ArrayList();
        yzx.p("c", "badoffset", arrayList);
        yzx.p("rcv", Long.valueOf(j), arrayList);
        yzx.p("buffered", Integer.valueOf(zqgVar.a()), arrayList);
        yzx.p("offset", Long.valueOf(j2), arrayList);
        yzx.o(this.c, "sabr.badpartialsegment", arrayList);
        return zqw.a;
    }

    private final zqw aq(long j, long j2, boolean z) {
        ArrayList arrayList = new ArrayList();
        yzx.p("c", "offlineAbortedTail", arrayList);
        yzx.p("rcv", Long.valueOf(j), arrayList);
        yzx.p("have", Long.valueOf(j2), arrayList);
        yzx.o(this.c, "sabr.badpartialsegment", arrayList);
        if (z) {
            return zqw.e;
        }
        this.H++;
        N();
        return zqw.d;
    }

    private final zqw ar(long j, String str, long j2, boolean z, boolean z2, boolean z3) {
        if (z && z2) {
            return z3 ? zqw.e : zqw.a;
        }
        this.H++;
        ArrayList arrayList = new ArrayList();
        yzx.p("rcv", Long.valueOf(j), arrayList);
        yzx.p(str, Long.valueOf(j2), arrayList);
        yzx.o(this.c, "sabr.mismatch", arrayList);
        N();
        return !z ? zqw.a : z3 ? zqw.d : zqw.c;
    }

    private final zqw as(long j, boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        yzx.p("c", "unexpectedoffset", arrayList);
        yzx.p("rcv", Long.valueOf(j), arrayList);
        yzx.o(this.c, "sabr.badpartialsegment", arrayList);
        if (!z) {
            return zqw.a;
        }
        if (z2) {
            return zqw.e;
        }
        this.H++;
        N();
        return zqw.d;
    }

    private final void at() {
        if (this.Y == null || !this.n) {
            return;
        }
        zpt zptVar = this.Y;
        if (zptVar.j.B.D()) {
            if (zptVar.i) {
                zyb.aK(zptVar.p, true, false, agza.i(new zmg(zptVar, 17)));
            } else {
                zptVar.h.execute(agza.i(new zmg(zptVar, 18)));
            }
        }
    }

    private final boolean au() {
        if (this.b == jxk.TRACK_TYPE_VIDEO && this.G) {
            zzm zzmVar = this.d;
            if (!zzmVar.cF() && zzmVar.ct()) {
                return true;
            }
        }
        return false;
    }

    private static boolean av(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader) {
        if ((mediaHeaderOuterClass$MediaHeader.b & 32768) != 0) {
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = mediaHeaderOuterClass$MediaHeader.i;
            if (timeRangeOuterClass$TimeRange == null) {
                timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            if (ay(timeRangeOuterClass$TimeRange)) {
                return true;
            }
        }
        return false;
    }

    private static boolean aw(zqg zqgVar) {
        return ay(zqgVar.g);
    }

    private final boolean ax(zqg zqgVar, MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader) {
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = zqgVar.a;
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = mediaHeaderOuterClass$MediaHeader.h;
        if (formatIdOuterClass$FormatId2 == null) {
            formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
        }
        if (zxt.g(formatIdOuterClass$FormatId, formatIdOuterClass$FormatId2) && zqgVar.b + 1 == mediaHeaderOuterClass$MediaHeader.g) {
            return true;
        }
        if (ac() && av(mediaHeaderOuterClass$MediaHeader) && aw(zqgVar)) {
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = mediaHeaderOuterClass$MediaHeader.i;
            if (timeRangeOuterClass$TimeRange == null) {
                timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            long j = timeRangeOuterClass$TimeRange.c;
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = mediaHeaderOuterClass$MediaHeader.i;
            if (timeRangeOuterClass$TimeRange2 == null) {
                timeRangeOuterClass$TimeRange2 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            long b = zxt.b(j, timeRangeOuterClass$TimeRange2.e);
            long max = Math.max(zqgVar.e(), zqgVar.c());
            if (b > zqgVar.f() + 1000 && b <= max + 50000) {
                return true;
            }
        } else if (zqgVar.b + 1 == mediaHeaderOuterClass$MediaHeader.g) {
            return true;
        }
        return false;
    }

    private static boolean ay(TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange) {
        return timeRangeOuterClass$TimeRange.e > 0 && timeRangeOuterClass$TimeRange.d > 0;
    }

    private final long e(zqg zqgVar) {
        long c = zqgVar.c();
        if (!this.B || !zqgVar.l || zqgVar.m || !zqgVar.m()) {
            return c;
        }
        long e = zqgVar.e();
        return (e <= c || e - c > 1000) ? c : e;
    }

    private final zqw h(zqg zqgVar, int i, long j) {
        if (!zqgVar.l) {
            ArrayList arrayList = new ArrayList();
            yzx.p("rcv", Long.valueOf(j), arrayList);
            yzx.o(this.c, "sabr.switchforce", arrayList);
            ahxw.bD(k(zqgVar, i, true));
            return zqw.b;
        }
        if (!this.d.aO() || !this.P) {
            if (k(zqgVar, i, false)) {
                return zqw.b;
            }
            ArrayList arrayList2 = new ArrayList();
            yzx.p("rcv", Long.valueOf(j), arrayList2);
            yzx.o(this.c, "sabr.switchfail", arrayList2);
            return zqw.a;
        }
        List list = this.y;
        if (i < list.size() - 1) {
            int i2 = i + 1;
            if (!k((zqg) list.get(i2), i2, false)) {
                ArrayList arrayList3 = new ArrayList();
                yzx.p("rcv", Long.valueOf(j), arrayList3);
                yzx.o(this.c, "sabr.switchfail", arrayList3);
                return zqw.a;
            }
        }
        L();
        H(i);
        if (this.W) {
            this.X = true;
        }
        Y();
        return zqw.b;
    }

    public final void B(List list) {
        DesugarAtomicReference.updateAndGet(this.N, new tv(ahne.n(list), 5));
    }

    public final void C(List list) {
        DesugarAtomicReference.updateAndGet(this.N, new tv(ahne.n(list), 6));
    }

    public synchronized void D(long j) {
        int o = o(j);
        if (o < 0 || o >= this.y.size() - 1) {
            return;
        }
        F(o + 1);
    }

    public synchronized void E() {
        b();
        zqu zquVar = this.J;
        if (zquVar != null) {
            zquVar.b = true;
            zqk zqkVar = zquVar.e;
            if (zqkVar != null && zqkVar.m != null) {
                zquVar.c = true;
                zqkVar.i();
            }
        }
    }

    public synchronized void F(int i) {
        G(i);
    }

    final void G(int i) {
        zqu zquVar;
        zqk zqkVar;
        zqg zqgVar;
        List list = this.y;
        zqg zqgVar2 = (zqg) list.get(i);
        if (!k(zqgVar2, i, true) || (zquVar = this.J) == null || (zqkVar = zquVar.e) == null || (zqgVar = zqkVar.m) == null) {
            return;
        }
        if (ac()) {
            if (list.contains(zqgVar)) {
                return;
            }
        } else if (zqgVar.b < zqgVar2.b) {
            return;
        }
        zquVar.c = true;
        zqkVar.i();
    }

    protected final void H(int i) {
        ahxw.bu(i >= 0 && i < this.y.size());
        List list = this.y;
        list.subList(i, list.size()).clear();
        this.n = false;
        if (list.isEmpty()) {
            this.p = 0L;
            P();
        } else {
            zqg zqgVar = (zqg) ahxw.Z(list);
            this.p = e(zqgVar);
            if (this.W) {
                AtomicReference atomicReference = this.M;
                zqx zqxVar = (zqx) atomicReference.get();
                atomicReference.set(new zqx(zqxVar.b, zqxVar.c, zqxVar.d, zqgVar.a));
            }
        }
        aa();
    }

    public synchronized void I(long j) {
        int n = n(j);
        if (n < 0) {
            return;
        }
        F(n);
    }

    public synchronized void J(zqg zqgVar) {
        K(zqgVar);
    }

    final void K(zqg zqgVar) {
        int indexOf = this.y.indexOf(zqgVar);
        if (indexOf < 0 || zqgVar.l) {
            return;
        }
        G(indexOf);
    }

    protected final void L() {
        if (this.W) {
            this.L.incrementAndGet();
        }
    }

    protected final void M() {
        if (this.k) {
            this.l = true;
            this.j = null;
        }
    }

    protected final void N() {
        if (this.H < 5) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        yzx.s("c", "repeated_sabr_mismatch", arrayList);
        throw yzx.q(arrayList, null, 6);
    }

    protected final void O() {
        if (this.Y == null || this.r == -1) {
            return;
        }
        zpt zptVar = this.Y;
        zptVar.j.y.e(this.r, this.s);
    }

    protected final void P() {
        if (al()) {
            synchronized (this.E) {
                int i = this.Q;
                int i2 = 3;
                if (i != 3 && i != 4) {
                    i2 = 1;
                }
                this.Q = i2;
            }
        }
        if (this.W) {
            this.X = false;
            L();
            this.M.set(zqx.a);
        }
    }

    public void R(zjb zjbVar, zqg zqgVar) {
        if (zjbVar.a.equals("http://youtube.com/streaming/metadata/segment/102015")) {
            Long c = zjbVar.c("Ingestion-Walltime-Us");
            if (c != null) {
                this.x = c.longValue() - zqgVar.f();
            }
            if ("T".equals(zjbVar.d("Stream-Finished"))) {
                long j = zqgVar.b;
                W(j);
                this.r = j;
                this.s = zqgVar.f();
                O();
            }
        }
    }

    public synchronized void S(zqg zqgVar) {
        T(zqgVar);
    }

    final void T(zqg zqgVar) {
        if (this.B) {
            List list = this.y;
            if (!list.isEmpty() && ahxw.Z(list) == zqgVar && zqgVar.m()) {
                long e = e(zqgVar);
                if (e <= this.p || e - this.p > 1000) {
                    return;
                }
                this.p = e;
            }
        }
    }

    final void U() {
        if (this.n) {
            return;
        }
        this.n = true;
        at();
    }

    final void V(List list) {
        DesugarAtomicReference.updateAndGet(this.N, new tv(ahne.n(list), 4));
    }

    public void W(long j) {
        boolean z;
        if (this.u == -1) {
            this.u = j;
            synchronized (this) {
                int n = n(j);
                z = false;
                if (n >= 0 && ((zqg) this.y.get(n)).l) {
                    z = true;
                }
            }
            if (z) {
                U();
            }
        }
    }

    public void X(long j) {
        boolean z;
        this.t = j;
        if (this.t != -1) {
            synchronized (this) {
                int n = n(j);
                z = false;
                if (n >= 0 && ((zqg) this.y.get(n)).l) {
                    z = true;
                }
            }
            if (z) {
                U();
            }
        }
    }

    public void a(long j) {
        if (j >= this.q) {
            synchronized (this) {
                int o = o(j);
                if (o > 0) {
                    this.y.subList(0, o).clear();
                    aa();
                }
            }
        }
    }

    final void aa() {
        List list = this.y;
        this.q = list.isEmpty() ? Long.MAX_VALUE : ((zqg) list.get(0)).e();
        Q();
    }

    protected boolean ab(zqg zqgVar, long j) {
        return false;
    }

    final boolean ac() {
        return this.a && this.F;
    }

    protected boolean ad(long j) {
        return false;
    }

    public boolean ae() {
        return this.n;
    }

    public synchronized boolean af() {
        return ag();
    }

    protected final boolean ag() {
        int i = 1;
        while (true) {
            List list = this.y;
            if (i >= list.size()) {
                return true;
            }
            if (((zqg) list.get(i)).f() > ((zqg) list.get(i - 1)).c() + 50000) {
                return false;
            }
            i++;
        }
    }

    final boolean ah() {
        zzm zzmVar = this.d;
        return zzmVar != null && zzmVar.m.m(66, 45883191L) && ai();
    }

    public boolean ai() {
        return false;
    }

    protected final boolean aj() {
        if (al()) {
            synchronized (this.E) {
                int i = this.Q;
                r1 = i == 3 || i == 4 || i == 5;
            }
        }
        return r1;
    }

    protected final boolean ak() {
        if (al()) {
            synchronized (this.E) {
                int i = this.Q;
                r1 = i == 3 || i == 4;
            }
        }
        return r1;
    }

    protected final boolean al() {
        return this.b == jxk.TRACK_TYPE_VIDEO && this.D;
    }

    protected final boolean am(long j) {
        return this.g > 0 && j >= this.g + (-10000);
    }

    public boolean an() {
        return false;
    }

    public final void ao(zpt zptVar) {
        this.Y = zptVar;
        at();
        O();
    }

    public synchronized void b() {
        this.y.clear();
        P();
        this.n = false;
        this.p = 0L;
        M();
        aa();
    }

    public void c(zqg zqgVar, long j, long j2) {
        throw null;
    }

    public abstract void f(bnv bnvVar, int i, int i2);

    public abstract void g(long j, int i, int i2, int i3, cov covVar);

    public abstract void i(bjx bjxVar);

    public abstract void j(long j);

    public synchronized boolean k(zqg zqgVar, int i, boolean z) {
        H(i);
        return true;
    }

    public abstract boolean l(long j);

    public abstract int m(bjo bjoVar, int i, boolean z);

    final int n(long j) {
        boolean ac = ac();
        List list = this.y;
        if (ac) {
            for (int size = list.size() - 1; size >= 0; size--) {
                if (((zqg) list.get(size)).b == j) {
                    return size;
                }
            }
        } else {
            int aw = boj.aw(ahxw.J(list, new xdr(18)), Long.valueOf(j), false);
            if (aw >= 0 && aw < list.size() && ((zqg) list.get(aw)).b == j) {
                return aw;
            }
        }
        return -1;
    }

    final int o(long j) {
        xdr xdrVar = new xdr(17);
        List list = this.y;
        int aw = boj.aw(ahxw.J(list, xdrVar), Long.valueOf(j), false);
        if (aw >= 0 && aw < list.size()) {
            zqg zqgVar = (zqg) list.get(aw);
            if (zqgVar.f() <= j && j < zqgVar.e()) {
                return aw;
            }
        }
        return -1;
    }

    public int p(long j) {
        return 0;
    }

    public synchronized long q(long j, bvt bvtVar) {
        int o = o(j);
        if (o >= 0) {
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
    }

    final FormatInitializationMetadataOuterClass$FormatInitializationMetadata r(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        return (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) this.i.get(A(formatIdOuterClass$FormatId));
    }

    public synchronized BufferState s() {
        ArrayList arrayList;
        ArrayList arrayList2;
        arrayList = new ArrayList();
        arrayList2 = new ArrayList();
        aati.ct(this.y, arrayList, arrayList2, this.d, ac());
        return new BufferState(new ArrayList(this.z), arrayList, arrayList2, ae(), this.x == -9223372036854775807L ? null : Double.valueOf(this.x / 1000000.0d), (Integer) this.I.f());
    }

    protected synchronized zqg t(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo) {
        return u(mediaHeaderOuterClass$MediaHeader, mediaSource$MediaSourceInfo);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        if ((r1.b + 1) == r10.g) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final zqg u(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo) {
        zqx zqxVar;
        List list = this.y;
        if (!list.isEmpty()) {
            zqg zqgVar = (zqg) ahxw.Z(list);
            if (!zqgVar.l || !ax(zqgVar, mediaHeaderOuterClass$MediaHeader)) {
                ArrayList arrayList = new ArrayList();
                yzx.s("c", "wrongseg", arrayList);
                yzx.s("rcv", Long.toString(mediaHeaderOuterClass$MediaHeader.g), arrayList);
                yzx.s("have", Long.toString(zqgVar.b), arrayList);
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = mediaHeaderOuterClass$MediaHeader.h;
                if (formatIdOuterClass$FormatId == null) {
                    formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                }
                yzx.r("itag", formatIdOuterClass$FormatId.c, arrayList, null, 4);
                yzx.r("pItag", zqgVar.a.c, arrayList, null, 4);
                throw yzx.q(arrayList, null, 4);
            }
            if (this.d.es() && this.F && aw(zqgVar) && av(mediaHeaderOuterClass$MediaHeader)) {
                if (this.b != jxk.TRACK_TYPE_VIDEO) {
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = zqgVar.a;
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = mediaHeaderOuterClass$MediaHeader.h;
                    if (formatIdOuterClass$FormatId3 == null) {
                        formatIdOuterClass$FormatId3 = FormatIdOuterClass$FormatId.getDefaultInstance();
                    }
                    if (zxt.g(formatIdOuterClass$FormatId2, formatIdOuterClass$FormatId3)) {
                    }
                }
                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = mediaHeaderOuterClass$MediaHeader.i;
                if (timeRangeOuterClass$TimeRange == null) {
                    timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                }
                long j = timeRangeOuterClass$TimeRange.c;
                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = mediaHeaderOuterClass$MediaHeader.i;
                if (timeRangeOuterClass$TimeRange2 == null) {
                    timeRangeOuterClass$TimeRange2 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                }
                Z(zqgVar, zxt.b(j, timeRangeOuterClass$TimeRange2.e));
            }
        }
        zqg zqgVar2 = new zqg(mediaHeaderOuterClass$MediaHeader, this.h, mediaSource$MediaSourceInfo);
        if (this.W) {
            AtomicReference atomicReference = this.M;
            zqx zqxVar2 = (zqx) atomicReference.get();
            if (list.isEmpty()) {
                int i = this.L.get();
                boolean z = this.X;
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId4 = zqgVar2.a;
                zqxVar = new zqx(i, z, formatIdOuterClass$FormatId4, formatIdOuterClass$FormatId4);
            } else {
                zqxVar = new zqx(zqxVar2.b, zqxVar2.c, zqxVar2.d, zqgVar2.a);
            }
            atomicReference.set(zqxVar);
        }
        if (al()) {
            synchronized (this.E) {
                int i2 = this.Q;
                if (i2 == 1) {
                    this.Q = 2;
                } else if (i2 == 3) {
                    this.Q = 4;
                }
            }
        }
        this.y.add(zqgVar2);
        aa();
        return zqgVar2;
    }

    protected synchronized zqw v(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo, boolean z, boolean z2) {
        return w(mediaHeaderOuterClass$MediaHeader, mediaSource$MediaSourceInfo, z, z2);
    }

    protected final zqw w(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo, boolean z, boolean z2) {
        zqw y = y(mediaHeaderOuterClass$MediaHeader, z, z2);
        if (y.f) {
            return y;
        }
        this.H = 0;
        return y.g == null ? new zqw(false, null, u(mediaHeaderOuterClass$MediaHeader, mediaSource$MediaSourceInfo), false, false) : y;
    }

    protected synchronized zqw x(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, boolean z, boolean z2) {
        return y(mediaHeaderOuterClass$MediaHeader, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x02ee, code lost:
    
        if (ad(r0) != false) goto L170;
     */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final zqw y(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, boolean z, boolean z2) {
        boolean z3;
        long j;
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId;
        long j2;
        zqg zqgVar;
        zqy zqyVar = this;
        if (zqyVar.ac() && av(mediaHeaderOuterClass$MediaHeader)) {
            List list = zqyVar.y;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (aw((zqg) it.next())) {
                }
            }
            if (list.isEmpty()) {
                return zqw.b;
            }
            long j3 = mediaHeaderOuterClass$MediaHeader.g;
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = mediaHeaderOuterClass$MediaHeader.h;
            if (formatIdOuterClass$FormatId2 == null) {
                formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
            }
            long j4 = mediaHeaderOuterClass$MediaHeader.j;
            long j5 = mediaHeaderOuterClass$MediaHeader.k;
            int size = list.size() - 1;
            while (true) {
                if (size < 0) {
                    break;
                }
                zqg zqgVar2 = (zqg) list.get(size);
                long j6 = j3;
                if (zqgVar2.b != j6 || !zxt.g(zqgVar2.a, formatIdOuterClass$FormatId2) || zqgVar2.c != j4) {
                    zqyVar = this;
                    j3 = j6;
                    size--;
                    j5 = j5;
                } else {
                    if (!zqgVar2.l || !zqgVar2.m) {
                        return ap(zqgVar2, j6, j5);
                    }
                    zqyVar = this;
                    j3 = j6;
                }
            }
            long j7 = j5;
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = mediaHeaderOuterClass$MediaHeader.i;
            if (timeRangeOuterClass$TimeRange == null) {
                timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            long j8 = timeRangeOuterClass$TimeRange.c;
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = mediaHeaderOuterClass$MediaHeader.i;
            if (timeRangeOuterClass$TimeRange2 == null) {
                timeRangeOuterClass$TimeRange2 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            long b = zxt.b(j8, timeRangeOuterClass$TimeRange2.e);
            zqg zqgVar3 = (zqg) list.get(0);
            zqg zqgVar4 = (zqg) ahxw.Z(list);
            if (zqgVar4.l && zxt.g(zqgVar4.a, formatIdOuterClass$FormatId2)) {
                j = b;
                if (j3 == zqgVar4.b + 1) {
                    return j7 > 0 ? zqyVar.as(j3, z, z2) : zqw.b;
                }
                z3 = z2;
            } else {
                z3 = z2;
                j = b;
            }
            if (zqyVar.ah() && !zqgVar4.l && zxt.g(zqgVar4.a, formatIdOuterClass$FormatId2)) {
                formatIdOuterClass$FormatId = formatIdOuterClass$FormatId2;
                j2 = j3;
                zqgVar = zqgVar4;
                long j9 = zqgVar.b;
                if (j2 == j9 + 1 && j7 == 0) {
                    return zqyVar.aq(j2, j9, z3);
                }
            } else {
                formatIdOuterClass$FormatId = formatIdOuterClass$FormatId2;
                j2 = j3;
                zqgVar = zqgVar4;
            }
            long j10 = j2;
            long max = Math.max(zqgVar.e(), zqgVar.c());
            if (j < zqgVar3.f() - 1000) {
                return ar(j10, "min", zqgVar3.b, z, z2, false);
            }
            if (j > max + 50000) {
                return ar(j10, "max", zqgVar.b, z, z2, true);
            }
            if (j7 > 0) {
                if (j >= max - 1000) {
                    return as(j10, z, z2);
                }
                ArrayList arrayList = new ArrayList();
                yzx.p("c", "nomatch", arrayList);
                yzx.p("rcv", Long.valueOf(j10), arrayList);
                yzx.o(this.c, "sabr.badpartialsegment", arrayList);
                return zqw.a;
            }
            if (zqgVar.l && j >= max - 1000) {
                return zqw.b;
            }
            int i = 0;
            while (true) {
                if (i >= list.size()) {
                    i = -1;
                    break;
                }
                if (((zqg) list.get(i)).f() >= j - 1000) {
                    break;
                }
                i++;
            }
            if (i != -1) {
                long j11 = j;
                if (i > 0) {
                    zqg zqgVar5 = (zqg) list.get(i - 1);
                    if (zqgVar5.l && ax(zqgVar5, mediaHeaderOuterClass$MediaHeader)) {
                        long max2 = Math.max(zqgVar5.e(), zqgVar5.c());
                        if (this.d.es()) {
                            if (this.b == jxk.TRACK_TYPE_VIDEO) {
                                if (!au()) {
                                    if (!ak()) {
                                        if (j11 < max2 - 1000) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    yzx.p("rcv", Long.valueOf(j10), arrayList2);
                    yzx.o(this.c, "sabr.switchfail", arrayList2);
                    return zqw.a;
                }
                return h((zqg) list.get(i), i, j10);
            }
            boolean z4 = true;
            if (!zqgVar.l) {
                if (list.size() <= 1 || !ax((zqg) list.get(list.size() - 2), mediaHeaderOuterClass$MediaHeader)) {
                    return ar(j10, "max", zqgVar.b, z, z2, true);
                }
                ArrayList arrayList3 = new ArrayList();
                yzx.p("rcv", Long.valueOf(j10), arrayList3);
                yzx.o(this.c, "sabr.switchforce", arrayList3);
                ahxw.bD(k(zqgVar, list.size() - 1, true));
                return zqw.b;
            }
            if (!au() && !ak()) {
                z4 = false;
            }
            if (!zxt.g(zqgVar.a, formatIdOuterClass$FormatId)) {
                long j12 = j;
                if (ab(zqgVar, j12) || z4 || (this.d.es() && this.b == jxk.TRACK_TYPE_VIDEO && !ad(j12))) {
                    return zqw.b;
                }
                ArrayList arrayList4 = new ArrayList();
                yzx.p("rcv", Long.valueOf(j10), arrayList4);
                yzx.o(this.c, "sabr.switchfail", arrayList4);
                return zqw.a;
            }
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = mediaHeaderOuterClass$MediaHeader.i;
            long j13 = (timeRangeOuterClass$TimeRange3 == null ? TimeRangeOuterClass$TimeRange.getDefaultInstance() : timeRangeOuterClass$TimeRange3).c + (timeRangeOuterClass$TimeRange3 == null ? TimeRangeOuterClass$TimeRange.getDefaultInstance() : timeRangeOuterClass$TimeRange3).d;
            if (timeRangeOuterClass$TimeRange3 == null) {
                timeRangeOuterClass$TimeRange3 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            if (zxt.b(j13, timeRangeOuterClass$TimeRange3.e) > max + 1000 || zqgVar.m) {
                if (ab(zqgVar, j) || z4) {
                    return zqw.b;
                }
                ArrayList arrayList5 = new ArrayList();
                yzx.p("rcv", Long.valueOf(j10), arrayList5);
                yzx.o(this.c, "sabr.switchfail", arrayList5);
            }
            return zqw.a;
        }
        long j14 = mediaHeaderOuterClass$MediaHeader.g;
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = mediaHeaderOuterClass$MediaHeader.h;
        if (formatIdOuterClass$FormatId3 == null) {
            formatIdOuterClass$FormatId3 = FormatIdOuterClass$FormatId.getDefaultInstance();
        }
        long j15 = mediaHeaderOuterClass$MediaHeader.j;
        long j16 = mediaHeaderOuterClass$MediaHeader.k;
        List list2 = zqyVar.y;
        if (list2.isEmpty()) {
            return zqw.b;
        }
        long j17 = ((zqg) list2.get(0)).b;
        long j18 = ((zqg) ahxw.Z(list2)).b;
        long j19 = j18 + 1;
        if (j14 == j19) {
            return j16 > 0 ? zqyVar.as(j14, z, z2) : (!zqyVar.ah() || ((zqg) ahxw.Z(list2)).l) ? zqw.b : zqyVar.aq(j14, j18, z2);
        }
        if (j14 < j17) {
            return ar(j14, "min", j17, z, z2, false);
        }
        if (j14 > j19) {
            return ar(j14, "max", j18, z, z2, true);
        }
        int n = n(j14);
        if (n < 0 && ac()) {
            return ar(j14, "max", j18, z, z2, true);
        }
        aaaa.c((~n) >>> 31);
        zqg zqgVar6 = (zqg) list2.get(n);
        if (zxt.g(zqgVar6.a, formatIdOuterClass$FormatId3) && zqgVar6.c == j15) {
            return ap(zqgVar6, j14, j16);
        }
        if (j16 <= 0) {
            return h(zqgVar6, n, j14);
        }
        ArrayList arrayList6 = new ArrayList();
        yzx.p("c", "nomatch", arrayList6);
        yzx.p("rcv", Long.valueOf(j14), arrayList6);
        yzx.o(this.c, "sabr.badpartialsegment", arrayList6);
        return zqw.a;
    }

    public synchronized MediaSource$MediaSourceInfo z(long j) {
        imr imrVar = this.U;
        for (zqg zqgVar : this.y) {
            if (zqgVar.b == j) {
                return zqgVar.i;
            }
        }
        if (!this.d.ax() || j != 0 || imrVar == null) {
            return null;
        }
        return (MediaSource$MediaSourceInfo) imrVar.a;
    }

    public void Q() {
    }

    public void Y() {
    }

    public void d() {
    }

    protected void Z(zqg zqgVar, long j) {
    }
}
