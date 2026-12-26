package defpackage;

import java.util.HashSet;
import java.util.Set;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acfx {
    private final long a;
    private final Consumer b;
    private String g;
    private adef h;
    private long i;
    private long j;
    private int m;
    private int n;
    private final achc o;
    private final uib p;
    private final boolean q;
    private ziy c = null;
    private final Set d = new HashSet();
    private final Set e = new HashSet();
    private final Set f = new HashSet();
    private long k = -1;
    private long l = -1;

    public acfx(achc achcVar, uib uibVar) {
        this.o = achcVar;
        this.p = uibVar;
        this.q = achcVar.aa();
        this.a = achcVar.g.c(26, 45688271L, 5000L);
        this.b = new abjw(uibVar, 7);
    }

    private final ziy g(long j, zhw zhwVar, Supplier supplier, long j2, boolean z) {
        return new ziy(j, zhwVar, this.o.g.l(203, 45700055L, false), this.b, z, supplier, j2);
    }

    private final String h(abpw abpwVar, String str) {
        long j;
        int i;
        if (abpwVar.e) {
            j = this.k;
            i = this.n;
        } else {
            j = this.l;
            i = this.m;
        }
        long j2 = abpwVar.b;
        return "sq." + abpwVar.a + ";start." + j2 + ";other_sq." + j + ";ad_id." + str + ";deleted." + i;
    }

    private final void i(String str, String str2) {
        aikt aiktVar;
        if (!this.o.aw() || (aiktVar = (aikt) this.p.a()) == null) {
            return;
        }
        aiktVar.b(str, str2, false);
    }

    private final synchronized void j() {
        ziy ziyVar = this.c;
        if (ziyVar != null) {
            ziyVar.e();
            this.c = null;
            this.g = null;
        }
        this.i = -1L;
        this.j = -1L;
        this.m = 0;
        this.n = 0;
    }

    private final void k(abpw abpwVar) {
        if (abpwVar.e) {
            this.l = abpwVar.a;
        } else if (abpwVar.d) {
            this.k = abpwVar.a;
        }
    }

    private final boolean l(zhw zhwVar) {
        if (this.q) {
            if (zhwVar.b == 2 && !zhwVar.f) {
                return true;
            }
        } else if (zhwVar.b == 2 && zhwVar.c >= 0) {
            return true;
        }
        return false;
    }

    private static final boolean m(wvb wvbVar) {
        return wvbVar != null && wvbVar.f().aC();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x004d, code lost:
    
        if (r7.c < 0) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void a(abpw abpwVar, adef adefVar, wvb wvbVar, long j, long j2, Supplier supplier) {
        ziy ziyVar;
        long millis;
        int i;
        boolean z;
        String str;
        this.h = adefVar;
        ahzx ahzxVar = abpwVar.f;
        if (ahzxVar == null) {
            k(abpwVar);
            return;
        }
        String d = ((zjb) ahzxVar.a).d("Cuepoint-Identifier");
        zhw a = ahzxVar.a();
        if (a != null) {
            int i2 = a.b;
            if (i2 == 0) {
                str = "prefetch";
            } else if (this.q) {
                if (i2 != 1) {
                    if (i2 == 2) {
                        if (a.f) {
                            z = true;
                            i2 = 2;
                            if (z) {
                                str = "predict";
                            }
                            str = !l(a) ? "start" : i2 == 3 ? "continue" : i2 == 4 ? "stop" : "unknown";
                        }
                        i2 = 2;
                        if (!l(a)) {
                        }
                    }
                    z = false;
                    if (z) {
                    }
                    if (!l(a)) {
                    }
                }
                i2 = 1;
                z = true;
                if (z) {
                }
                if (!l(a)) {
                }
            } else {
                if (i2 != 1) {
                    if (i2 == 2) {
                    }
                    z = false;
                    if (z) {
                    }
                    if (!l(a)) {
                    }
                }
                i2 = 1;
                z = true;
                if (z) {
                }
                if (!l(a)) {
                }
            }
            i("blockrcv", a.a + '-' + str);
        }
        if (d == null || a == null || !(l(a) || (i = a.b) == 3 || i == 4)) {
            j();
        } else {
            Set set = this.f;
            boolean contains = set.contains(d);
            if (abpwVar.c != null || adefVar.U(d)) {
                i(true != adefVar.U(d) ? "pbltr" : "pbltf", d);
                set.add(d);
                j();
                k(abpwVar);
                return;
            }
            long j3 = abpwVar.b;
            if (adefVar.u(j3) != null) {
                set.add(d);
                if (abpwVar.e) {
                    achc achcVar = this.o;
                    if (achcVar.ag() && m(wvbVar)) {
                        long j4 = this.j;
                        if (j4 != -1 && j4 != abpwVar.a) {
                            this.n = 0;
                        }
                        long n = achcVar.n();
                        int i3 = this.n;
                        if (n > i3) {
                            this.n = i3 + 1;
                            this.j = abpwVar.a;
                            i("vtiwna", h(abpwVar, d));
                            throw g(0L, a, supplier, achcVar.m(), achcVar.aw());
                        }
                        i("kmwva", "sq." + abpwVar.a + ";start." + j3 + ";ad_id." + d);
                    } else {
                        long j5 = abpwVar.a;
                        if (j5 != this.j) {
                            this.j = j5;
                            this.n++;
                            i("vtiwna", h(abpwVar, d));
                            throw g(0L, a, supplier, achcVar.m(), achcVar.aw());
                        }
                        this.j = -1L;
                        this.n = 0;
                        i("kmwva", "sq." + j5 + ";start." + j3 + ";ad_id." + d);
                    }
                } else if (abpwVar.d) {
                    achc achcVar2 = this.o;
                    if (achcVar2.ag() && m(wvbVar)) {
                        long j6 = this.i;
                        if (j6 != -1 && j6 != abpwVar.a) {
                            this.m = 0;
                        }
                        long n2 = achcVar2.n();
                        int i4 = this.m;
                        if (n2 > i4) {
                            this.m = i4 + 1;
                            this.i = abpwVar.a;
                            i("atiwna", h(abpwVar, d));
                            throw g(0L, a, supplier, achcVar2.m(), achcVar2.aw());
                        }
                        i("kmwva", "sq." + abpwVar.a + ";start." + j3 + ";ad_id." + d);
                    } else {
                        long j7 = abpwVar.a;
                        if (j7 != this.i) {
                            this.i = j7;
                            this.m++;
                            i("atiwna", h(abpwVar, d));
                            throw g(0L, a, supplier, achcVar2.m(), achcVar2.aw());
                        }
                        i("kmwva", "sq." + j7 + ";start." + j3 + ";ad_id." + d);
                        this.i = -1L;
                        this.m = 0;
                    }
                }
                k(abpwVar);
                return;
            }
            Set set2 = this.d;
            if (!set2.contains(d)) {
                if ((contains && m(wvbVar)) || (m(wvbVar) && !l(a))) {
                    j();
                    k(abpwVar);
                    return;
                }
                set2.add(d);
                set.add(d);
                if (m(wvbVar)) {
                    achc achcVar3 = this.o;
                    if (achcVar3.g.l(189, 45688270L, false)) {
                        millis = this.a;
                        if (achcVar3.cL()) {
                            millis = Math.max(millis, (j - j2) - achcVar3.m());
                        }
                        i("iblt", Long.toString(millis));
                        achc achcVar4 = this.o;
                        ziy g = g(millis, a, supplier, achcVar4.m(), achcVar4.aw());
                        this.c = g;
                        this.g = d;
                        throw g;
                    }
                }
                millis = ziy.a.toMillis();
                i("iblt", Long.toString(millis));
                achc achcVar42 = this.o;
                ziy g2 = g(millis, a, supplier, achcVar42.m(), achcVar42.aw());
                this.c = g2;
                this.g = d;
                throw g2;
            }
            if (set2.contains(d) && d.equals(this.g) && (ziyVar = this.c) != null && ziyVar.g()) {
                throw ziyVar;
            }
        }
        k(abpwVar);
    }

    public final synchronized void b(long j) {
        ziy ziyVar = this.c;
        if (ziyVar != null && ziyVar.g() && j > ziyVar.a() - this.o.m()) {
            i("raub", Long.toString(ziyVar.b()));
            ziyVar.f();
        }
    }

    public final synchronized void c() {
        String str;
        ziy ziyVar = this.c;
        if (ziyVar != null) {
            if (!ziyVar.g() && (str = this.g) != null && this.d.contains(str)) {
                i("pbltt", this.g);
                this.e.add(this.g);
            }
            j();
        }
    }

    public final synchronized boolean d() {
        ziy ziyVar = this.c;
        if (ziyVar != null) {
            if (ziyVar.g()) {
                return true;
            }
        }
        return false;
    }

    public final synchronized boolean e(String str) {
        return this.e.contains(str);
    }

    public final synchronized boolean f(long j) {
        boolean z;
        String str;
        ziy ziyVar = this.c;
        z = false;
        if (ziyVar != null) {
            adef adefVar = this.h;
            if (adefVar == null || (str = this.g) == null || !adefVar.U(str)) {
                achc achcVar = this.o;
                z = ziyVar.h(j, achcVar.o() > 0 ? achcVar.o() : 200L);
            } else {
                j();
            }
        }
        return z;
    }
}
