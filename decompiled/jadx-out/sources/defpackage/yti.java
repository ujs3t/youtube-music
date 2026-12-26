package defpackage;

import android.text.TextUtils;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.libraries.youtube.media.interfaces.MediaDiskCache;
import j$.util.Objects;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yti {
    public final ahio a;
    public final avrw b;
    public ahio c;
    public final xqr d;
    public final zzm e;
    public final aiia f;
    public final aiwu g;
    private final aamp h;
    private final axpa i;
    private final Map j;

    public yti(ahio ahioVar, axpa axpaVar, aiwu aiwuVar, yqz yqzVar, yth ythVar, xqr xqrVar, aiia aiiaVar, zzm zzmVar, avrw avrwVar, aamp aampVar) {
        kzx kzxVar = new kzx(19);
        this.a = ahioVar;
        this.b = avrwVar;
        this.h = aampVar;
        this.i = axpaVar;
        this.c = kzxVar;
        this.d = xqrVar;
        this.f = aiiaVar;
        this.e = zzmVar;
        this.g = aiwuVar;
        this.j = ahnj.h(0, yqzVar, 3, ythVar);
    }

    public static boolean g(long j, long j2) {
        return j > j2 && j > 0;
    }

    public static final boolean j(Set set, String str, long j, long j2) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str2 = str;
            long j3 = j;
            long j4 = j2;
            if (((jyy) it.next()).o(str2, j3, j4)) {
                return true;
            }
            str = str2;
            j = j3;
            j2 = j4;
        }
        return false;
    }

    static final long k(aaua aauaVar, long j) {
        int z = aauaVar.z(j);
        return aauaVar.D()[z] + ((aauaVar.B()[z] * (j - aauaVar.E()[z])) / aauaVar.C()[z]);
    }

    private final yrq l(Set set, String str, aaua aauaVar, long j) {
        TreeSet bz = zyb.bz(set, str, aauaVar, this.e);
        yrr yrrVar = new yrr(j, 2147483647L);
        yrr yrrVar2 = (yrr) bz.floor(yrrVar);
        if (yrrVar2 != null) {
            long j2 = yrrVar2.b;
            if (j < j2) {
                int z = aauaVar.z(j2);
                if (z == aauaVar.A() - 1 && yrrVar2.b == aauaVar.E()[z] + aauaVar.C()[z]) {
                    return new yrq(j, k(aauaVar, j), Long.MAX_VALUE, k(aauaVar, yrrVar2.b));
                }
                long k = k(aauaVar, j);
                long j3 = yrrVar2.b;
                return new yrq(j, k, j3, k(aauaVar, j3));
            }
        }
        return new yrq(j, k(aauaVar, j), 0L, -1L);
    }

    public final long a(Set set, wso wsoVar, long j) {
        long j2;
        yrq yrqVar;
        if (wsoVar.ad()) {
            String str = wsoVar.c;
            if (TextUtils.isEmpty(str)) {
                j2 = j;
                yrqVar = new yrq(j2, -1L, -1L, -1L);
            } else {
                String str2 = wsoVar.f;
                uhs.f(str);
                uhs.f(str2);
                if (this.i.jg() == null) {
                    j2 = j;
                    yrqVar = new yrq(j2, -1L, -1L, -1L);
                } else {
                    String d = d(set, str, str2);
                    if (d == null) {
                        j2 = j;
                        yrqVar = new yrq(j2, -1L, -1L, -1L);
                    } else {
                        j2 = j;
                        aaua ax = this.g.ax(set, d, false);
                        if (ax == null) {
                            yrqVar = new yrq(j2, -1L, -1L, -1L);
                        } else {
                            yrqVar = l(set, d, ax, j2);
                            j2 = j2;
                        }
                    }
                }
            }
        } else {
            j2 = j;
            yrqVar = null;
        }
        if (yrqVar == null || yrqVar.c == -1) {
            String str3 = wsoVar.c;
            if (TextUtils.isEmpty(str3)) {
                yrqVar = new yrq(j2, -1L, -1L, -1L);
            } else {
                String str4 = wsoVar.f;
                long l = wsoVar.l();
                long micros = TimeUnit.MILLISECONDS.toMicros(wsoVar.d);
                uhs.f(str3);
                uhs.f(str4);
                axpa axpaVar = this.i;
                if (axpaVar.jg() == null) {
                    yrqVar = new yrq(j2, -1L, -1L, -1L);
                } else {
                    aaua b = ((ysl) axpaVar.jg()).b(l, micros);
                    if (b == null) {
                        yrqVar = new yrq(j2, -1L, -1L, -1L);
                    } else {
                        String d2 = d(set, str3, str4);
                        yrqVar = d2 == null ? new yrq(j2, -1L, -1L, -1L) : l(set, d2, b, j2);
                    }
                }
            }
        }
        long j3 = yrqVar.c;
        if (j3 == Long.MAX_VALUE) {
            return TimeUnit.MILLISECONDS.toMicros(wsoVar.d);
        }
        return j3;
    }

    public final long b(String str, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, long j) {
        Object obj;
        ysj ysjVar = (ysj) this.b.jg();
        aamo e = this.h.e();
        if (ysjVar.l()) {
            obj = (MediaDiskCache) ysjVar.a.get(ysi.a);
        } else {
            if (ysjVar.i.aJ() && e != null) {
                String d = ysj.d(e);
                aghq aghqVar = (aghq) ysjVar.e.get(d);
                obj = aghqVar != null ? (MediaDiskCache) ysjVar.a.get(new ysi(aghqVar)) : null;
                if (obj == null) {
                    agfh agfhVar = (agfh) ysjVar.f.get(d);
                    if (agfhVar != null) {
                        obj = agfhVar.c;
                    }
                }
            }
            obj = null;
        }
        if (obj != null) {
            return ((MediaDiskCache) obj).cachedEndTimeUs(str, formatIdOuterClass$FormatId.c, formatIdOuterClass$FormatId.d, formatIdOuterClass$FormatId.e, j);
        }
        return -1L;
    }

    public final yrq c(wso wsoVar, long j) {
        ahnz n;
        String d;
        String str = wsoVar.c;
        if (!TextUtils.isEmpty(str)) {
            String str2 = wsoVar.f;
            uhs.f(str2);
            if (this.i.jg() != null && (d = d((n = ahnz.n((Collection) this.c.jg())), str, str2)) != null) {
                aaua ax = this.g.ax(n, d, false);
                return ax == null ? new yrq(j, -1L, -1L, -1L) : l(n, d, ax, j);
            }
        }
        return new yrq(j, -1L, -1L, -1L);
    }

    public final String d(Set set, String str, String str2) {
        String str3 = null;
        if (str != null) {
            Iterator it = set.iterator();
            long j = Long.MIN_VALUE;
            while (it.hasNext()) {
                jyy jyyVar = (jyy) it.next();
                if ((jyyVar instanceof ytb) && this.e.aY()) {
                    yta t = ((ytb) jyyVar).t(str, str2);
                    if (t != null) {
                        String b = t.b();
                        long aS = zyb.aS(b);
                        if (str3 == null || aS > j) {
                            str3 = b;
                            j = aS;
                        }
                    }
                } else {
                    for (String str4 : jyyVar.h()) {
                        if (str4 != null && Objects.equals(str, zyb.aZ(str4)) && str2.equals(zyb.aY(str4))) {
                            long aS2 = zyb.aS(str4);
                            if (str3 == null || aS2 > j) {
                                str3 = str4;
                                j = aS2;
                            }
                        }
                    }
                }
            }
        }
        return str3;
    }

    public final Set e() {
        List list = (List) this.c.jg();
        jyy jyyVar = (jyy) this.a.jg();
        ahnx ahnxVar = new ahnx();
        ahnxVar.i(list);
        if (jyyVar != null) {
            ahnxVar.b(jyyVar);
        }
        return ahnxVar.f();
    }

    public final void f() {
        try {
            jyy jyyVar = (jyy) this.a.jg();
            if (jyyVar != null) {
                Iterator it = jyyVar.h().iterator();
                while (it.hasNext()) {
                    jdb.p(jyyVar, (String) it.next());
                }
            }
        } finally {
            if (this.e.et()) {
                ((ysj) this.b.jg()).i();
            }
        }
    }

    public final boolean h(String str, String str2, long j, int i, int i2, int i3) {
        Set e;
        String d;
        aaua ax;
        uhs.f(str);
        uhs.f(str2);
        while (i2 <= i3) {
            if (i2 == 1) {
                if (this.i.jg() != null && (d = d((e = e()), str, str2)) != null && (ax = this.g.ax(e, d, false)) != null) {
                    int z = ax.z(j);
                    int min = Math.min(ax.D().length - 1, z + i);
                    if (min >= z && min < ax.D().length) {
                        long k = k(ax, j);
                        if (j(e, d, k, ax.D()[min] - k)) {
                            return true;
                        }
                    }
                }
                i2++;
            } else {
                yqz yqzVar = (yqz) this.j.get(Integer.valueOf(i2));
                if (yqzVar != null && yqzVar.e(str, str2)) {
                    return true;
                }
                i2++;
            }
        }
        return false;
    }

    public final boolean i(wso wsoVar) {
        aaua ax;
        ahnz n = ahnz.n((Collection) this.c.jg());
        String d = d(n, wsoVar.c, wsoVar.f);
        if (d == null || (ax = this.g.ax(n, d, false)) == null) {
            return false;
        }
        int length = ax.D().length - 1;
        return j(n, d, 0L, (int) (ax.D()[length] + ax.B()[length]));
    }
}
