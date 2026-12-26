package defpackage;

import android.content.Context;
import android.text.TextUtils;
import j$.util.Collection;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xsw {
    public final tig b;
    public final axpa c;
    public final axpa d;
    public final axpa e;
    public final wjo f;
    public final axpa g;
    public final avrw h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    private final ahio o;
    private final aayh p;
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/logging/interaction/InteractionLoggingController");
    public static final anii a = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_FIRST_SHOWN;

    public xsw(Context context, tig tigVar, wir wirVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, wjo wjoVar, axpa axpaVar4, tyz tyzVar, aayh aayhVar, wiy wiyVar, avrw avrwVar) {
        context.getClass();
        tigVar.getClass();
        this.b = tigVar;
        axpaVar.getClass();
        this.d = axpaVar;
        this.o = ahxw.bs(new wlj(wirVar, 17));
        this.c = axpaVar2;
        this.e = axpaVar3;
        this.f = wjoVar;
        this.g = axpaVar4;
        this.p = aayhVar;
        this.h = avrwVar;
        int i = tzm.a;
        this.i = tyzVar.k(1073829246);
        this.j = tyzVar.k(1073828950);
        this.k = tyzVar.k(1073828948);
        this.l = tyzVar.k(1073840073);
        this.m = wiyVar.l(58, 45859731L, false);
    }

    public static asmo b(asmo asmoVar) {
        if (!f(asmoVar) || (asmoVar.b & 8) != 0) {
            return asmoVar;
        }
        ajkr builder = asmoVar.toBuilder();
        builder.copyOnWrite();
        asmo asmoVar2 = (asmo) builder.instance;
        asmoVar2.b |= 8;
        asmoVar2.f = 0;
        return (asmo) builder.build();
    }

    public static asmo c(int i) {
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = i;
        createBuilder.copyOnWrite();
        asmo asmoVar2 = (asmo) createBuilder.instance;
        asmoVar2.b |= 8;
        asmoVar2.f = 0;
        return (asmo) createBuilder.build();
    }

    public static boolean f(asmo asmoVar) {
        return asmoVar != null && asmoVar.d > 0;
    }

    static boolean g(ajjv ajjvVar) {
        return (ajjvVar == null || ajjvVar.E()) ? false : true;
    }

    public static boolean q(anif anifVar, xtb xtbVar) {
        return anifVar.c && xtbVar != null;
    }

    public static boolean r(anif anifVar, xtb xtbVar, xtw xtwVar) {
        if (!anifVar.c || xtbVar == null) {
            return false;
        }
        asmo asmoVar = xtwVar.f;
        if (asmoVar != null && (g(asmoVar.c) || asmoVar.d > 0)) {
            return true;
        }
        String.valueOf(asmoVar);
        return false;
    }

    public static boolean s(xtw xtwVar) {
        return xtwVar.e != anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN;
    }

    public static boolean t(anif anifVar, xtb xtbVar, asmo... asmoVarArr) {
        if (!q(anifVar, xtbVar)) {
            return false;
        }
        for (asmo asmoVar : asmoVarArr) {
            if (asmoVar == null || (!g(asmoVar.c) && asmoVar.d <= 0)) {
                String.valueOf(asmoVar);
                return false;
            }
        }
        return true;
    }

    private final void u(xtb xtbVar, asmo asmoVar, ahne ahneVar, xul xulVar) {
        if (ahneVar.isEmpty()) {
            return;
        }
        String str = xtbVar.a;
        ajkr createBuilder = ange.a.createBuilder();
        createBuilder.copyOnWrite();
        ange angeVar = (ange) createBuilder.instance;
        str.getClass();
        angeVar.b |= 1;
        angeVar.c = str;
        asmo b = b(asmoVar);
        createBuilder.copyOnWrite();
        ange angeVar2 = (ange) createBuilder.instance;
        b.getClass();
        angeVar2.d = b;
        angeVar2.b |= 2;
        Collection.EL.stream(ahneVar).map(new hen(17)).forEachOrdered(new jva(createBuilder, 6));
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        ange angeVar3 = (ange) createBuilder.build();
        angeVar3.getClass();
        amstVar.d = angeVar3;
        amstVar.c = 215;
        d(amsrVar, xtbVar, xulVar);
    }

    private final void v(xtb xtbVar, asmo asmoVar, asmo asmoVar2, xul xulVar) {
        asmo b = b(asmoVar);
        asmo b2 = b(asmoVar2);
        if (xtbVar.j(b, b2)) {
            return;
        }
        Object[] objArr = {b};
        ahxw.y(objArr, 1);
        u(xtbVar, b2, new ahsj(objArr, 1), xulVar);
        ((xtn) this.c.jg()).e(b, b2, xtbVar.a, xulVar);
    }

    public final anif a() {
        return (anif) this.o.jg();
    }

    public final void d(amsr amsrVar, xtb xtbVar, xul xulVar) {
        wvn wvnVar = (wvn) this.g.jg();
        if (a().d && xtbVar != null) {
            String str = xtbVar.a;
            if (!TextUtils.isEmpty(str)) {
                ajkr createBuilder = amsu.a.createBuilder();
                ajkr createBuilder2 = amsy.a.createBuilder();
                createBuilder2.copyOnWrite();
                amsy amsyVar = (amsy) createBuilder2.instance;
                str.getClass();
                amsyVar.b |= 1;
                amsyVar.c = str;
                xtbVar.p++;
                int i = xtbVar.q;
                xtbVar.q = i + 1;
                long j = i;
                createBuilder2.copyOnWrite();
                amsy amsyVar2 = (amsy) createBuilder2.instance;
                amsyVar2.b |= 2;
                amsyVar2.d = j;
                amsy amsyVar3 = (amsy) createBuilder2.build();
                createBuilder.copyOnWrite();
                amsu amsuVar = (amsu) createBuilder.instance;
                amsyVar3.getClass();
                amsuVar.d = amsyVar3;
                amsuVar.b |= 4;
                amsu amsuVar2 = (amsu) createBuilder.build();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                amst amstVar2 = amst.a;
                amsuVar2.getClass();
                amstVar.f = amsuVar2;
                amstVar.b |= 2;
            }
        }
        wvnVar.x(amsrVar, xulVar);
    }

    public final void e(xtb xtbVar, String str, xul xulVar) {
        if (q(a(), xtbVar)) {
            l(xtbVar, c(xtbVar.g), str, xulVar);
        }
    }

    public final void h(xtb xtbVar, asmo asmoVar, xul xulVar) {
        if (t(a(), xtbVar, asmoVar)) {
            xtbVar.getClass();
            v(xtbVar, asmoVar, c(xtbVar.g), xulVar);
        }
    }

    public final void i(xtb xtbVar, asmo asmoVar, asmo asmoVar2, xul xulVar) {
        if (t(a(), xtbVar, asmoVar, asmoVar2)) {
            xtbVar.getClass();
            v(xtbVar, asmoVar, asmoVar2, xulVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(xtb xtbVar, List list, xul xulVar) {
        if (q(a(), xtbVar)) {
            asmo c = c(xtbVar.g);
            ahmz ahmzVar = new ahmz(4);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                asmo asmoVar = (asmo) it.next();
                if (t(a(), xtbVar, asmoVar)) {
                    asmo b = b(asmoVar);
                    if (!xtbVar.j(b, c)) {
                        ahmzVar.g(b);
                    }
                }
            }
            ahne f = ahmzVar.f();
            if (f.isEmpty()) {
                return;
            }
            u(xtbVar, c, f, xulVar);
            xtn xtnVar = (xtn) this.c.jg();
            String str = xtbVar.a;
            if (xtnVar.c()) {
                return;
            }
            ahtt listIterator = f.listIterator(0);
            while (listIterator.hasNext()) {
                xtnVar.e((asmo) listIterator.next(), c, str, xulVar);
            }
        }
    }

    public final void k(xtb xtbVar, anih anihVar, asmo asmoVar, anhj anhjVar, xul xulVar) {
        if (t(a(), xtbVar, asmoVar)) {
            aayh aayhVar = this.p;
            long j = xulVar.a;
            if (((wiy) aayhVar.b).l(147, 45737748L, false) && anihVar == anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) aayhVar.c;
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    if (j - ((xst) ((Map.Entry) it.next()).getValue()).b > 1000) {
                        it.remove();
                    }
                }
                String str = xtbVar.a;
                xst xstVar = (xst) linkedHashMap.get(aayh.b(asmoVar, str));
                if (xstVar != null && Math.abs(j - xstVar.b) < aayhVar.a) {
                    return;
                }
                xst xstVar2 = new xst(asmoVar, j, str);
                String b = aayh.b(xstVar2.a, xstVar2.c);
                linkedHashMap.remove(b);
                linkedHashMap.put(b, xstVar2);
            }
            String str2 = xtbVar.a;
            asmo b2 = b(asmoVar);
            ajkr createBuilder = angf.a.createBuilder();
            createBuilder.copyOnWrite();
            angf angfVar = (angf) createBuilder.instance;
            str2.getClass();
            angfVar.b |= 1;
            angfVar.c = str2;
            createBuilder.copyOnWrite();
            angf angfVar2 = (angf) createBuilder.instance;
            angfVar2.f = anihVar.u;
            angfVar2.b |= 8;
            createBuilder.copyOnWrite();
            angf angfVar3 = (angf) createBuilder.instance;
            b2.getClass();
            angfVar3.d = b2;
            angfVar3.b |= 2;
            if (anhjVar != null && !anhjVar.equals(anhj.a)) {
                createBuilder.copyOnWrite();
                angf angfVar4 = (angf) createBuilder.instance;
                angfVar4.e = anhjVar;
                angfVar4.b |= 4;
            }
            angf angfVar5 = (angf) createBuilder.build();
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            angfVar5.getClass();
            amstVar.d = angfVar5;
            amstVar.c = 78;
            d(amsrVar, xtbVar, xulVar);
            xtn xtnVar = (xtn) this.c.jg();
            if (xtnVar.c()) {
                return;
            }
            HashMap hashMap = new HashMap();
            asmo asmoVar2 = angfVar5.d;
            if (asmoVar2 == null) {
                asmoVar2 = asmo.a;
            }
            hashMap.put("client.params.ve", xtn.i(asmoVar2));
            if ((angfVar5.b & 1) == 0 || angfVar5.c.isEmpty()) {
                asmo asmoVar3 = angfVar5.d;
                if (asmoVar3 == null) {
                    asmoVar3 = asmo.a;
                }
                xtn.j("INTERACTIONLOGGINGBUG->CLICK_MISSING_CSN", "ve: " + xtn.i(asmoVar3) + " event_context: " + xulVar.toString());
                xtn.h("INTERACTIONLOGGINGBUG->CLICK_MISSING_CSN", hashMap);
                return;
            }
            Map map = xtnVar.a;
            if (map.containsKey(angfVar5.c)) {
                yem yemVar = (yem) map.get(angfVar5.c);
                asmo asmoVar4 = angfVar5.d;
                if (asmoVar4 == null) {
                    asmoVar4 = asmo.a;
                }
                xtnVar.o("CLICK", yemVar, asmoVar4, hashMap);
                return;
            }
            asmo asmoVar5 = angfVar5.d;
            if (asmoVar5 == null) {
                asmoVar5 = asmo.a;
            }
            xtn.j("INTERACTIONLOGGINGBUG->CLICK_UNRESOLVED_CSN", "ve: " + xtn.i(asmoVar5) + " event_context: " + xulVar.toString());
            xtn.h("INTERACTIONLOGGINGBUG->CLICK_UNRESOLVED_CSN", hashMap);
        }
    }

    public final void l(xtb xtbVar, asmo asmoVar, String str, xul xulVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (TextUtils.isEmpty(str) || !xtbVar.n.contains(str)) {
            String str2 = xtbVar.a;
            asmo b = b(asmoVar);
            ajkr createBuilder = anga.a.createBuilder();
            createBuilder.copyOnWrite();
            anga angaVar = (anga) createBuilder.instance;
            str2.getClass();
            angaVar.b |= 4;
            angaVar.e = str2;
            createBuilder.copyOnWrite();
            anga angaVar2 = (anga) createBuilder.instance;
            b.getClass();
            angaVar2.d = b;
            angaVar2.b |= 2;
            createBuilder.copyOnWrite();
            anga angaVar3 = (anga) createBuilder.instance;
            str.getClass();
            angaVar3.b |= 1;
            angaVar3.c = str;
            anga angaVar4 = (anga) createBuilder.build();
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            angaVar4.getClass();
            amstVar.d = angaVar4;
            amstVar.c = 202;
            d(amsrVar, xtbVar, xulVar);
            if (!TextUtils.isEmpty(str)) {
                xtbVar.n.add(str);
            }
        }
    }

    @Deprecated
    public final void m(xtb xtbVar, xul xulVar) {
        xtbVar.k();
        n(xtbVar, anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_DESTROYED, xulVar);
    }

    public final void n(xtb xtbVar, anii aniiVar, xul xulVar) {
        ajkr createBuilder = angg.a.createBuilder();
        createBuilder.copyOnWrite();
        angg anggVar = (angg) createBuilder.instance;
        String str = xtbVar.a;
        str.getClass();
        anggVar.b |= 1;
        anggVar.c = str;
        createBuilder.copyOnWrite();
        angg anggVar2 = (angg) createBuilder.instance;
        anggVar2.f = aniiVar.i;
        anggVar2.b |= 8;
        asmo c = c(xtbVar.g);
        createBuilder.copyOnWrite();
        angg anggVar3 = (angg) createBuilder.instance;
        c.getClass();
        anggVar3.d = c;
        anggVar3.b |= 2;
        angg anggVar4 = (angg) createBuilder.build();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        anggVar4.getClass();
        amstVar.d = anggVar4;
        amstVar.c = 73;
        d(amsrVar, xtbVar, xulVar);
        ((xtn) this.c.jg()).f(anggVar4, xulVar);
    }

    public final void o(xtb xtbVar, xtu xtuVar, xul xulVar) {
        if (r(a(), xtbVar, xtuVar)) {
            if (this.j && xtuVar.g.isEmpty()) {
                xtbVar.h.add(xtuVar.f);
            }
            if (s(xtuVar)) {
                if ((xtuVar.c.b() == anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN && this.k) || xtbVar.i(xtuVar, this.l)) {
                    return;
                }
                xtbVar.d(xtuVar, this.m);
                ajkr createBuilder = angh.a.createBuilder();
                String str = xtbVar.a;
                createBuilder.copyOnWrite();
                angh anghVar = (angh) createBuilder.instance;
                str.getClass();
                anghVar.b |= 1;
                anghVar.c = str;
                anii aniiVar = xtuVar.e;
                createBuilder.copyOnWrite();
                angh anghVar2 = (angh) createBuilder.instance;
                anghVar2.f = aniiVar.i;
                anghVar2.b |= 8;
                asmo asmoVar = xtuVar.f;
                createBuilder.copyOnWrite();
                angh anghVar3 = (angh) createBuilder.instance;
                asmoVar.getClass();
                anghVar3.d = asmoVar;
                anghVar3.b |= 2;
                anhj anhjVar = xtuVar.h;
                if (anhjVar != null) {
                    createBuilder.copyOnWrite();
                    angh anghVar4 = (angh) createBuilder.instance;
                    anghVar4.e = anhjVar;
                    anghVar4.b |= 4;
                }
                Optional optional = xtuVar.g;
                if (optional.isPresent()) {
                    ajkr createBuilder2 = auxo.a.createBuilder();
                    auxn auxnVar = (auxn) optional.get();
                    createBuilder2.copyOnWrite();
                    auxo auxoVar = (auxo) createBuilder2.instance;
                    auxoVar.c = auxnVar;
                    auxoVar.b |= 1;
                    auxo auxoVar2 = (auxo) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    angh anghVar5 = (angh) createBuilder.instance;
                    auxoVar2.getClass();
                    anghVar5.g = auxoVar2;
                    anghVar5.b |= 16;
                }
                angh anghVar6 = (angh) createBuilder.build();
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                anghVar6.getClass();
                amstVar.d = anghVar6;
                amstVar.c = 72;
                d(amsrVar, xtbVar, xulVar);
                ((xtn) this.c.jg()).g(anghVar6, xulVar);
            }
        }
    }

    public final void p(xtb xtbVar, asmo asmoVar, anhj anhjVar, xul xulVar) {
        if (!t(a(), xtbVar, asmoVar) || anhjVar == null) {
            return;
        }
        xtbVar.getClass();
        String str = xtbVar.a;
        if (str.isEmpty()) {
            ((ahuf) ((ahuf) n.c()).k("com/google/android/libraries/youtube/logging/interaction/InteractionLoggingController", "logVisualElementStateChangedLoggingThread", 974, "InteractionLoggingController.java")).t("[InteractionLogging] csn is empty for state change event, please provide a valid csn");
            return;
        }
        asmo b = b(asmoVar);
        ajkr createBuilder = angi.a.createBuilder();
        createBuilder.copyOnWrite();
        angi angiVar = (angi) createBuilder.instance;
        str.getClass();
        angiVar.b |= 1;
        angiVar.c = str;
        createBuilder.copyOnWrite();
        angi angiVar2 = (angi) createBuilder.instance;
        b.getClass();
        angiVar2.d = b;
        angiVar2.b |= 2;
        createBuilder.copyOnWrite();
        angi angiVar3 = (angi) createBuilder.instance;
        angiVar3.e = anhjVar;
        angiVar3.b |= 4;
        angi angiVar4 = (angi) createBuilder.build();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        angiVar4.getClass();
        amstVar.d = angiVar4;
        amstVar.c = 208;
        ((wvn) this.g.jg()).x(amsrVar, xulVar);
    }
}
