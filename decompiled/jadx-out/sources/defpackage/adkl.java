package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkl {
    private static final ArrayList g = new ArrayList(Arrays.asList(new xss(xtj.b(37419)), new xss(xtj.b(37420)), new xss(xtj.b(56922)), new xss(xtj.b(56921)), new xss(xtj.b(58160))));
    public final xuc a;
    public final adpy b;
    public final adtb c;
    public final avrw d;
    public final tyz e;
    public final abkn f;
    private final boolean h;
    private final adqx i;
    private boolean j;
    private final aded k;

    public adkl(aded adedVar, tyz tyzVar, adqx adqxVar, adtb adtbVar, avrw avrwVar, xuc xucVar, abkn abknVar, adpy adpyVar) {
        this.k = adedVar;
        this.a = xucVar;
        this.f = abknVar;
        this.b = adpyVar;
        int i = tzm.a;
        this.h = tyzVar.k(1073814153);
        this.i = adqxVar;
        this.c = adtbVar;
        this.d = avrwVar;
        this.e = tyzVar;
    }

    public static int a(alac alacVar) {
        ajkx ajkxVar = aqjj.b;
        if (!alacVar.c(ajkxVar)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            if ((aqkvVar.d & 16) != 0) {
                return aqkvVar.O;
            }
            return 37414;
        }
        aqou aqouVar = ((aqjj) alacVar.b(ajkxVar)).d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        aqjl aqjlVar = (aqjl) aqouVar.b(aqjm.a);
        aqsb aqsbVar = aqjlVar.c;
        if (aqsbVar == null) {
            aqsbVar = aqsb.a;
        }
        if ((aqsbVar.b & 1) == 0) {
            return 83769;
        }
        aqsb aqsbVar2 = aqjlVar.c;
        if (aqsbVar2 == null) {
            aqsbVar2 = aqsb.a;
        }
        return aqsbVar2.c;
    }

    public final void b(xsv xsvVar) {
        if (this.j) {
            if (!this.c.aP()) {
                xsvVar.s();
            }
            this.j = false;
        }
    }

    public final boolean c(alac alacVar) {
        aqkv z;
        int cf;
        adtb adtbVar = this.c;
        if (adtbVar.aP()) {
            return true;
        }
        return ((wiy) adtbVar.r).l(34, 45726051L, false) && (z = abkn.z(alacVar)) != null && (cf = a.cf(z.N)) != 0 && cf == 2;
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [adgt, java.lang.Object] */
    public final void d(xsv xsvVar, alac alacVar, String str, String str2, boolean z, boolean z2, aqlb aqlbVar, Optional optional) {
        xtb a;
        adpy adpyVar = this.b;
        adpyVar.g("r_lns");
        ajkr createBuilder = anhj.a.createBuilder();
        if (!TextUtils.isEmpty(str)) {
            ajkr createBuilder2 = anhq.a.createBuilder();
            createBuilder2.copyOnWrite();
            anhq anhqVar = (anhq) createBuilder2.instance;
            str.getClass();
            anhqVar.b |= 1;
            anhqVar.c = str;
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anhq anhqVar2 = (anhq) createBuilder2.build();
            anhqVar2.getClass();
            anhjVar.j = anhqVar2;
            anhjVar.b |= 64;
        }
        ajkr createBuilder3 = anhr.a.createBuilder();
        int i = true != z2 ? 2 : 4;
        createBuilder3.copyOnWrite();
        anhr anhrVar = (anhr) createBuilder3.instance;
        anhrVar.c = i - 1;
        anhrVar.b |= 1;
        createBuilder.copyOnWrite();
        anhj anhjVar2 = (anhj) createBuilder.instance;
        anhr anhrVar2 = (anhr) createBuilder3.build();
        anhrVar2.getClass();
        anhjVar2.v = anhrVar2;
        anhjVar2.c |= 268435456;
        adtb adtbVar = this.c;
        Bundle bundle = null;
        if (!adtbVar.aP()) {
            if (alacVar.c(aqjj.b)) {
                int a2 = a(alacVar);
                if (a2 == 83769) {
                    abkn.ak(aamb.b, aama.y, "ReelNonVideoContentRenderer did not provide a screen VE type. Logging as UNKNOWN_PAGE.");
                    a2 = 83769;
                }
                xsvVar.b(xtj.a(a2), alacVar, null);
            } else {
                xsvVar.c(xtj.a(a(alacVar)), xtc.a, alacVar, abba.l(this.i, (aqkv) alacVar.b(aqkv.b), aqlbVar, adtbVar.G()), (anhj) createBuilder.build());
            }
            this.j = true;
        }
        if (!c(alacVar) && z && !TextUtils.isEmpty(str2)) {
            xsvVar.r(str2);
        }
        if (xsvVar != null && (a = xsvVar.a()) != null) {
            bundle = new Bundle();
            bundle.putString("tracking_interaction_parent_csn", a.a);
            a.b();
            bundle.putInt("tracking_interaction_parent_ve", a.b().a);
        }
        if (bundle != null) {
            this.a.a = bundle;
        }
        aded adedVar = this.k;
        alacVar.getClass();
        adedVar.b.e(adedVar.f(), alacVar);
        if (this.h) {
            ArrayList arrayList = g;
            arrayList.add(0, new xss(xtj.b(22156)));
            if (adtbVar.bz() && optional.isPresent()) {
                if (((Long) optional.get()).longValue() > 0) {
                    arrayList.add(new xss(xtj.b(296497)));
                }
                arrayList.add(new xss(xtj.b(296496)));
            }
            xsvVar.n(arrayList);
        } else {
            xsvVar.l(new xss(xtj.b(22156)));
            xsvVar.l(new xss(xtj.b(37419)));
            xsvVar.l(new xss(xtj.b(37420)));
            xsvVar.l(new xss(xtj.b(56922)));
            xsvVar.l(new xss(xtj.b(56921)));
            xsvVar.l(new xss(xtj.b(58160)));
            if (adtbVar.bz() && optional.isPresent()) {
                if (((Long) optional.get()).longValue() > 0) {
                    xsvVar.l(new xss(xtj.b(296497)));
                }
                xsvVar.l(new xss(xtj.b(296496)));
            }
        }
        adpyVar.g("r_lnsc");
    }
}
