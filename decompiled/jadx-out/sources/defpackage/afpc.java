package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.DesugarCollections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afpc implements afpn {
    public static final xvh a = new xvh();
    private final Map A;
    private volatile axpi B;
    public final axpa b;
    public final boolean c;
    public volatile afpc d;
    public final int e;
    public final List f;
    private final axpa g;
    private final tyz h;
    private final axpa i;
    private final Set j;
    private final boolean k;
    private final boolean l;
    private final boolean m;
    private final boolean n;
    private final boolean o;
    private final boolean p;
    private final boolean q;
    private final boolean r;
    private volatile boolean s;
    private volatile String t;
    private final afpd u;
    private final afpl v;
    private volatile afpi w;
    private final AtomicReference x;
    private final CopyOnWriteArraySet y;
    private final Map z;

    public afpc(axpa axpaVar, axpa axpaVar2, tyz tyzVar, axpa axpaVar3, Set set) {
        this.g = axpaVar;
        this.b = axpaVar2;
        this.h = tyzVar;
        this.i = axpaVar3;
        this.j = set;
        int i = tzm.a;
        boolean k = tyzVar.k(1073829246);
        this.k = k;
        this.l = k && tyzVar.k(1073829793);
        tyzVar.k(1073830121);
        this.m = tyzVar.k(1073830415);
        this.n = tyzVar.k(1073831246);
        this.c = tyzVar.k(1073830975);
        boolean k2 = tyzVar.k(1073831308);
        this.o = k2;
        this.p = tyzVar.k(1073831352);
        boolean k3 = tyzVar.k(1073831555);
        this.q = k3;
        this.r = tyzVar.k(1073831553) || k3;
        int a2 = tyzVar.a(1074288557);
        this.e = a2 <= 0 ? 200 : a2;
        afpd afpdVar = new afpd(tyzVar);
        this.u = afpdVar;
        axqu axquVar = new axqu(((ahss) set).e + 1);
        axquVar.add(afpdVar);
        axquVar.addAll(set);
        this.f = axquVar.f();
        this.v = new afpa(this);
        this.x = new AtomicReference(null);
        this.y = k2 ? new CopyOnWriteArraySet() : null;
        Map synchronizedMap = DesugarCollections.synchronizedMap(new afpb(this, 0));
        synchronizedMap.getClass();
        this.z = synchronizedMap;
        Map synchronizedMap2 = DesugarCollections.synchronizedMap(new afpb(this, 1, null));
        synchronizedMap2.getClass();
        this.A = synchronizedMap2;
        this.B = new axpi("", apfm.a);
    }

    private final void q(afpi afpiVar) {
        String str = afpiVar.c.c;
        if (str == null || !axtx.c(this.B.a, str)) {
            return;
        }
        afpiVar.c.e = ((apfm) this.B.b).c;
        afpiVar.c.h = Integer.valueOf(((apfm) this.B.b).d);
        this.B = new axpi("", apfm.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0054, code lost:
    
        if (r7 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0085, code lost:
    
        if (r2 != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x006f, code lost:
    
        if (defpackage.axuh.E(r7) == false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void r(afpi afpiVar, afpf afpfVar) {
        String str;
        if (this.m) {
            boolean z = afpiVar.f || (this.n && afpiVar.g);
            boolean z2 = this.p && afpiVar.i;
            if (!afpiVar.f() && z && !afpiVar.e && !z2) {
                afpf afpfVar2 = afpiVar.c;
                boolean z3 = this.n;
                boolean z4 = !z3 || afpiVar.f;
                if (!z4 || (str = afpfVar2.d) == null || axuh.E(str)) {
                    str = null;
                }
                String str2 = afpfVar.e;
                if (str2 != null) {
                    if (true == axuh.E(str2)) {
                        str2 = null;
                    }
                }
                afpi afpiVar2 = this.w;
                if (afpiVar2 != null) {
                    if (true == axtx.c(afpiVar2, afpiVar)) {
                        afpiVar2 = null;
                    }
                    if (afpiVar2 != null) {
                        afpf afpfVar3 = afpiVar2.c;
                        if (afpfVar3 != null) {
                            str2 = afpfVar3.d;
                            if (str2 != null) {
                            }
                        }
                    }
                }
                str2 = null;
                if (str == null) {
                    str = afpfVar2.f;
                    if (str != null) {
                        boolean E = axuh.E(str);
                        Boolean.valueOf(!E).getClass();
                    }
                    str = null;
                }
                afpfVar2.f = str;
                afpfVar2.d = null;
                afpfVar2.e = str2;
                Integer num = afpfVar.h;
                if (num != null) {
                    afpfVar2.h = Integer.valueOf(num.intValue());
                }
                Integer num2 = afpfVar.i;
                if (num2 != null) {
                    afpfVar2.i = Integer.valueOf(num2.intValue());
                }
                if (z3) {
                    afpiVar.g = false;
                }
                afpiVar.c();
                if (z4) {
                    afpiVar.a().F();
                }
            }
            q(afpiVar);
        }
    }

    private final void s(String str) {
        int i;
        String str2;
        afpi afpiVar;
        if (!this.p || (i = this.e) <= 1) {
            return;
        }
        Map map = this.A;
        if (map.size() < i || map.containsKey(str) || (str2 = this.t) == null || axtx.c(str2, str)) {
            return;
        }
        Map.Entry entry = (Map.Entry) auya.w(map.entrySet());
        if (!axtx.c(entry != null ? (String) entry.getKey() : null, str2) || (afpiVar = (afpi) map.remove(str2)) == null) {
            return;
        }
        map.put(str2, afpiVar);
    }

    private static final boolean t(afpf afpfVar) {
        return afpfVar.m == 1;
    }

    private static final boolean u(afpf afpfVar) {
        return afpfVar.m == 3 || afpfVar.a == 41;
    }

    private final void v(String str) {
        Set<String> set;
        Map map = this.A;
        synchronized (map) {
            afpi afpiVar = (afpi) map.remove(str);
            if (axtx.c(this.t, str)) {
                this.t = null;
            }
            if (afpiVar != null && (set = afpiVar.d) != null) {
                for (String str2 : set) {
                    map.remove(str2);
                    if (axtx.c(this.t, str2)) {
                        this.t = null;
                    }
                }
            }
        }
    }

    private final void w(String str) {
    }

    private static final boolean x(afpi afpiVar) {
        String str;
        if (t(afpiVar.c) && afpiVar.f) {
            String str2 = afpiVar.c.d;
            if ((str2 == null || axuh.E(str2)) && ((str = afpiVar.c.f) == null || axuh.E(str))) {
                boolean z = afpiVar.h;
                if (afpiVar.i) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0039, code lost:
    
        if (r3 == null) goto L22;
     */
    @Override // defpackage.afpn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final afpi a(afpf afpfVar) {
        int i;
        String str;
        Integer num;
        afpi afpiVar;
        axuf axufVar = new axuf();
        String str2 = afpfVar.c;
        boolean z = true;
        int i2 = 0;
        if (str2 != null) {
            synchronized (this.A) {
                afpi c = c(str2);
                if (c == null) {
                    i = 0;
                    str = null;
                    num = null;
                } else {
                    boolean z2 = this.p;
                    boolean z3 = z2 && x(c);
                    if (z2) {
                        str = c.c.d;
                        if (str != null) {
                            if (true == axuh.E(str)) {
                                str = null;
                            }
                        }
                        str = afpfVar.d;
                        if (str == null || true == axuh.E(str)) {
                            str = null;
                        }
                        if (str == null && ((str = c.c.f) == null || !z3 || axuh.E(str))) {
                            str = null;
                        }
                    } else {
                        str = c.c.d;
                        if (str == null) {
                            str = afpfVar.d;
                        }
                    }
                    if (str == null || axuh.E(str)) {
                        i = 0;
                        num = null;
                    } else {
                        afpf afpfVar2 = c.c;
                        num = afpfVar2.h;
                        if (z3) {
                            Integer valueOf = Integer.valueOf(afpfVar2.g);
                            boolean z4 = valueOf.intValue() != 83769;
                            Boolean.valueOf(z4).getClass();
                            if (true != z4) {
                                valueOf = null;
                            }
                            axufVar.a = valueOf;
                            i = c.c.m;
                        } else {
                            v(str2);
                            w(str2);
                            i = 0;
                        }
                    }
                }
            }
        } else {
            i = 0;
            str = null;
            num = null;
        }
        if (str2 == null) {
            str2 = UUID.randomUUID().toString();
            str2.getClass();
        }
        if (str == null) {
            str = afpfVar.f;
        }
        int i3 = afpfVar.g;
        if (i3 == 83769) {
            Integer num2 = (Integer) axufVar.a;
            i3 = num2 != null ? num2.intValue() : 83769;
        }
        if (num == null) {
            num = afpfVar.h;
        }
        int i4 = i;
        int i5 = afpfVar.m;
        if (i5 == 7) {
            i5 = i4 == 0 ? 7 : i4;
        }
        afpf b = afpf.b(afpfVar, str2, str, i3, num, i5, 6931);
        String str3 = b.c;
        if (str3 == null) {
            throw new IllegalStateException("Page id must always be set by createPageContext");
        }
        Map map = this.A;
        synchronized (map) {
            boolean z5 = this.p;
            if (!z5 || (afpiVar = (afpi) map.get(str3)) == null || !x(afpiVar)) {
                afpiVar = null;
            }
            if (afpiVar != null) {
                this.t = str3;
                map.remove(str3);
                map.put(str3, afpiVar);
                if (afpiVar.i) {
                    z = false;
                } else {
                    afpiVar.c();
                    boolean z6 = afpiVar.h;
                    afpiVar.i = true;
                    afpiVar.d();
                }
                afpiVar.c = b;
            } else {
                if (z5 && t(b)) {
                    this.t = str3;
                }
                s(str3);
                Object obj = map.get(str3);
                if (obj == null) {
                    obj = new afpi(str3, this.g, new afoz(this, b, i2), b);
                    map.put(str3, obj);
                }
                afpiVar = (afpi) obj;
                z = false;
            }
        }
        if (z) {
            afpiVar.a().F();
        }
        if (u(b)) {
            a.bx(this.x, null, afpiVar);
        }
        return afpiVar;
    }

    @Override // defpackage.afpn
    public final afpi b(afpf afpfVar) {
        afpi c;
        String str = afpfVar.c;
        return (!this.m || str == null || (c = c(str)) == null || !(u(c.c) || u(afpfVar))) ? a(afpfVar) : c;
    }

    @Override // defpackage.afpn
    public final afpi c(String str) {
        str.getClass();
        return (afpi) this.A.get(str);
    }

    @Override // defpackage.afpn
    public final /* synthetic */ afpi d(afpf afpfVar) {
        return afdp.v(this, afpfVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a4, code lost:
    
        if (r6 > 0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c0  */
    @Override // defpackage.afpn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final afpi e(afpf afpfVar, Long l) {
        long j;
        uac uacVar;
        afpi b = b(afpfVar);
        r(b, afpfVar);
        if (l() && u(afpfVar) && (uacVar = (uac) this.i.jg()) != null) {
            int i = tzm.a;
            tyz tyzVar = uacVar.c;
            if (tyzVar.k(1073829102)) {
                uab uabVar = uacVar.g;
                if ((uab.k(uabVar.a(SemanticState.Hidden)) || uab.k(uabVar.a(260))) && !uabVar.l() && uabVar.e.compareAndSet(false, true)) {
                    uab uabVar2 = uacVar.g;
                    boolean k = tyzVar.k(1073829102);
                    if (uab.n(uabVar2.a(264))) {
                        Duration a2 = uacVar.j.a();
                        if (k || uabVar2.b() == 0) {
                            j = a2.toMillis();
                        }
                        j = -1;
                    } else {
                        uae c = uabVar2.c(2);
                        long a3 = aiet.a(uacVar.j.c());
                        if (c != null && (k || uabVar2.b() == 0)) {
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            long j2 = c.a + a3;
                            TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                            j = j2 / 1000;
                        }
                        j = -1;
                    }
                    if (j > 0) {
                        l = Long.valueOf(j);
                    }
                    xul E = l == null ? b.a().E(l.longValue(), aklx.AUTOMATED_LOG_EVENT_SOURCE_PAGE_SYSTEM) : b.a().D(aklx.AUTOMATED_LOG_EVENT_SOURCE_PAGE_SYSTEM);
                    if (b.g()) {
                        this.v.a(b, E);
                    }
                    return b;
                }
            }
        }
        j = -1;
        if (j > 0) {
        }
        if (l == null) {
        }
        if (b.g()) {
        }
        return b;
    }

    @Override // defpackage.afpn
    public final ahio f(String str) {
        str.getClass();
        return new cfc(this, str, 16, null);
    }

    @Override // defpackage.afpn
    public final void g(String str) {
        str.getClass();
        afpi c = c(str);
        if (c != null) {
            a.bx(this.x, c, null);
            h(new afpj(c.c, afpk.e), c);
            h(new afpj(c.c, afpk.f), c);
            if (this.p) {
                boolean z = c.h;
                if (c.i) {
                    c.h();
                    c.i = false;
                    c.a().A();
                }
            }
            v(str);
            w(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x010a A[Catch: all -> 0x015a, TryCatch #3 {, blocks: (B:91:0x00d7, B:93:0x00e1, B:97:0x00ec, B:99:0x00f0, B:101:0x00f6, B:105:0x0102, B:122:0x010a, B:123:0x0111, B:125:0x011e, B:126:0x0121, B:128:0x0131), top: B:90:0x00d7 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x011e A[Catch: all -> 0x015a, TryCatch #3 {, blocks: (B:91:0x00d7, B:93:0x00e1, B:97:0x00ec, B:99:0x00f0, B:101:0x00f6, B:105:0x0102, B:122:0x010a, B:123:0x0111, B:125:0x011e, B:126:0x0121, B:128:0x0131), top: B:90:0x00d7 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0131 A[Catch: all -> 0x015a, TRY_LEAVE, TryCatch #3 {, blocks: (B:91:0x00d7, B:93:0x00e1, B:97:0x00ec, B:99:0x00f0, B:101:0x00f6, B:105:0x0102, B:122:0x010a, B:123:0x0111, B:125:0x011e, B:126:0x0121, B:128:0x0131), top: B:90:0x00d7 }] */
    @Override // defpackage.afpn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(afpj afpjVar, afpi afpiVar) {
        int ordinal;
        boolean z;
        String str;
        CopyOnWriteArraySet copyOnWriteArraySet;
        afpk afpkVar = afpjVar.b;
        String str2 = null;
        if (afpkVar == afpk.a) {
            afpiVar = a(afpjVar.a);
            q(afpiVar);
        } else if (afpiVar == null) {
            String str3 = afpjVar.a.c;
            afpiVar = str3 != null ? c(str3) : null;
        }
        if (afpiVar == null || (ordinal = afpkVar.ordinal()) == 0) {
            return;
        }
        if (ordinal == 1) {
            r(afpiVar, afpjVar.a);
            if (afpiVar.g()) {
                this.v.a(afpiVar, null);
                return;
            }
            return;
        }
        if (ordinal == 2) {
            synchronized (this.A) {
                afpiVar.e = true;
                afpiVar.f = true;
                boolean z2 = this.p;
                boolean z3 = this.m && afpiVar.c.d == null;
                if (z2) {
                    if (afpiVar.i) {
                        z = true;
                        if (axtx.c(this.w, afpiVar) || z3 || z) {
                            if (z2) {
                                boolean z4 = afpiVar.h;
                                afpiVar.h();
                                afpiVar.i = false;
                            }
                            this.v.b(afpiVar, true);
                            this.w = afpiVar;
                            str = afpiVar.c.c;
                            if (str != null) {
                                w(str);
                            }
                            afpiVar.c.d = afpiVar.a().i();
                            if (this.o) {
                                str2 = afpiVar.c.c;
                            }
                        } else {
                            this.v.b(afpiVar, false);
                        }
                    } else {
                        boolean z5 = afpiVar.h;
                    }
                }
                z = false;
                if (axtx.c(this.w, afpiVar)) {
                }
                if (z2) {
                }
                this.v.b(afpiVar, true);
                this.w = afpiVar;
                str = afpiVar.c.c;
                if (str != null) {
                }
                afpiVar.c.d = afpiVar.a().i();
                if (this.o) {
                }
            }
            if (!this.o || str2 == null || (copyOnWriteArraySet = this.y) == null) {
                return;
            }
            Iterator it = copyOnWriteArraySet.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                ((afpm) next).a();
            }
            return;
        }
        if (ordinal == 3) {
            if (!this.r) {
                afpiVar.e = false;
                this.v.e(afpiVar);
                return;
            } else {
                synchronized (this.A) {
                    afpiVar.e = false;
                    this.v.e(afpiVar);
                }
                return;
            }
        }
        if (ordinal == 4) {
            if (!this.r) {
                afpiVar.e = false;
                if (this.n) {
                    afpiVar.g = true;
                }
                afpiVar.d();
                this.v.c(afpiVar);
                return;
            }
            synchronized (this.A) {
                afpiVar.e = false;
                if (this.n) {
                    afpiVar.g = true;
                }
                afpiVar.d();
                this.v.c(afpiVar);
            }
            return;
        }
        if (ordinal != 5) {
            throw new axpg();
        }
        if (this.r) {
            synchronized (this.A) {
                if (!this.l) {
                    this.v.d(afpiVar);
                }
                if (!this.k) {
                    String str4 = afpiVar.c.c;
                    if (str4 == null) {
                        str4 = "";
                    }
                    v(str4);
                }
                String str5 = afpiVar.c.c;
                if (str5 != null) {
                    w(str5);
                }
            }
            return;
        }
        if (!this.l) {
            this.v.d(afpiVar);
        }
        if (!this.k) {
            String str6 = afpiVar.c.c;
            if (str6 == null) {
                str6 = "";
            }
            v(str6);
        }
        String str7 = afpiVar.c.c;
        if (str7 != null) {
            w(str7);
        }
    }

    @Override // defpackage.afpn
    public final void i(String str, afpf afpfVar) {
        afpi c = c(str);
        if (c != null) {
            String str2 = afpfVar.c;
            if (str2 == null) {
                throw new IllegalStateException("Real page ID must be set in navigationInfo for navigationSuccess");
            }
            c.a = str2;
            c.c = afpfVar;
            Set set = c.d;
            set.add(str);
            set.add(str2);
            Map map = this.A;
            synchronized (map) {
                s(str2);
                map.put(str2, c);
            }
        }
    }

    @Override // defpackage.afpn
    public final void j(String str, apfm apfmVar) {
        str.getClass();
        apfmVar.getClass();
        this.B = new axpi(str, apfmVar);
    }

    @Override // defpackage.afpn
    public final void k(String str, int i) {
        str.getClass();
        afpi c = c(str);
        if (c != null) {
            c.e(i);
        }
    }

    @Override // defpackage.afpn
    public final boolean l() {
        int i = tzm.a;
        return this.h.k(1073829102);
    }

    @Override // defpackage.afpn
    public final boolean m() {
        int i = tzm.a;
        return this.h.k(1073829998);
    }

    @Override // defpackage.afpn
    public final void n(String str, int i, Integer num) {
        afpf afpfVar;
        str.getClass();
        afpi c = c(str);
        if (c != null) {
            afpi afpiVar = this.w;
            String str2 = null;
            if (afpiVar != null && (afpfVar = afpiVar.c) != null) {
                str2 = afpfVar.d;
            }
            afpf afpfVar2 = c.c;
            afpfVar2.e = str2;
            afpfVar2.h = num;
        }
    }

    @Override // defpackage.afpn
    public final boolean o() {
        int i = tzm.a;
        return this.h.l(1074615367, 18);
    }

    @Override // defpackage.afpn
    public final afpi p(String str, Long l) {
        return e(afdp.z(41, null, null, null, 3, 14).a(new adpl(str, 14)), l);
    }
}
