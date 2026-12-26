package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.streaming.BufferedRangeOuterClass$BufferedRange;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedSet;
import java.util.TreeSet;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.BooleanSupplier;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ytg implements ytb {
    private final Map A;
    private final Set B;
    private final aiwu C;
    public final mif a;
    public final aiia b;
    public final aiia c;
    public final AtomicLong d;
    public long e;
    public final AtomicReference f;
    public final ReentrantLock g;
    public final zzm h;
    public final yro i;
    public final Lock j;
    public jyw k;
    final LinkedHashSet l;
    public final Map m;
    public final Set n;
    public final xqr o;
    public long p;
    public final Set q;
    public final yrz r;
    public xtv s;
    public final yjs t;
    private final boolean u;
    private final long v;
    private final Condition w;
    private final Map x;
    private final Map y;
    private final Map z;

    public ytg(xqr xqrVar, aiia aiiaVar, aiia aiiaVar2, mif mifVar, yro yroVar, yrz yrzVar, zzm zzmVar, yjs yjsVar, aiwu aiwuVar) {
        this.o = xqrVar;
        this.C = aiwuVar;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.g = reentrantLock;
        this.j = new ReentrantLock();
        this.w = reentrantLock.newCondition();
        this.c = aiiaVar;
        this.b = aiiaVar2;
        this.f = new AtomicReference(ytf.a);
        this.i = yroVar;
        this.a = mifVar;
        this.h = zzmVar;
        this.r = yrzVar;
        this.m = new HashMap();
        this.y = new HashMap();
        this.l = new LinkedHashSet();
        this.B = new HashSet();
        this.A = new HashMap();
        this.z = new HashMap();
        this.n = new HashSet();
        int i = zxt.a;
        this.x = new zxs(10, 10);
        this.d = new AtomicLong(0L);
        this.p = 5000L;
        this.q = new HashSet();
        this.u = zzmVar.k.c(11, 45390770L, 0L) > 0;
        this.v = zzmVar.k.c(11, 45390770L, 0L);
        this.t = yjsVar;
    }

    public static long B(File file) {
        File[] listFiles;
        long j = 0;
        if (file != null && file.exists() && (listFiles = file.listFiles()) != null) {
            for (File file2 : listFiles) {
                if (file2.isDirectory()) {
                    j += B(file2);
                    if (file2.getName().endsWith(".tmp")) {
                        j += file2.length();
                        file2.delete();
                    }
                }
            }
        }
        return j;
    }

    public static jzd E(yqx yqxVar, yta ytaVar, long j, yrz yrzVar) {
        String b = ytaVar.b();
        File P = P(ytaVar, yqxVar, yrzVar);
        if (P != null && P.exists()) {
            return new jzd(b, yqxVar.f, yqxVar.g, j, P);
        }
        long j2 = yqxVar.g;
        if (j2 <= 0) {
            j2 = -1;
        }
        return new jzd(b, yqxVar.f, j2, -9223372036854775807L, null);
    }

    static final boolean F(long j, long j2, long[] jArr, int[] iArr) {
        long j3 = j2 + j;
        int binarySearch = Arrays.binarySearch(jArr, j);
        int binarySearch2 = Arrays.binarySearch(jArr, j3);
        int length = jArr.length;
        if (j == 0 || (binarySearch >= 0 && binarySearch < length)) {
            long j4 = jArr[length - 1];
            long j5 = iArr[iArr.length - 1];
            if ((binarySearch2 > binarySearch && binarySearch2 < length) || j3 == j4 + j5) {
                return true;
            }
        }
        return false;
    }

    private final long G(String str, long j, long j2) {
        yta a = yta.a(str);
        String str2 = a.a;
        ysr ysrVar = a.b;
        Map map = this.m;
        if (!map.containsKey(str2)) {
            return -j2;
        }
        yss yssVar = (yss) map.get(str2);
        yqx c = yssVar.c(ysrVar, j);
        if ((c.b & 64) == 0) {
            long j3 = c.g;
            if (j3 == -1) {
                j3 = Long.MAX_VALUE;
            }
            return -Math.min(j3, j2);
        }
        long j4 = j + j2;
        long j5 = c.f + c.g;
        TreeSet treeSet = ((ysq) yssVar.f.get(ysrVar)).b;
        if (j5 < j4) {
            for (yqx yqxVar : treeSet.tailSet(c, false)) {
                long j6 = yqxVar.f;
                if (j6 > j5) {
                    break;
                }
                j5 = Math.max(j5, j6 + yqxVar.g);
                if (j5 >= j4) {
                    break;
                }
            }
        }
        return Math.min(j5 - j, j2);
    }

    private final jzd H(yss yssVar, yta ytaVar, long j) {
        if (yssVar == null) {
            return new jzd(ytaVar.b(), j, -1L, -9223372036854775807L, null);
        }
        return E(yssVar.c(ytaVar.b, j), ytaVar, yssVar.b(), this.r);
    }

    private final yss I(String str) {
        vud vudVar = new vud(this, 13);
        Map map = this.m;
        Map.EL.computeIfAbsent(map, str, vudVar);
        return (yss) map.get(str);
    }

    private final File J(yta ytaVar, long j) {
        yrz yrzVar = this.r;
        String str = yrzVar.b;
        String str2 = ytaVar.a;
        ysr ysrVar = ytaVar.b;
        return new File(new File(yrzVar.f(str, str2, ysrVar)), ysrVar.a + '_' + j + ".tmp");
    }

    private final void K(yta ytaVar, zis zisVar, String str) {
        yqy yqyVar = (yqy) this.A.remove(ytaVar);
        if (yqyVar != null) {
            AtomicLong atomicLong = this.d;
            File file = yqyVar.b;
            long length = file.length();
            atomicLong.getAndAdd(-length);
            file.delete();
            zisVar.x("cdpseg", yqyVar.a.f + '.' + length + '.' + str);
        }
    }

    private final void L(yss yssVar) {
        LinkedHashSet linkedHashSet = this.l;
        long a = yssVar.a();
        java.util.Map map = this.m;
        String str = yssVar.c;
        boolean remove = linkedHashSet.remove(str);
        map.remove(str);
        this.d.getAndAdd(-a);
        ahne ahneVar = (ahne) Collection.EL.stream(yssVar.g()).map(new vud(str, 10)).collect(ahkt.a);
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            yta ytaVar = (yta) ahneVar.get(i);
            this.n.remove(ytaVar.b());
            this.x.remove(ytaVar.b());
        }
        this.b.execute(agza.i(new xkn(this, str, 16)));
        String str2 = a == 0 ? "m.vidSizeZero" : "m";
        if (!remove) {
            str2 = str2.concat(".lruRemoveFailed");
        }
        if (!str2.equals("m")) {
            throw new jyv(str2);
        }
    }

    private final void M(File file) {
        this.z.remove(file);
        if (file.exists()) {
            file.delete();
        }
    }

    private final void N(yta ytaVar, yqx yqxVar, String str, zis zisVar) {
        vud vudVar = new vud(this, 14);
        java.util.Map map = this.m;
        String str2 = ytaVar.a;
        yss yssVar = (yss) Map.EL.computeIfAbsent(map, str2, vudVar);
        yssVar.h(ytaVar.b, str, yqxVar);
        this.d.getAndAdd(yqxVar.g);
        String str3 = yssVar.c;
        LinkedHashSet linkedHashSet = this.l;
        linkedHashSet.remove(str3);
        linkedHashSet.add(str3);
        this.n.add(ytaVar.b());
        jzd E = E(yqxVar, ytaVar, yssVar.b(), this.r);
        String str4 = E.a;
        java.util.Map map2 = this.x;
        if (map2.containsKey(str4)) {
            ((NavigableSet) map2.get(str4)).add(E);
        }
        if (this.u) {
            O(str2, yssVar, zisVar);
            return;
        }
        try {
            yssVar.j();
        } catch (IOException e) {
            throw new jyv(e);
        }
    }

    private final void O(String str, yss yssVar, zis zisVar) {
        Set set = this.q;
        synchronized (set) {
            if (!set.contains(str)) {
                this.b.schedule(new vpu(this, str, yssVar, zisVar, 10), this.v, TimeUnit.MILLISECONDS);
                set.add(str);
            }
        }
    }

    private static File P(yta ytaVar, yqx yqxVar, yrz yrzVar) {
        Set y = wun.y();
        ysr ysrVar = ytaVar.b;
        if (y.contains(Integer.valueOf(ysrVar.a))) {
            return yrzVar.d(ytaVar.a, ysrVar, yqxVar.f);
        }
        if ((yqxVar.b & 64) != 0) {
            return yrzVar.d(ytaVar.a, ysrVar, yqxVar.h);
        }
        return null;
    }

    @Override // defpackage.ytb
    public final boolean A() {
        return this.f.get() == ytf.b;
    }

    public final void C(boolean z, boolean z2) {
        if (z) {
            this.y.clear();
        }
        if (z2) {
            this.B.clear();
        }
        this.m.clear();
        this.n.clear();
        this.x.clear();
        this.d.set(0L);
        this.l.clear();
        java.util.Map map = this.z;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
        map.clear();
        java.util.Map map2 = this.A;
        Iterator it2 = map2.entrySet().iterator();
        while (it2.hasNext()) {
            ((yqy) ((Map.Entry) it2.next()).getValue()).b.delete();
        }
        map2.clear();
    }

    final void D(String str, boolean z) {
        java.util.Map map = this.A;
        Stream filter = Collection.EL.stream(map.keySet()).filter(new wge(str, 11));
        Collector collector = ahkt.a;
        ahne ahneVar = (ahne) filter.collect(collector);
        int size = ahneVar.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            yqy yqyVar = (yqy) map.remove((yta) ahneVar.get(i));
            if (yqyVar != null) {
                this.d.getAndAdd(-yqyVar.b.length());
                z2 = true;
            }
        }
        yss yssVar = (yss) this.m.get(str);
        if (yssVar == null) {
            if (!z2) {
                throw new jyv("m.vidMetaEmpty");
            }
            this.l.remove(str);
            return;
        }
        if (z) {
            wiy wiyVar = this.h.k;
            if (wiyVar.d(22, 45411456L) > 0 && r2.size() <= wiyVar.d(22, 45411456L)) {
                long d = wiyVar.d(23, 45411457L);
                long j = 0;
                for (ysr ysrVar : yssVar.g()) {
                    ahne ahneVar2 = (ahne) Collection.EL.stream(yssVar.f(ysrVar)).limit(d).collect(collector);
                    yta ytaVar = new yta(yssVar.c, ysrVar);
                    int size2 = ahneVar2.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        yqx yqxVar = (yqx) ahneVar2.get(i2);
                        File P = P(ytaVar, yqxVar, this.r);
                        if (P != null && P.exists() && P.delete()) {
                            yssVar.k(ysrVar, yqxVar);
                            j += yqxVar.g;
                        }
                    }
                }
                this.d.getAndAdd(-j);
                if (j == 0) {
                    L(yssVar);
                    return;
                } else {
                    try {
                        yssVar.j();
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
        }
        L(yssVar);
    }

    @Override // defpackage.jyy
    public final long a() {
        return this.d.get();
    }

    @Override // defpackage.jyy
    public final jzd b(String str, long j) {
        if (this.f.get() != ytf.b) {
            return null;
        }
        ReentrantLock reentrantLock = this.g;
        reentrantLock.lock();
        while (true) {
            try {
                jzd c = c(str, j);
                if (c != null) {
                    reentrantLock.unlock();
                    return c;
                }
                this.w.await();
            } catch (Throwable th) {
                this.g.unlock();
                throw th;
            }
        }
    }

    @Override // defpackage.jyy
    public final jzd c(String str, long j) {
        if (this.f.get() == ytf.b) {
            ahne ahneVar = ahsj.a;
            yta a = yta.a(str);
            String str2 = a.a;
            this.r.e(str2);
            ReentrantLock reentrantLock = this.g;
            reentrantLock.lock();
            try {
                yss I = I(str2);
                jzd H = H(I, a, j);
                if (H.d) {
                    long epochMilli = this.a.f().toEpochMilli();
                    LinkedHashSet linkedHashSet = this.l;
                    String str3 = I.c;
                    linkedHashSet.remove(str3);
                    linkedHashSet.add(str3);
                    if (epochMilli - I.b() > this.p) {
                        this.b.submit(agza.i(new ect(I, epochMilli, 16)));
                    }
                    ArrayList arrayList = (ArrayList) this.y.get(a);
                    if (arrayList != null) {
                        ahneVar = ahne.n(arrayList);
                    }
                    jzd H2 = H(I, a, j);
                    reentrantLock.unlock();
                    Iterator it = ahxw.I(ahneVar).iterator();
                    while (it.hasNext()) {
                        ((jyx) it.next()).b(this, H, H2);
                    }
                    return H;
                }
                Set set = this.B;
                if (!set.contains(a)) {
                    set.add(a);
                    return H;
                }
                reentrantLock.unlock();
            } finally {
                this.g.unlock();
            }
        }
        return null;
    }

    @Override // defpackage.jyy
    public final jzi d(String str) {
        return jzj.a;
    }

    @Override // defpackage.jyy
    public final File e(String str, long j, long j2) {
        return f(str, j, j2, null);
    }

    /* JADX WARN: Type inference failed for: r8v16, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.jyy
    public final File f(String str, long j, long j2, zbz zbzVar) {
        boolean z;
        long j3;
        yqy yqyVar;
        long j4;
        yta ytaVar;
        long j5;
        long j6;
        long j7;
        long j8;
        boolean z2;
        ahim ahimVar;
        zif zifVar;
        long j9;
        yro yroVar;
        yqy yqyVar2;
        float f;
        boolean z3;
        long[] D;
        int binarySearch;
        ytf ytfVar = (ytf) this.f.get();
        if (ytfVar == ytf.a) {
            return null;
        }
        if (ytfVar == ytf.c) {
            throw new jyv("c.startFileOnReleasedCache");
        }
        aiwu aiwuVar = this.C;
        aaaa.d(aiwuVar);
        yta a = yta.a(str);
        boolean contains = wun.y().contains(Integer.valueOf(a.b.a));
        long j10 = 0;
        aaua ax = (contains || j <= 0) ? null : aiwuVar.ax(new ahtk(this), a.b(), false);
        zis zisVar = zis.b;
        if (zbzVar != null) {
            cnm cnmVar = zbzVar.g;
            zisVar = zbzVar.f;
            aaua N = aaua.N(cnmVar);
            if (ax == null && N != null) {
                ax = N;
            }
        }
        this.g.lock();
        try {
            if (contains) {
                z = true;
            } else {
                if (j > 0 && ax == null) {
                    zxi.b(zxh.CACHE, "Segment map is not available for exoCacheKey=%s", a.b());
                    yss yssVar = (yss) this.m.get(a.a);
                    long j11 = -1;
                    if (yssVar != null) {
                        Optional findFirst = Collection.EL.stream(yssVar.f(a.b)).findFirst();
                        if (findFirst.isPresent() && (((yqx) findFirst.get()).b & 16) != 0) {
                            j11 = ((yqx) findFirst.get()).f;
                        }
                    }
                    throw new jyv("c.segmentMapMissingAtStartFile;DiskFirstPos." + j11 + ";ReqD." + (zbzVar != null));
                }
                z = false;
            }
            yrz yrzVar = this.r;
            File file = yrzVar.c;
            if (!file.exists()) {
                file.mkdirs();
                Iterator it = yrzVar.c().iterator();
                while (it.hasNext()) {
                    yrzVar.j((String) it.next());
                }
                C(false, false);
            }
            if (z || j == 0) {
                j3 = j2;
                File J = J(a, j);
                ajkr createBuilder = yqx.a.createBuilder();
                createBuilder.copyOnWrite();
                yqx yqxVar = (yqx) createBuilder.instance;
                yqxVar.b |= 16;
                yqxVar.f = j;
                yqyVar = new yqy((yqx) createBuilder.build(), J);
            } else {
                aaaa.d(ax);
                j3 = j2;
                if (F(j, j3, ax.D(), ax.B())) {
                    if (((yqy) this.A.get(a)) != null) {
                        K(a, zisVar, "sfcmer");
                    }
                    ajkr createBuilder2 = yqx.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    yqx yqxVar2 = (yqx) createBuilder2.instance;
                    yqxVar2.b |= 16;
                    yqxVar2.f = j;
                    yqyVar = new yqy((yqx) createBuilder2.build(), J(a, j));
                } else {
                    if (this.h.k.m(90, 45400437L) && (binarySearch = Arrays.binarySearch((D = ax.D()), j)) >= 0 && binarySearch < D.length) {
                        K(a, zisVar, "sfpoff");
                    }
                    java.util.Map map = this.A;
                    yqy yqyVar3 = (yqy) map.get(a);
                    if (yqyVar3 == null) {
                        File J2 = J(a, j);
                        ajkr createBuilder3 = yqx.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        yqx yqxVar3 = (yqx) createBuilder3.instance;
                        yqxVar3.b |= 16;
                        yqxVar3.f = j;
                        yqx yqxVar4 = (yqx) createBuilder3.build();
                        map.put(a, new yqy(yqxVar4, J2));
                        yqyVar = new yqy(yqxVar4, J2);
                    } else {
                        yqx yqxVar5 = yqyVar3.a;
                        long j12 = yqxVar5.f;
                        File file2 = yqyVar3.b;
                        if (j12 + file2.length() == j) {
                            yqyVar = new yqy(yqxVar5, file2);
                        } else {
                            K(a, zisVar, "sfpmer");
                            File J3 = J(a, j);
                            ajkr createBuilder4 = yqx.a.createBuilder();
                            createBuilder4.copyOnWrite();
                            yqx yqxVar6 = (yqx) createBuilder4.instance;
                            yqxVar6.b |= 16;
                            yqxVar6.f = j;
                            yqx yqxVar7 = (yqx) createBuilder4.build();
                            map.put(a, new yqy(yqxVar7, J3));
                            yqyVar = new yqy(yqxVar7, J3);
                        }
                    }
                }
            }
            yro yroVar2 = this.i;
            long c = yroVar2.c();
            long d = yroVar2.d() + c;
            boolean n = yroVar2.n();
            if (n) {
                ytaVar = a;
                long a2 = yroVar2.c.a(d);
                long b = yroVar2.b(a2);
                j5 = a2 - b;
                if (c > b) {
                    long b2 = yroVar2.j.b();
                    j4 = c;
                    if (b2 - yroVar2.p >= 10000) {
                        yroVar2.p = b2;
                        yroVar2.m();
                    }
                } else {
                    j4 = c;
                }
            } else {
                j4 = c;
                ytaVar = a;
                j5 = 0;
            }
            zzm zzmVar = yroVar2.d;
            float f2 = (d - j4) * zzmVar.U().ae;
            wiy wiyVar = zzmVar.k;
            long d2 = wiyVar.d(8, 45385369L);
            long j13 = j5;
            boolean m = wiyVar.m(85, 45390650L);
            final double b3 = wiyVar.b(0, 45390721L);
            String str2 = "";
            if (m) {
                ahimVar = ahim.b(ahfz.a);
                final wvn wvnVar = yroVar2.r;
                j6 = d;
                final BooleanSupplier booleanSupplier = new BooleanSupplier() { // from class: yrh
                    @Override // java.util.function.BooleanSupplier
                    public final boolean getAsBoolean() {
                        return Math.random() < b3;
                    }
                };
                zifVar = (zif) Map.EL.computeIfAbsent(wvnVar.a, zisVar, new Function() { // from class: zid
                    @Override // java.util.function.Function
                    /* renamed from: andThen */
                    public final /* synthetic */ Function mo513andThen(Function function) {
                        return Function$CC.$default$andThen(this, function);
                    }

                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        boolean asBoolean;
                        wvn wvnVar2 = wvn.this;
                        zis zisVar2 = (zis) obj;
                        asBoolean = booleanSupplier.getAsBoolean();
                        return asBoolean ? new zif((int) ((zxc) wvnVar2.b).J(), zisVar2) : new zif((int) ((zxc) wvnVar2.b).J(), zis.b);
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        return Function$CC.$default$compose(this, function);
                    }
                });
                j7 = 0;
                j8 = j6;
                z2 = false;
            } else {
                j6 = d;
                j7 = 0;
                j8 = j6;
                z2 = false;
                ahimVar = null;
                zifVar = null;
            }
            int i = 0;
            while (true) {
                if (j8 + j3 <= yroVar2.c.a(j8)) {
                    j9 = j8;
                    if (j7 <= j10 || j7 >= f2) {
                        break;
                    }
                } else {
                    j9 = j8;
                }
                Optional j14 = yroVar2.j();
                if (!j14.isEmpty()) {
                    if (n && (((ytb) j14.get()).r() == Long.MAX_VALUE || (j9 - j4) + Math.max(j10, j3) <= j13)) {
                        break;
                    }
                    long j15 = j7;
                    zif zifVar2 = zifVar;
                    long j16 = j9;
                    int i2 = i;
                    yta ytaVar2 = ytaVar;
                    if (m) {
                        if (z2) {
                            yroVar = yroVar2;
                            yqyVar2 = yqyVar;
                            f = f2;
                            ytaVar = ytaVar2;
                        } else {
                            yroVar = yroVar2;
                            yqyVar2 = yqyVar;
                            long a3 = ahimVar.a(TimeUnit.MICROSECONDS);
                            f = f2;
                            StringBuilder sb = new StringBuilder();
                            ytaVar = ytaVar2;
                            sb.append("start.");
                            sb.append(j3);
                            sb.append('.');
                            sb.append(j16);
                            sb.append('.');
                            sb.append(a3);
                            zifVar2.x("cevict", sb.toString());
                        }
                        z3 = true;
                    } else {
                        yroVar = yroVar2;
                        yqyVar2 = yqyVar;
                        f = f2;
                        ytaVar = ytaVar2;
                        z3 = false;
                    }
                    try {
                        ((ytb) j14.get()).x();
                    } catch (jyv e) {
                        str2 = str2 + ';' + e.getMessage();
                    }
                    long d3 = yroVar.d() + j4;
                    j10 = 0;
                    if (d2 > 0 && d3 == j16) {
                        i2++;
                        if (i2 > d2) {
                            if (z3) {
                                yro.q(zifVar2, j16, j15, i2, ahimVar.a(TimeUnit.MICROSECONDS));
                            }
                            throw new jyv("c.exceededMaxDeleteVideoFailureCount".concat(";atMax." + (((ytb) j14.get()).r() == Long.MAX_VALUE) + ';' + str2));
                        }
                    }
                    j7 = j6 - d3;
                    yqyVar = yqyVar2;
                    j3 = j2;
                    yroVar2 = yroVar;
                    f2 = f;
                    z2 = true;
                    zifVar = zifVar2;
                    j8 = d3;
                    i = i2;
                } else {
                    break;
                }
            }
            if (m && z2) {
                yro.q(zifVar, j9, j7, i, ahimVar.a(TimeUnit.MICROSECONDS));
            }
            java.util.Map map2 = this.z;
            File file3 = yqyVar.b;
            map2.put(file3, new ysm(yqyVar.a, ytaVar));
            return file3;
        } finally {
            this.g.unlock();
        }
    }

    @Override // defpackage.jyy
    public final NavigableSet g(String str) {
        if (this.f.get() != ytf.b) {
            return new TreeSet();
        }
        this.g.lock();
        try {
            java.util.Map map = this.x;
            if (!map.containsKey(str)) {
                yta a = yta.a(str);
                String str2 = a.a;
                ysr ysrVar = a.b;
                yss yssVar = (yss) this.m.get(str2);
                map.put(str, yssVar == null ? new TreeSet() : (NavigableSet) Collection.EL.stream(yssVar.f(ysrVar)).map(new hrs(this, a, yssVar, 12)).collect(Collectors.toCollection(new wgd(3))));
            }
            return new TreeSet((SortedSet) map.get(str));
        } finally {
            this.g.unlock();
        }
    }

    @Override // defpackage.jyy
    public final Set h() {
        if (this.f.get() != ytf.b) {
            return ahss.a;
        }
        this.g.lock();
        try {
            return new HashSet(this.n);
        } finally {
            this.g.unlock();
        }
    }

    @Override // defpackage.jyy
    public final void i(File file, long j) {
        j(file, j, null);
    }

    @Override // defpackage.jyy
    public final void j(File file, long j, zbz zbzVar) {
        aaua aauaVar;
        yqx yqxVar;
        wso wsoVar;
        ytg ytgVar = this;
        ytf ytfVar = (ytf) ytgVar.f.get();
        if (ytfVar == ytf.a) {
            file.delete();
            return;
        }
        if (ytfVar == ytf.c) {
            file.delete();
            throw new jyv("c.commitFileOnReleasedCache");
        }
        ReentrantLock reentrantLock = ytgVar.g;
        ahne ahneVar = ahsj.a;
        reentrantLock.lock();
        if (j != 0) {
            try {
                if (file.exists()) {
                    ysm ysmVar = (ysm) ytgVar.z.remove(file);
                    if (ysmVar == null) {
                        M(file);
                        throw new jyv("c.commitWithoutStart");
                    }
                    yta ytaVar = ysmVar.b;
                    String B = (zbzVar == null || (wsoVar = zbzVar.h) == null) ? null : wsoVar.B();
                    zis zisVar = zis.b;
                    if (zbzVar != null) {
                        zisVar = zbzVar.f;
                        aauaVar = aaua.N(zbzVar.g);
                    } else {
                        aauaVar = null;
                    }
                    try {
                        yqx yqxVar2 = ysmVar.a;
                        aiwu aiwuVar = ytgVar.C;
                        aaaa.d(aiwuVar);
                        Set y = wun.y();
                        ysr ysrVar = ytaVar.b;
                        if (y.contains(Integer.valueOf(ysrVar.a))) {
                            long length = file.length();
                            ajkr createBuilder = yqx.a.createBuilder(yqxVar2);
                            createBuilder.copyOnWrite();
                            yqx yqxVar3 = (yqx) createBuilder.instance;
                            yqxVar3.b |= 32;
                            yqxVar3.g = length;
                            yqxVar = (yqx) createBuilder.build();
                            File d = ytgVar.r.d(ytaVar.a, ysrVar, yqxVar2.f);
                            File parentFile = d.getParentFile();
                            if (!parentFile.exists()) {
                                parentFile.mkdirs();
                            }
                            if (!file.renameTo(d)) {
                                throw new jyv("c.mediaFileRenameFailed");
                            }
                            ytgVar.N(ytaVar, yqxVar, B, zisVar);
                        } else if (yqxVar2.f == 0) {
                            long length2 = file.length();
                            ajkr createBuilder2 = yqx.a.createBuilder(yqxVar2);
                            createBuilder2.copyOnWrite();
                            yqx yqxVar4 = (yqx) createBuilder2.instance;
                            yqxVar4.b |= 64;
                            yqxVar4.h = 0L;
                            createBuilder2.copyOnWrite();
                            yqx yqxVar5 = (yqx) createBuilder2.instance;
                            yqxVar5.b |= 32;
                            yqxVar5.g = length2;
                            yqxVar = (yqx) createBuilder2.build();
                            File d2 = ytgVar.r.d(ytaVar.a, ysrVar, 0L);
                            File parentFile2 = d2.getParentFile();
                            if (!parentFile2.exists()) {
                                parentFile2.mkdirs();
                            }
                            if (!file.renameTo(d2)) {
                                throw new jyv("c.mediaFileRenameFailed");
                            }
                            ytgVar.N(ytaVar, yqxVar, B, zisVar);
                        } else {
                            aaua ax = aiwuVar.ax(new ahtk(ytgVar), ytaVar.b(), false);
                            if (ax == null) {
                                if (aauaVar == null) {
                                    throw new IllegalStateException("c.segmentMapMissingAtCommit");
                                }
                                ax = aauaVar;
                            }
                            long length3 = file.length();
                            boolean F = F(yqxVar2.f, length3, ax.D(), ax.B());
                            java.util.Map map = ytgVar.A;
                            if (F) {
                                yqy yqyVar = (yqy) map.get(ytaVar);
                                if (yqyVar != null) {
                                    if (file.equals(yqyVar.b)) {
                                        map.remove(ytaVar);
                                    } else {
                                        ytgVar.K(ytaVar, zisVar, "cfc");
                                    }
                                }
                                String str = B;
                                long by = zyb.by(ax, yqxVar2.f);
                                long by2 = zyb.by(ax, yqxVar2.f + length3) - by;
                                imr W = imr.W(ax);
                                int J = W.J(yqxVar2.f);
                                int max = Math.max(W.J(yqxVar2.f + length3) - J, 1);
                                long j2 = J;
                                try {
                                    File d3 = ytgVar.r.d(ytaVar.a, ysrVar, j2);
                                    File parentFile3 = d3.getParentFile();
                                    if (!parentFile3.exists()) {
                                        parentFile3.mkdirs();
                                    }
                                    if (d3.exists()) {
                                        long G = G(ytaVar.b(), yqxVar2.f, length3);
                                        throw new jyv("c.mFileEx;p." + yqxVar2.f + ";cl." + G + ";vs." + this.m.size() + ";sq." + J + ";cf." + file.length() + ";mf." + d3.length() + ";ls." + this.l.size());
                                    }
                                    if (!file.renameTo(d3)) {
                                        if (!file.exists()) {
                                            throw new yrs();
                                        }
                                        File parentFile4 = file.getParentFile();
                                        String absolutePath = parentFile4 != null ? parentFile4.getAbsolutePath() : null;
                                        throw new jyv("c.mFileRe;p." + yqxVar2.f + "pa." + parentFile3.isDirectory() + '.' + parentFile3.exists() + '.' + parentFile3.getAbsolutePath().equals(absolutePath));
                                    }
                                    ajkr createBuilder3 = yqx.a.createBuilder(yqxVar2);
                                    createBuilder3.copyOnWrite();
                                    yqx yqxVar6 = (yqx) createBuilder3.instance;
                                    yqxVar6.b |= 2;
                                    yqxVar6.c = 1000000;
                                    createBuilder3.copyOnWrite();
                                    yqx yqxVar7 = (yqx) createBuilder3.instance;
                                    yqxVar7.b |= 4;
                                    yqxVar7.d = by;
                                    createBuilder3.copyOnWrite();
                                    yqx yqxVar8 = (yqx) createBuilder3.instance;
                                    yqxVar8.b |= 8;
                                    yqxVar8.e = by2;
                                    createBuilder3.copyOnWrite();
                                    yqx yqxVar9 = (yqx) createBuilder3.instance;
                                    yqxVar9.b |= 32;
                                    yqxVar9.g = length3;
                                    createBuilder3.copyOnWrite();
                                    yqx yqxVar10 = (yqx) createBuilder3.instance;
                                    yqxVar10.b |= 64;
                                    yqxVar10.h = j2;
                                    createBuilder3.copyOnWrite();
                                    yqx yqxVar11 = (yqx) createBuilder3.instance;
                                    yqxVar11.b |= SemanticState.Focused;
                                    yqxVar11.i = max;
                                    yqxVar = (yqx) createBuilder3.build();
                                    ytgVar = this;
                                    ytgVar.N(ytaVar, yqxVar, str, zisVar);
                                } catch (IllegalStateException e) {
                                    e = e;
                                    M(file);
                                    throw new jyv(e);
                                } catch (yrs unused) {
                                    ytgVar = this;
                                } catch (Throwable th) {
                                    th = th;
                                    ytgVar = this;
                                    ytgVar.g.unlock();
                                    throw th;
                                }
                            } else {
                                Map.EL.putIfAbsent(map, ytaVar, new yqy(yqxVar2, file));
                                ytgVar.d.getAndAdd(file.length());
                                LinkedHashSet linkedHashSet = ytgVar.l;
                                String str2 = ytaVar.a;
                                linkedHashSet.remove(str2);
                                linkedHashSet.add(str2);
                                yqxVar = null;
                            }
                        }
                        if (yqxVar != null) {
                            jzd E = E(yqxVar, ytaVar, ((yss) Map.EL.computeIfAbsent(ytgVar.m, ytaVar.a, new vud(ytgVar, 11))).b(), ytgVar.r);
                            ArrayList arrayList = (ArrayList) ytgVar.y.get(ytaVar);
                            if (arrayList != null) {
                                ahneVar = ahne.n(arrayList);
                            }
                            ytgVar.w.signalAll();
                            ytgVar.g.unlock();
                            Iterator it = ahxw.I(ahneVar).iterator();
                            while (it.hasNext()) {
                                ((jyx) it.next()).a(ytgVar, E);
                            }
                            return;
                        }
                    } catch (IllegalStateException e2) {
                        e = e2;
                    } catch (yrs unused2) {
                    }
                    ytgVar.g.unlock();
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        M(file);
        ytgVar.g.unlock();
    }

    @Override // defpackage.jyy
    public final void k() {
        AtomicReference atomicReference = this.f;
        Object obj = atomicReference.get();
        ytf ytfVar = ytf.c;
        if (obj != ytfVar) {
            this.g.lock();
            try {
                C(true, true);
                atomicReference.set(ytfVar);
            } finally {
                this.g.unlock();
            }
        }
    }

    @Override // defpackage.jyy
    public final void l(jzd jzdVar) {
        if (this.f.get() == ytf.b) {
            this.g.lock();
            try {
                this.B.remove(yta.a(jzdVar.a));
                this.w.signalAll();
            } finally {
                this.g.unlock();
            }
        }
    }

    @Override // defpackage.jyy
    public final void m(jzd jzdVar) {
        jzd jzdVar2;
        if (this.f.get() == ytf.b) {
            ReentrantLock reentrantLock = this.g;
            ahne ahneVar = ahsj.a;
            reentrantLock.lock();
            try {
                String str = jzdVar.a;
                yta a = yta.a(str);
                String str2 = a.a;
                ysr ysrVar = a.b;
                java.util.Map map = this.m;
                yss yssVar = (yss) map.get(str2);
                if (yssVar != null) {
                    yta a2 = yta.a(str);
                    yqx c = ((yss) map.get(a2.a)).c(a2.b, jzdVar.b);
                    boolean contains = wun.y().contains(Integer.valueOf(ysrVar.a));
                    if ((c.b & 64) != 0 || contains) {
                        File P = P(a, c, this.r);
                        jyv jyvVar = null;
                        if (P != null && P.exists() && P.delete()) {
                            yssVar.k(ysrVar, c);
                            try {
                                yssVar.j();
                                ArrayList arrayList = (ArrayList) this.y.get(a);
                                if (arrayList != null) {
                                    ahneVar = ahne.n(arrayList);
                                }
                                if (yssVar.a() == 0) {
                                    try {
                                        String str3 = yssVar.c;
                                        if (this.f.get() != ytf.b) {
                                            throw new jyv("m.noopDelete");
                                        }
                                        this.g.lock();
                                        try {
                                            D(str3, false);
                                            this.g.unlock();
                                        } finally {
                                        }
                                    } catch (jyv e) {
                                        jyvVar = e;
                                    }
                                }
                                java.util.Map map2 = this.x;
                                String str4 = jzdVar.a;
                                if (map2.containsKey(str4)) {
                                    ((NavigableSet) map2.get(str4)).remove(jzdVar);
                                }
                                this.d.getAndAdd(-jzdVar.c);
                                jzdVar2 = jzdVar;
                            } catch (IOException e2) {
                                throw new jyv(e2);
                            }
                        } else {
                            jzdVar2 = null;
                        }
                        if (jzdVar2 != null) {
                            Iterator it = ahxw.I(ahneVar).iterator();
                            while (it.hasNext()) {
                                ((jyx) it.next()).c(jzdVar);
                            }
                        }
                        if (jyvVar != null) {
                            throw jyvVar;
                        }
                        return;
                    }
                }
                reentrantLock.unlock();
            } finally {
            }
        }
    }

    @Override // defpackage.jyy
    public final /* synthetic */ boolean n(jyx jyxVar) {
        return false;
    }

    @Override // defpackage.jyy
    public final boolean o(String str, long j, long j2) {
        if (this.f.get() == ytf.b) {
            this.g.lock();
            try {
                r2 = G(str, j, j2) >= j2;
            } finally {
                this.g.unlock();
            }
        }
        return r2;
    }

    @Override // defpackage.jyy
    public final /* synthetic */ boolean p(jyx jyxVar) {
        return false;
    }

    @Override // defpackage.ytb
    public final long r() {
        long j = Long.MAX_VALUE;
        if (this.f.get() == ytf.b) {
            ReentrantLock reentrantLock = this.g;
            reentrantLock.lock();
            try {
                LinkedHashSet linkedHashSet = this.l;
                if (linkedHashSet.isEmpty()) {
                    reentrantLock.unlock();
                } else {
                    yss yssVar = (yss) this.m.get((String) Collection.EL.stream(linkedHashSet).findFirst().get());
                    j = yssVar != null ? yssVar.b() : 0L;
                }
            } finally {
                this.g.unlock();
            }
        }
        return j;
    }

    @Override // defpackage.ytb
    public final FormatInitializationMetadataOuterClass$FormatInitializationMetadata s(String str, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        if ((this.f.get() == ytf.b || !this.h.eq()) && this.h.ev()) {
            this.g.lock();
            try {
                yss yssVar = (yss) this.m.get(str);
                if (yssVar != null) {
                    ysq ysqVar = (ysq) yssVar.f.get(ysr.a(formatIdOuterClass$FormatId));
                    if (ysqVar != null) {
                        return ysqVar.g;
                    }
                }
            } finally {
                this.g.unlock();
            }
        }
        return null;
    }

    @Override // defpackage.ytb
    public final yta t(String str, String str2) {
        ysr ysrVar;
        if (this.f.get() == ytf.b || !this.h.eq()) {
            this.g.lock();
            try {
                yss yssVar = (yss) this.m.get(str);
                if (yssVar != null && (ysrVar = (ysr) yssVar.g.get(str2)) != null) {
                    return new yta(str, ysrVar);
                }
            } finally {
                this.g.unlock();
            }
        }
        return null;
    }

    @Override // defpackage.ytb
    public final ahne u(String str) {
        if (this.h.eq() && this.f.get() != ytf.b) {
            return ahsj.a;
        }
        this.g.lock();
        try {
            yss yssVar = (yss) this.m.get(str);
            return yssVar == null ? ahsj.a : (ahne) Collection.EL.stream(yssVar.g()).map(new vud(str, 12)).collect(ahkt.a);
        } finally {
            this.g.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02e3 A[Catch: all -> 0x02f6, TryCatch #0 {all -> 0x02f6, blocks: (B:3:0x0007, B:5:0x0018, B:6:0x0020, B:8:0x0026, B:9:0x0035, B:11:0x003b, B:13:0x008a, B:19:0x0164, B:21:0x0168, B:22:0x016c, B:24:0x0170, B:25:0x0174, B:27:0x017a, B:30:0x0183, B:34:0x018e, B:36:0x0192, B:37:0x0196, B:39:0x019c, B:40:0x01a0, B:42:0x01a4, B:44:0x01ca, B:46:0x01e4, B:48:0x01fe, B:50:0x022c, B:51:0x0230, B:54:0x0280, B:56:0x0295, B:57:0x0299, B:59:0x029d, B:60:0x02a1, B:62:0x02bd, B:64:0x02c3, B:65:0x02d7, B:70:0x02e3, B:77:0x0099, B:80:0x00a3, B:82:0x0149, B:83:0x015a, B:84:0x00a2, B:88:0x02eb), top: B:2:0x0007 }] */
    @Override // defpackage.ytb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List v(String str) {
        long j;
        BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange;
        BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange2;
        int i;
        ReentrantLock reentrantLock = this.g;
        reentrantLock.lock();
        try {
            ArrayList arrayList = new ArrayList();
            yss yssVar = (yss) this.m.get(str);
            if (yssVar != null) {
                for (ysr ysrVar : yssVar.g()) {
                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange3 = null;
                    for (yqx yqxVar : yssVar.f(ysrVar)) {
                        ajkr createBuilder = FormatIdOuterClass$FormatId.a.createBuilder();
                        int i2 = ysrVar.a;
                        createBuilder.copyOnWrite();
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = (FormatIdOuterClass$FormatId) createBuilder.instance;
                        formatIdOuterClass$FormatId.b |= 1;
                        formatIdOuterClass$FormatId.c = i2;
                        String str2 = ysrVar.b;
                        createBuilder.copyOnWrite();
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = (FormatIdOuterClass$FormatId) createBuilder.instance;
                        formatIdOuterClass$FormatId2.b |= 4;
                        formatIdOuterClass$FormatId2.e = str2;
                        long j2 = ysrVar.c;
                        createBuilder.copyOnWrite();
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = (FormatIdOuterClass$FormatId) createBuilder.instance;
                        formatIdOuterClass$FormatId3.b |= 2;
                        formatIdOuterClass$FormatId3.d = j2;
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId4 = (FormatIdOuterClass$FormatId) createBuilder.build();
                        zzm zzmVar = this.h;
                        long j3 = yqxVar.h;
                        if (j3 != 0 || ((i = yqxVar.i) > 0 && i != 1)) {
                            if (j3 == 0) {
                                j3 = 1;
                            }
                            int i3 = yqxVar.i;
                            long j4 = i3 == 0 ? 1L : i3;
                            ajkr createBuilder2 = BufferedRangeOuterClass$BufferedRange.a.createBuilder();
                            createBuilder2.copyOnWrite();
                            j = 1;
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange4 = (BufferedRangeOuterClass$BufferedRange) createBuilder2.instance;
                            formatIdOuterClass$FormatId4.getClass();
                            bufferedRangeOuterClass$BufferedRange4.c = formatIdOuterClass$FormatId4;
                            bufferedRangeOuterClass$BufferedRange4.b |= 1;
                            createBuilder2.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange5 = (BufferedRangeOuterClass$BufferedRange) createBuilder2.instance;
                            bufferedRangeOuterClass$BufferedRange5.b |= 8;
                            bufferedRangeOuterClass$BufferedRange5.d = j3;
                            createBuilder2.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange6 = (BufferedRangeOuterClass$BufferedRange) createBuilder2.instance;
                            bufferedRangeOuterClass$BufferedRange6.b |= 16;
                            bufferedRangeOuterClass$BufferedRange6.e = (j3 + j4) - 1;
                            createBuilder2.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange7 = (BufferedRangeOuterClass$BufferedRange) createBuilder2.instance;
                            bufferedRangeOuterClass$BufferedRange7.g = 1;
                            bufferedRangeOuterClass$BufferedRange7.b |= 64;
                            ajkr createBuilder3 = TimeRangeOuterClass$TimeRange.a.createBuilder();
                            long j5 = yqxVar.d;
                            createBuilder3.copyOnWrite();
                            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = (TimeRangeOuterClass$TimeRange) createBuilder3.instance;
                            timeRangeOuterClass$TimeRange.b |= 1;
                            timeRangeOuterClass$TimeRange.c = j5;
                            long j6 = yqxVar.e;
                            createBuilder3.copyOnWrite();
                            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = (TimeRangeOuterClass$TimeRange) createBuilder3.instance;
                            timeRangeOuterClass$TimeRange2.b |= 2;
                            timeRangeOuterClass$TimeRange2.d = j6;
                            int i4 = yqxVar.c;
                            createBuilder3.copyOnWrite();
                            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = (TimeRangeOuterClass$TimeRange) createBuilder3.instance;
                            timeRangeOuterClass$TimeRange3.b |= 4;
                            timeRangeOuterClass$TimeRange3.e = i4;
                            createBuilder2.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange8 = (BufferedRangeOuterClass$BufferedRange) createBuilder2.instance;
                            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange4 = (TimeRangeOuterClass$TimeRange) createBuilder3.build();
                            timeRangeOuterClass$TimeRange4.getClass();
                            bufferedRangeOuterClass$BufferedRange8.f = timeRangeOuterClass$TimeRange4;
                            bufferedRangeOuterClass$BufferedRange8.b |= 32;
                            if (zzmVar.eA()) {
                                long j7 = yqxVar.g;
                                createBuilder2.copyOnWrite();
                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange9 = (BufferedRangeOuterClass$BufferedRange) createBuilder2.instance;
                                bufferedRangeOuterClass$BufferedRange9.b |= SemanticState.Obscured;
                                bufferedRangeOuterClass$BufferedRange9.h = j7;
                            }
                            bufferedRangeOuterClass$BufferedRange = (BufferedRangeOuterClass$BufferedRange) createBuilder2.build();
                        } else {
                            bufferedRangeOuterClass$BufferedRange = null;
                            j = 1;
                        }
                        if (bufferedRangeOuterClass$BufferedRange != null) {
                            if (bufferedRangeOuterClass$BufferedRange3 != null) {
                                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId5 = bufferedRangeOuterClass$BufferedRange3.c;
                                if (formatIdOuterClass$FormatId5 == null) {
                                    formatIdOuterClass$FormatId5 = FormatIdOuterClass$FormatId.getDefaultInstance();
                                }
                                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId6 = bufferedRangeOuterClass$BufferedRange.c;
                                if (formatIdOuterClass$FormatId6 == null) {
                                    formatIdOuterClass$FormatId6 = FormatIdOuterClass$FormatId.getDefaultInstance();
                                }
                                if (formatIdOuterClass$FormatId5.equals(formatIdOuterClass$FormatId6)) {
                                    int bW = a.bW(bufferedRangeOuterClass$BufferedRange3.g);
                                    if (bW == 0) {
                                        bW = 1;
                                    }
                                    int bW2 = a.bW(bufferedRangeOuterClass$BufferedRange.g);
                                    if (bW2 == 0) {
                                        bW2 = 1;
                                    }
                                    if (bW == bW2) {
                                        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange5 = bufferedRangeOuterClass$BufferedRange3.f;
                                        if (timeRangeOuterClass$TimeRange5 == null) {
                                            timeRangeOuterClass$TimeRange5 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                                        }
                                        int i5 = timeRangeOuterClass$TimeRange5.e;
                                        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange6 = bufferedRangeOuterClass$BufferedRange.f;
                                        if (timeRangeOuterClass$TimeRange6 == null) {
                                            timeRangeOuterClass$TimeRange6 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                                        }
                                        if (i5 == timeRangeOuterClass$TimeRange6.e) {
                                            ahsg b = ahsg.b(Long.valueOf(bufferedRangeOuterClass$BufferedRange3.d), Long.valueOf(bufferedRangeOuterClass$BufferedRange3.e));
                                            ahsg b2 = ahsg.b(Long.valueOf(bufferedRangeOuterClass$BufferedRange.d), Long.valueOf(bufferedRangeOuterClass$BufferedRange.e));
                                            if (b.h(b2) || ((Long) b.f()).longValue() + j == ((Long) b2.e()).longValue() || ((Long) b2.f()).longValue() + j == ((Long) b.e()).longValue()) {
                                                ahsg d = ahsg.b(Long.valueOf(bufferedRangeOuterClass$BufferedRange3.d), Long.valueOf(bufferedRangeOuterClass$BufferedRange3.e)).d(ahsg.b(Long.valueOf(bufferedRangeOuterClass$BufferedRange.d), Long.valueOf(bufferedRangeOuterClass$BufferedRange.e)));
                                                ajkr createBuilder4 = BufferedRangeOuterClass$BufferedRange.a.createBuilder();
                                                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId7 = bufferedRangeOuterClass$BufferedRange3.c;
                                                if (formatIdOuterClass$FormatId7 == null) {
                                                    formatIdOuterClass$FormatId7 = FormatIdOuterClass$FormatId.getDefaultInstance();
                                                }
                                                createBuilder4.copyOnWrite();
                                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange10 = (BufferedRangeOuterClass$BufferedRange) createBuilder4.instance;
                                                formatIdOuterClass$FormatId7.getClass();
                                                bufferedRangeOuterClass$BufferedRange10.c = formatIdOuterClass$FormatId7;
                                                bufferedRangeOuterClass$BufferedRange10.b |= 1;
                                                long longValue = ((Long) d.e()).longValue();
                                                createBuilder4.copyOnWrite();
                                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange11 = (BufferedRangeOuterClass$BufferedRange) createBuilder4.instance;
                                                bufferedRangeOuterClass$BufferedRange11.b |= 8;
                                                bufferedRangeOuterClass$BufferedRange11.d = longValue;
                                                long longValue2 = ((Long) d.f()).longValue();
                                                createBuilder4.copyOnWrite();
                                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange12 = (BufferedRangeOuterClass$BufferedRange) createBuilder4.instance;
                                                bufferedRangeOuterClass$BufferedRange12.b |= 16;
                                                bufferedRangeOuterClass$BufferedRange12.e = longValue2;
                                                int bW3 = a.bW(bufferedRangeOuterClass$BufferedRange3.g);
                                                if (bW3 == 0) {
                                                    bW3 = 1;
                                                }
                                                createBuilder4.copyOnWrite();
                                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange13 = (BufferedRangeOuterClass$BufferedRange) createBuilder4.instance;
                                                bufferedRangeOuterClass$BufferedRange13.g = bW3 - 1;
                                                bufferedRangeOuterClass$BufferedRange13.b |= 64;
                                                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange7 = bufferedRangeOuterClass$BufferedRange3.f;
                                                if (timeRangeOuterClass$TimeRange7 == null) {
                                                    timeRangeOuterClass$TimeRange7 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                                                }
                                                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange8 = bufferedRangeOuterClass$BufferedRange.f;
                                                if (timeRangeOuterClass$TimeRange8 == null) {
                                                    timeRangeOuterClass$TimeRange8 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                                                }
                                                TimeRangeOuterClass$TimeRange aU = zyb.aU(timeRangeOuterClass$TimeRange7, timeRangeOuterClass$TimeRange8);
                                                createBuilder4.copyOnWrite();
                                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange14 = (BufferedRangeOuterClass$BufferedRange) createBuilder4.instance;
                                                aU.getClass();
                                                bufferedRangeOuterClass$BufferedRange14.f = aU;
                                                bufferedRangeOuterClass$BufferedRange14.b |= 32;
                                                if ((bufferedRangeOuterClass$BufferedRange3.b & SemanticState.Obscured) != 0 && (bufferedRangeOuterClass$BufferedRange.b & SemanticState.Obscured) != 0) {
                                                    long j8 = bufferedRangeOuterClass$BufferedRange3.h + bufferedRangeOuterClass$BufferedRange.h;
                                                    createBuilder4.copyOnWrite();
                                                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange15 = (BufferedRangeOuterClass$BufferedRange) createBuilder4.instance;
                                                    bufferedRangeOuterClass$BufferedRange15.b |= SemanticState.Obscured;
                                                    bufferedRangeOuterClass$BufferedRange15.h = j8;
                                                }
                                                bufferedRangeOuterClass$BufferedRange2 = (BufferedRangeOuterClass$BufferedRange) createBuilder4.build();
                                                if (bufferedRangeOuterClass$BufferedRange2 == null) {
                                                    bufferedRangeOuterClass$BufferedRange3 = bufferedRangeOuterClass$BufferedRange2;
                                                } else {
                                                    arrayList.add(bufferedRangeOuterClass$BufferedRange3);
                                                }
                                            }
                                        }
                                    }
                                }
                                bufferedRangeOuterClass$BufferedRange2 = null;
                                if (bufferedRangeOuterClass$BufferedRange2 == null) {
                                }
                            }
                            bufferedRangeOuterClass$BufferedRange3 = bufferedRangeOuterClass$BufferedRange;
                        }
                    }
                    if (bufferedRangeOuterClass$BufferedRange3 != null) {
                        arrayList.add(bufferedRangeOuterClass$BufferedRange3);
                    }
                }
                reentrantLock = this.g;
            }
            reentrantLock.unlock();
            return arrayList;
        } catch (Throwable th) {
            this.g.unlock();
            throw th;
        }
    }

    @Override // defpackage.ytb
    public final NavigableSet w(yta ytaVar) {
        if (this.f.get() != ytf.b && this.h.eq()) {
            return new TreeSet();
        }
        String str = ytaVar.a;
        this.g.lock();
        try {
            yss yssVar = (yss) this.m.get(str);
            if (yssVar == null) {
                return new TreeSet();
            }
            ysq ysqVar = (ysq) yssVar.f.get(ytaVar.b);
            return ysqVar == null ? new TreeSet() : new TreeSet((SortedSet) ysqVar.d);
        } finally {
            this.g.unlock();
        }
    }

    @Override // defpackage.ytb
    public final void x() {
        if (this.f.get() != ytf.b) {
            throw new jyv("m.noopEvict");
        }
        ReentrantLock reentrantLock = this.g;
        reentrantLock.lock();
        try {
            LinkedHashSet linkedHashSet = this.l;
            if (!linkedHashSet.isEmpty()) {
                D((String) Collection.EL.stream(linkedHashSet).findFirst().get(), true);
                reentrantLock.unlock();
                return;
            }
            throw new jyv("m.lruEmpty;s." + this.d.get() + ";vs." + this.m.size());
        } catch (Throwable th) {
            this.g.unlock();
            throw th;
        }
    }

    @Override // defpackage.ytb
    public final void y(jyw jywVar) {
        if (this.h.eG() && jywVar == null) {
            zyb.be(this.o, 15, new jyv("c.regInitListener;m.nullListener"));
            return;
        }
        Lock lock = this.j;
        lock.lock();
        try {
            ytf ytfVar = (ytf) this.f.get();
            if (this.k != null) {
                throw new IllegalStateException();
            }
            if (ytfVar == ytf.a) {
                this.k = jywVar;
            } else {
                xtv xtvVar = this.s;
                if (xtvVar == null) {
                    zyb.be(this.o, 2, new jyv("c.regInitListener;m.nullInitStats"));
                } else {
                    this.b.execute(agza.i(new xkn(jywVar, xtvVar, 17)));
                }
            }
            lock.unlock();
        } catch (Throwable th) {
            this.j.unlock();
            throw th;
        }
    }

    @Override // defpackage.ytb
    public final void z(FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata, zis zisVar) {
        if (this.f.get() == ytf.b || !this.h.eq()) {
            this.g.lock();
            try {
                yss I = I(formatInitializationMetadataOuterClass$FormatInitializationMetadata.c);
                this.g.unlock();
                I.l(formatInitializationMetadataOuterClass$FormatInitializationMetadata);
                O(formatInitializationMetadataOuterClass$FormatInitializationMetadata.c, I, zisVar);
            } catch (Throwable th) {
                this.g.unlock();
                throw th;
            }
        }
    }

    @Override // defpackage.jyy
    public final void q(String str, lkb lkbVar) {
    }
}
