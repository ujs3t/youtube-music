package defpackage;

import android.content.Context;
import j$.util.Map;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qga implements avtz {
    public static aykp b(Context context) {
        avzy avzyVar = avzx.a.b;
        return (aykp) avzy.a.jh(context);
    }

    public static aykp c(Context context) {
        avzw avzwVar = avzv.a.b;
        return (aykp) avzw.a.jh(context);
    }

    public static qkn d(axpa axpaVar) {
        qkn qknVar = (qkn) axpaVar.jg();
        qknVar.getClass();
        return qknVar;
    }

    public static qme e(axpa axpaVar) {
        qme qmeVar = (qme) axpaVar.jg();
        qmeVar.getClass();
        return qmeVar;
    }

    public static ahne f(Set set, Set set2) {
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.i(set);
        ahmzVar.i(set2);
        ahne f = ahmzVar.f();
        f.getClass();
        return f;
    }

    public static ahne g(Set set, Set set2) {
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.i(set);
        ahmzVar.i(set2);
        ahne f = ahmzVar.f();
        f.getClass();
        return f;
    }

    public static acyj h(acyj acyjVar, achc achcVar) {
        if (!achcVar.Z()) {
            acyjVar = new acyj(achcVar);
        }
        acyjVar.getClass();
        return acyjVar;
    }

    public static acyr i(Context context, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, achc achcVar, Executor executor, Executor executor2, acyr acyrVar) {
        acyr acyrVar2 = !achcVar.Z() ? new acyr(context, axpaVar, axpaVar2, axpaVar3, achcVar, executor, executor2) : acyrVar;
        acyrVar2.getClass();
        return acyrVar2;
    }

    public static tfa j() {
        tfa tfaVar = sxp.a;
        tfaVar.getClass();
        return tfaVar;
    }

    public static tmj k(tyz tyzVar, axpa axpaVar, axpa axpaVar2) {
        int i = tzm.a;
        tmj tmjVar = tyzVar.k(1073815692) ? (tmj) axpaVar2.jg() : (tmj) axpaVar.jg();
        tmjVar.getClass();
        return tmjVar;
    }

    public static tmk l(tyz tyzVar, axpa axpaVar, axpa axpaVar2) {
        int i = tzm.a;
        tmk tmkVar = tyzVar.k(1073815692) ? (tmk) axpaVar2.jg() : (tmk) axpaVar.jg();
        tmkVar.getClass();
        return tmkVar;
    }

    public static uaw m(axpa axpaVar, axpa axpaVar2, wiy wiyVar) {
        uaw uawVar = wiyVar.l(17, 45400744L, false) ? (uaw) axpaVar.jg() : (uaw) axpaVar2.jg();
        uawVar.getClass();
        return uawVar;
    }

    public static tfa n() {
        tfa tfaVar = uwx.a;
        tfaVar.getClass();
        return tfaVar;
    }

    public static tfa o() {
        tfa tfaVar = uze.a;
        tfaVar.getClass();
        return tfaVar;
    }

    public static vfu p(axpa axpaVar, cd cdVar, Map map) {
        vfu vfuVar = (vfu) ((axpa) Map.EL.getOrDefault(map, cdVar.getClass(), new osb(axpaVar, 7))).jg();
        vfuVar.getClass();
        return vfuVar;
    }

    public static vhc q(java.util.Map map, cd cdVar) {
        vhc vhcVar;
        cd parentFragment = cdVar.getParentFragment();
        axpa axpaVar = (axpa) map.get(cdVar.getClass());
        while (true) {
            if (axpaVar != null) {
                vhcVar = (vhc) axpaVar.jg();
                break;
            }
            if (parentFragment == null) {
                vhcVar = vhc.zj;
                break;
            }
            axpaVar = (axpa) map.get(parentFragment.getClass());
            parentFragment = parentFragment.getParentFragment();
        }
        vhcVar.getClass();
        return vhcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static wib r(rsc rscVar, rrx rrxVar, wir wirVar) {
        anzq anzqVar = wirVar.d().f;
        if (anzqVar == null) {
            anzqVar = anzq.a;
        }
        if (anzqVar.f) {
            anzq anzqVar2 = wirVar.d().f;
            if (anzqVar2 == null) {
                anzqVar2 = anzq.a;
            }
            if (anzqVar2.d) {
                rscVar = rrxVar;
            }
        }
        rscVar.getClass();
        return rscVar;
    }

    public static rqz s(axpa axpaVar) {
        rqz rqzVar = (rqz) axpaVar.jg();
        rqzVar.getClass();
        return rqzVar;
    }

    public static afje t(cd cdVar, java.util.Map map, axpa axpaVar) {
        afje afjeVar = (afje) ((axpa) Map.EL.getOrDefault(map, cdVar.getClass(), new osb(axpaVar, 6))).jg();
        afjeVar.getClass();
        return afjeVar;
    }

    public static rqz u(axpa axpaVar) {
        rqz rqzVar = (rqz) axpaVar.jg();
        rqzVar.getClass();
        return rqzVar;
    }

    public static rqz v(axpa axpaVar) {
        rqz rqzVar = (rqz) axpaVar.jg();
        rqzVar.getClass();
        return rqzVar;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
