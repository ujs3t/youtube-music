package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzj {
    private static final ahui a = ahui.h("com/google/apps/tiktok/tracing/Tracer");

    public static boolean a(agxx agxxVar) {
        return (agxxVar == null || (agxxVar instanceof agvz) || (agxxVar instanceof agwt) || (agxxVar instanceof agxc) || (agxxVar instanceof agww)) ? false : true;
    }

    public static agxf b(int i, qfo qfoVar) {
        return f(i, qfoVar.a);
    }

    public static agxf c(int i, String str) {
        return d(i, str, agxi.a, true);
    }

    public static agxf d(int i, String str, agxj agxjVar, boolean z) {
        boolean z2;
        agxx agxxVar;
        boolean z3;
        agws agwsVar;
        agxt agxtVar = (agxt) agwj.d.get();
        agxx agxxVar2 = agxtVar.c;
        if (agxxVar2 == agxc.a) {
            agxxVar2 = null;
            agwj.f(agxtVar, null);
            z2 = true;
        } else {
            z2 = false;
        }
        if (agxxVar2 == null) {
            UUID b = agwk.a.b();
            if (agxy.a != 1) {
                agvx agvxVar = new agvx();
                agws.r();
                z3 = z;
                agwsVar = new agws(b, str, agxjVar, agvxVar, z3, agwj.q(agvxVar), agxtVar);
            } else {
                z3 = z;
                agvx agvxVar2 = agwq.a;
                agws.r();
                agwsVar = new agws(b, str, agxjVar, agvxVar2, z3, false, agxtVar);
            }
            boolean z4 = agwsVar.a;
            agxxVar = agwsVar;
            agxxVar = agwsVar;
            if (!z4 && z3) {
                agwj.u(true);
                agxxVar = agwsVar;
            }
        } else {
            agxxVar = agxxVar2 instanceof agvz ? ((agvz) agxxVar2).b(str, agxjVar, z, agxtVar) : agxxVar2.o(str, i, agxjVar, agxtVar);
        }
        agwj.f(agxtVar, agxxVar);
        return new agxf(agxxVar, z2);
    }

    public static agxf e(int i, Class cls, String str) {
        return d(i, cls.getName() + ": " + str, agxi.a, true);
    }

    public static agxf f(int i, String str) {
        return d(i, str, agxi.a, true);
    }

    public static agxg g(agxx agxxVar, ahxw ahxwVar, List list) {
        if (agxxVar == null) {
            return agxg.d(2);
        }
        agxg d = agxg.d(3);
        while (agxxVar != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (agxxVar.k((ahxw) it.next()).b()) {
                    return d;
                }
            }
            d = agxxVar.k(ahxwVar);
            if (d.c() - 1 == 0) {
                return d;
            }
            agxxVar = agxxVar.a();
        }
        return d;
    }

    public static void h(ahxw ahxwVar, Object obj) {
        agxx agxxVar = ((agxt) agwj.d.get()).c;
        if (agxxVar != null) {
            agxxVar.s(ahxwVar, obj);
        } else {
            ((ahuf) ((ahuf) ((ahuf) a.b()).l(ahvk.FULL)).k("com/google/apps/tiktok/tracing/Tracer", "appendMetadata", 1166, "Tracer.java")).t("Failed to append runtime metadata as there is no trace present");
        }
    }
}
