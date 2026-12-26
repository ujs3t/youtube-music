package defpackage;

import android.os.SystemClock;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xvy extends gca {
    public final boolean c;
    public int d;
    private final axpa e;
    private long f;
    private long g;
    private final Map h;
    private annd i;
    private final mif j;

    public xvy(String str, axpa axpaVar, mif mifVar, tyz tyzVar) {
        super(str);
        this.e = axpaVar;
        int i = tzm.a;
        boolean k = tyzVar.k(1073814159);
        this.c = k;
        this.d = xvs.c(str, k);
        this.h = new HashMap();
        this.j = mifVar;
        this.i = annd.a;
    }

    @Override // defpackage.gca
    public final void c(String str, String str2) {
        super.c(str, str2);
        if (str == null || str2 == null || str.isEmpty() || str2.isEmpty()) {
            return;
        }
        annd anndVar = this.i;
        ahnj ahnjVar = xvs.c;
        if (ahnjVar.containsKey(str)) {
            ajkr builder = anndVar.toBuilder();
            try {
                ((xvp) ahnjVar.get(str)).a(str2, builder);
                anndVar = (annd) builder.build();
            } catch (RuntimeException e) {
                aamd.d(aamb.a, aama.m, "Csi-on-Gel: Failed to parse LatencyActionInfo ".concat(String.valueOf(String.format("for key = %s and value = %s", str, str2))), e, Optional.empty(), new hen(19));
            }
        } else {
            String valueOf = String.valueOf(String.format("for key = %s", str));
            aamd.d(aamb.a, aama.m, "Csi-on-Gel: Unrecognize LatencyActionInfo ".concat(valueOf), new Exception(), Optional.empty(), new hen(19));
        }
        this.i = anndVar;
    }

    @Override // defpackage.gca
    public final hkr d(long j) {
        hkr hkrVar = new hkr(j, (String) null, (hkr) null);
        mif mifVar = this.j;
        long epochMilli = mifVar.f().toEpochMilli() - SystemClock.elapsedRealtime();
        this.g = epochMilli;
        this.f = epochMilli + ((Long) hkrVar.c).longValue();
        return hkrVar;
    }

    @Override // defpackage.gca
    public final boolean e(hkr hkrVar, long j, String... strArr) {
        boolean e = super.e(hkrVar, j, strArr);
        if (!e || j <= 0) {
            return e;
        }
        this.h.put(strArr[0], Long.valueOf(j + this.g));
        return true;
    }

    @Override // defpackage.gca
    public final Map f(jpd jpdVar) {
        Map f = super.f(jpdVar);
        int i = this.d;
        if (i != 0) {
            Map map = this.h;
            if (!map.isEmpty()) {
                xux o = ((xuz) this.e.jg()).o(i);
                o.l(this.f);
                for (String str : map.keySet()) {
                    o.o(str, ((Long) map.get(str)).longValue());
                }
                o.h(this.i);
            }
        }
        return f;
    }
}
