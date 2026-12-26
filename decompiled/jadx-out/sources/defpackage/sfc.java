package defpackage;

import android.net.Uri;
import java.net.MalformedURLException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sfc implements sfd {
    private static final ahnj a = ahso.b;
    private static final ahnz b = ahnz.u("CLICK_MS", "CONN", "LACT", "WT", "AD_TOS", "AD_WAT", "FINAL");
    private final Map c;
    private final wjo d;
    private final achc e;
    private final rzk f;

    public sfc(rzk rzkVar, Map map, wjo wjoVar, achc achcVar) {
        this.f = rzkVar;
        this.c = map;
        this.d = wjoVar;
        this.e = achcVar;
    }

    @Override // defpackage.sfd
    public final spn a(sru sruVar, sps spsVar, sml smlVar, ajyp ajypVar, akav akavVar) {
        sml smlVar2;
        String a2;
        try {
            Uri c = uhx.c(ajypVar.c);
            Set<String> c2 = aaqz.c(Arrays.asList(c), a);
            HashMap hashMap = new HashMap();
            for (String str : c2) {
                sdu sduVar = (sdu) this.c.get(str);
                if (sduVar != null) {
                    sdt sdtVar = (sdt) sduVar.getClass().getAnnotation(sdt.class);
                    if (sdtVar == null) {
                        smlVar2 = sml.a;
                    } else {
                        Class a3 = sdtVar.a();
                        if (smlVar.e(a3)) {
                            smlVar2 = smlVar;
                        } else {
                            smlVar2 = spsVar.o;
                            if (!smlVar2.e(a3)) {
                                smlVar2 = sruVar.g;
                                if (!smlVar2.e(a3)) {
                                    smlVar2 = null;
                                }
                            } else if ((sruVar.d(sni.class) && ((wvb) sruVar.c(sni.class)).T()) || this.e.aJ()) {
                                smlVar2 = sml.c(sruVar.g, smlVar2);
                            }
                        }
                    }
                    if (smlVar2 != null) {
                        a2 = sduVar.b(smlVar2);
                        if (a2 == null) {
                            throw new sfs("PingFulfillment MacroAdapter returns null value for ".concat(String.valueOf(str)), 64);
                        }
                    } else {
                        a2 = sduVar.a();
                    }
                    hashMap.put(str, a2);
                } else if (!b.contains(str) && thd.bR(this.d)) {
                    thd.cs(sruVar, "Ping migration null MacroAdapter for macro ".concat(String.valueOf(str)));
                }
            }
            try {
                try {
                    Uri a4 = ((aaqz) this.f.a.jg()).a(c, new rzi(hashMap));
                    if (a4 == null) {
                        throw new sfs("PingFulfillment returns a null URI", 82);
                    }
                    wvg wvgVar = new wvg(ajypVar.e, 1);
                    boolean z = ajypVar.f;
                    sml smlVar3 = spsVar.o;
                    long longValue = smlVar3.e(snp.class) ? ((Long) smlVar3.d(snp.class)).longValue() : Long.MAX_VALUE;
                    ahne n = ahne.n(hashMap.keySet());
                    int bY = a.bY(ajypVar.h);
                    if (bY == 0) {
                        bY = 1;
                    }
                    return new spn(a4, wvgVar, z, longValue, n, bY, sruVar, spsVar, akavVar);
                } catch (uiq e) {
                    throw new rxc(e.toString(), e);
                }
            } catch (rxc e2) {
                throw new sfs("PingFulfillment ExternalApiException when applying macros map", e2, 4, e2.a);
            }
        } catch (MalformedURLException e3) {
            throw new sfs("PingFulfillment gets a malformed URL", e3, 3, 81);
        }
    }
}
