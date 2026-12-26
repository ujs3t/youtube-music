package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afvu implements afvs {
    public static final /* synthetic */ int f = 0;
    private static final BitSet g = new BitSet(0);
    public final ahej a;
    public final Executor b;
    public final AtomicLong c;
    public final Object d;
    public final Set e;
    private final boolean h;
    private final boolean i;
    private final awnu j;
    private final Predicate k;
    private final List l;
    private final awof m;
    private final Object n;
    private final adta o;

    public afvu(adta adtaVar, ahej ahejVar, boolean z, boolean z2, awnu awnuVar, Predicate predicate, Executor executor) {
        ahejVar.getClass();
        this.o = adtaVar;
        this.a = ahejVar;
        this.h = z;
        this.i = z2;
        this.j = awnuVar;
        this.k = predicate;
        this.b = executor != null ? new aiii(executor) : null;
        this.l = new ArrayList();
        this.m = new awof();
        this.c = new AtomicLong(0L);
        this.n = new Object();
        this.d = new Object();
        this.e = new LinkedHashSet();
    }

    private final void e() {
        List list = this.l;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((afvw) it.next()).b();
        }
        list.clear();
        this.m.c();
    }

    private final synchronized void f() {
        this.c.incrementAndGet();
        e();
    }

    private final synchronized void g(List list) {
        AtomicLong atomicLong = this.c;
        atomicLong.incrementAndGet();
        e();
        h(atomicLong.incrementAndGet(), list, g);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        if (r4 != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void h(final long j, List list, final BitSet bitSet) {
        final boolean z;
        awnu awnuVar;
        boolean test;
        int size = list.size();
        final int i = 0;
        while (true) {
            Executor executor = this.b;
            if (i >= size) {
                if (executor == null || j == this.c.get()) {
                    return;
                }
                e();
                return;
            }
            if (executor != null && j != this.c.get()) {
                e();
                return;
            }
            arvm arvmVar = (arvm) list.get(i);
            final String str = arvmVar.b;
            str.getClass();
            Predicate predicate = this.k;
            if (predicate != null) {
                test = predicate.test(arvmVar);
                z = true;
            }
            z = false;
            afvw afvwVar = new afvw(this.o);
            afvwVar.c(arvmVar);
            awmz a = afvwVar.a();
            if (this.h && predicate == null) {
                a = a.U(new adhx(new aeso(2), 13));
            }
            if (this.i && (awnuVar = this.j) != null) {
                a = a.L(awnuVar);
            }
            this.m.d(a.am(new afsy(new axta() { // from class: afvt
                /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
                
                    if (r0 != false) goto L17;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:24:0x0051, code lost:
                
                    if (r1.e.remove(r4) != false) goto L22;
                 */
                @Override // defpackage.axta
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj) {
                    Boolean bool = (Boolean) obj;
                    bool.getClass();
                    boolean booleanValue = bool.booleanValue();
                    afvu afvuVar = afvu.this;
                    BitSet bitSet2 = bitSet;
                    int i2 = i;
                    String str2 = str;
                    boolean z2 = z;
                    if (z2 || afvuVar.b != null) {
                        long j2 = j;
                        AtomicLong atomicLong = afvuVar.c;
                        if (j2 == atomicLong.get()) {
                            synchronized (afvuVar.d) {
                                if (j2 == atomicLong.get()) {
                                    if (bitSet2.get(i2)) {
                                        bitSet2.clear(i2);
                                    }
                                    if (z2) {
                                        if (booleanValue) {
                                            afvuVar.e.add(str2);
                                        }
                                    }
                                    afvuVar.a.i(str2, bool);
                                }
                            }
                        }
                    } else {
                        afvuVar.a.i(str2, bool);
                    }
                    return axpu.a;
                }
            }, 14)));
            this.l.add(afvwVar);
            i++;
        }
    }

    @Override // defpackage.afvs
    public final void a() {
        Executor executor = this.b;
        if (executor == null) {
            f();
            return;
        }
        synchronized (this.n) {
            executor.execute(agza.i(new zoo(this, this.c.incrementAndGet(), 14)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x0138, code lost:
    
        if (r2 == r0) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018d A[SYNTHETIC] */
    @Override // defpackage.afvs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(List list) {
        BitSet bitSet;
        AtomicLong atomicLong;
        Boolean valueOf;
        boolean z;
        Boolean valueOf2;
        AtomicLong atomicLong2;
        Boolean bool;
        boolean j;
        boolean test;
        Executor executor = this.b;
        if (executor == null) {
            g(list);
            return;
        }
        List M = auya.M(list);
        synchronized (this.n) {
            AtomicLong atomicLong3 = this.c;
            long incrementAndGet = atomicLong3.incrementAndGet();
            if ((!this.i || this.j == null) && !((this.h && this.k == null) || M.isEmpty())) {
                int size = M.size();
                bitSet = null;
                int i = 0;
                while (i < size) {
                    arvm arvmVar = (arvm) M.get(i);
                    Predicate predicate = this.k;
                    boolean z2 = true;
                    if (predicate != null) {
                        test = predicate.test(arvmVar);
                        if (test) {
                            atomicLong = atomicLong3;
                            i++;
                            atomicLong3 = atomicLong;
                        }
                    }
                    adta adtaVar = this.o;
                    arvmVar.getClass();
                    Iterator it = arvmVar.c.iterator();
                    boolean z3 = false;
                    while (true) {
                        if (!it.hasNext()) {
                            atomicLong = atomicLong3;
                            valueOf = Boolean.valueOf(z3);
                            break;
                        }
                        arvl arvlVar = (arvl) it.next();
                        arvlVar.getClass();
                        ajlq ajlqVar = arvlVar.b;
                        ajlqVar.getClass();
                        if (!ajlqVar.isEmpty()) {
                            Iterator it2 = ajlqVar.iterator();
                            boolean z4 = z2;
                            while (true) {
                                if (!it2.hasNext()) {
                                    atomicLong = atomicLong3;
                                    z = z2;
                                    valueOf2 = Boolean.valueOf(z4);
                                    break;
                                }
                                z = z2;
                                arvn arvnVar = (arvn) it2.next();
                                arvnVar.getClass();
                                if (afyy.i(arvnVar) != null) {
                                    atomicLong = atomicLong3;
                                    valueOf2 = null;
                                    break;
                                }
                                ajkx ajkxVar = aqiz.b;
                                if (arvnVar.c(ajkxVar)) {
                                    atomicLong2 = atomicLong3;
                                    aqiy aqiyVar = (aqiy) adtaVar.b.b();
                                    if (aqiyVar == null) {
                                        bool = Boolean.FALSE;
                                        if (!bool.booleanValue()) {
                                            z4 = false;
                                        }
                                        z2 = z;
                                        atomicLong3 = atomicLong2;
                                    } else {
                                        Object b = arvnVar.b(ajkxVar);
                                        b.getClass();
                                        aqiy a = aqiy.a(((aqiz) b).c);
                                        if (a == null) {
                                            a = aqiy.REEL_CONTENT_CONTEXTUAL_STATE_UNKNOWN;
                                        }
                                        if (aqiyVar == a) {
                                            j = z;
                                        }
                                        j = false;
                                    }
                                } else {
                                    atomicLong2 = atomicLong3;
                                    ajkx ajkxVar2 = aqiw.c;
                                    if (arvnVar.c(ajkxVar2)) {
                                        aqiu aqiuVar = (aqiu) adtaVar.c.b();
                                        if (aqiuVar == null) {
                                            bool = Boolean.FALSE;
                                        } else {
                                            Object b2 = arvnVar.b(ajkxVar2);
                                            b2.getClass();
                                            aqiw aqiwVar = (aqiw) b2;
                                            if (aqiwVar.f.size() > 0) {
                                                j = new ajlj(aqiwVar.f, aqiw.a).contains(aqiuVar);
                                            } else {
                                                aqiu a2 = aqiu.a(aqiwVar.e);
                                                if (a2 == null) {
                                                    a2 = aqiu.REEL_CONTENT_CLEAR_MODE_STATE_UNKNOWN;
                                                }
                                                if (aqiuVar == a2) {
                                                    j = z;
                                                }
                                                j = false;
                                            }
                                        }
                                    } else {
                                        ajkx ajkxVar3 = aqju.b;
                                        if (arvnVar.c(ajkxVar3)) {
                                            aqjt aqjtVar = (aqjt) adtaVar.d.b();
                                            if (aqjtVar == null) {
                                                bool = Boolean.FALSE;
                                            } else {
                                                Object b3 = arvnVar.b(ajkxVar3);
                                                b3.getClass();
                                                aqjt a3 = aqjt.a(((aqju) b3).c);
                                                if (a3 == null) {
                                                    a3 = aqjt.REEL_PLAYER_MUTED_STATE_UNKNOWN;
                                                }
                                            }
                                        } else {
                                            ajkx ajkxVar4 = aqkh.b;
                                            if (arvnVar.c(ajkxVar4)) {
                                                Long l = (Long) adtaVar.e.b();
                                                if (l != null) {
                                                    long longValue = l.longValue();
                                                    Object b4 = arvnVar.b(ajkxVar4);
                                                    b4.getClass();
                                                    aqkh aqkhVar = (aqkh) b4;
                                                    j = abba.j(longValue, (aqkhVar.c & 1) != 0 ? Integer.valueOf(aqkhVar.d) : null, (aqkhVar.c & 2) != 0 ? Integer.valueOf(aqkhVar.e) : null);
                                                } else {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                            j = false;
                                        }
                                    }
                                    if (!bool.booleanValue()) {
                                    }
                                    z2 = z;
                                    atomicLong3 = atomicLong2;
                                }
                                bool = Boolean.valueOf(j);
                                if (!bool.booleanValue()) {
                                }
                                z2 = z;
                                atomicLong3 = atomicLong2;
                            }
                        } else {
                            valueOf2 = Boolean.FALSE;
                            atomicLong = atomicLong3;
                            z = z2;
                        }
                        if (valueOf2 == null) {
                            valueOf = null;
                            break;
                        }
                        if (valueOf2.booleanValue()) {
                            z3 = z;
                        }
                        z2 = z;
                        atomicLong3 = atomicLong;
                    }
                    if (valueOf != null && !valueOf.booleanValue()) {
                        if (bitSet == null) {
                            bitSet = new BitSet(M.size());
                        }
                        bitSet.set(i);
                    }
                    i++;
                    atomicLong3 = atomicLong;
                }
                AtomicLong atomicLong4 = atomicLong3;
                if (bitSet == null) {
                    bitSet = g;
                } else {
                    synchronized (this.d) {
                        if (incrementAndGet == atomicLong4.get()) {
                            for (int nextSetBit = bitSet.nextSetBit(0); nextSetBit >= 0; nextSetBit = bitSet.nextSetBit(nextSetBit + 1)) {
                                this.a.i(((arvm) M.get(nextSetBit)).b, Boolean.FALSE);
                            }
                        }
                    }
                }
            } else {
                bitSet = g;
            }
            executor.execute(agza.i(new suz(this, incrementAndGet, M, bitSet, 8)));
        }
    }

    public final synchronized void c(long j) {
        if (j != this.c.get()) {
            return;
        }
        e();
    }

    public final synchronized void d(long j, List list, BitSet bitSet) {
        if (j != this.c.get()) {
            return;
        }
        e();
        h(j, list, bitSet);
    }
}
