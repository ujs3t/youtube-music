package defpackage;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xvv extends gca {
    private static long c;
    private long d;
    private final boolean e;
    private final xwk f;

    public xvv(String str, xwk xwkVar, boolean z) {
        super(str);
        this.f = xwkVar;
        this.e = z;
    }

    @Override // defpackage.gca
    public final void c(String str, String str2) {
        if (str == null || str2 == null || str.isEmpty() || str2.isEmpty()) {
            long j = xvw.a;
        } else {
            super.c(str, str2);
        }
    }

    @Override // defpackage.gca
    public final hkr d(long j) {
        hkr hkrVar = new hkr(j, (String) null, (hkr) null);
        long j2 = c;
        if (j2 == 0) {
            j2 = this.f.c.f().toEpochMilli() - SystemClock.elapsedRealtime();
            c = j2;
        }
        this.d = j2 + ((Long) hkrVar.c).longValue();
        return hkrVar;
    }

    @Override // defpackage.gca
    public final Map f(jpd jpdVar) {
        int c2;
        Map f = super.f(jpdVar);
        if (!this.a.isEmpty() && (c2 = xvs.c(this.b, this.e)) != 0) {
            xuz xuzVar = (xuz) this.f.d.jg();
            Map b = b();
            ajkr createBuilder = annd.a.createBuilder();
            for (Map.Entry entry : b.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (str != null && str2 != null && !str.isEmpty() && !str2.isEmpty()) {
                    xvp xvpVar = (xvp) xvs.c.get(str);
                    if (xvpVar == null) {
                        xvs.b("Csi-on-Gel: Unrecognize LatencyActionInfo ".concat(String.valueOf(String.format("for key = %s", str))), new Exception(), aamb.a);
                    } else {
                        try {
                            xvpVar.a(str2, createBuilder);
                        } catch (RuntimeException e) {
                            xvs.b("Csi-on-Gel: Failed to parse LatencyActionInfo ".concat(String.valueOf(String.format("for %s = %s", str, str2))), e, aamb.a);
                        }
                    }
                }
            }
            annd anndVar = (annd) createBuilder.build();
            xux o = xuzVar.o(c2);
            o.l(this.d);
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                hkr hkrVar = (hkr) it.next();
                Long l = (Long) hkrVar.c;
                if (l.longValue() > 0) {
                    o.o((String) hkrVar.b, l.longValue() + c);
                }
            }
            o.h(anndVar);
        }
        return f;
    }
}
