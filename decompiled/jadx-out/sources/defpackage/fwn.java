package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fwn {
    public static final aixm c = ahak.D();
    public static volatile boolean a = false;
    public static volatile boolean b = false;

    public static double a(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == -0.0d) {
            return d;
        }
        return Math.floor(Math.abs(d)) * (d > 0.0d ? 1 : -1);
    }

    public static int b(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) (((d > 0.0d ? 1 : -1) * Math.floor(Math.abs(d))) % 4.294967296E9d);
    }

    public static long c(double d) {
        return b(d) & 4294967295L;
    }

    public static fyg d(String str) {
        fyg fygVar = null;
        if (str != null && !str.isEmpty()) {
            fygVar = (fyg) fyg.ao.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (fygVar != null) {
            return fygVar;
        }
        throw new IllegalArgumentException(String.format("Unsupported commandId %s", str));
    }

    public static Object e(fxp fxpVar) {
        if (fxp.g.equals(fxpVar)) {
            return null;
        }
        if (fxp.f.equals(fxpVar)) {
            return "";
        }
        if (fxpVar instanceof fxm) {
            return g((fxm) fxpVar);
        }
        if (!(fxpVar instanceof fxf)) {
            return !fxpVar.h().isNaN() ? fxpVar.h() : fxpVar.i();
        }
        ArrayList arrayList = new ArrayList();
        fxe fxeVar = new fxe((fxf) fxpVar);
        while (fxeVar.hasNext()) {
            Object e = e(fxeVar.next());
            if (e != null) {
                arrayList.add(e);
            }
        }
        return arrayList;
    }

    public static String f(String str) {
        return a ? (String) c.l(str) : str;
    }

    public static Map g(fxm fxmVar) {
        HashMap hashMap = new HashMap();
        for (String str : new ArrayList(fxmVar.a.keySet())) {
            Object e = e(fxmVar.f(str));
            if (e != null) {
                hashMap.put(str, e);
            }
        }
        return hashMap;
    }

    public static void h(fyg fygVar, int i, List list) {
        i(fygVar.name(), i, list);
    }

    public static void i(String str, int i, List list) {
        if (list.size() != i) {
            throw new IllegalArgumentException(String.format("%s operation requires %s parameters found %s", str, Integer.valueOf(i), Integer.valueOf(list.size())));
        }
    }

    public static void j(fyg fygVar, int i, List list) {
        k(fygVar.name(), i, list);
    }

    public static void k(String str, int i, List list) {
        if (list.size() < i) {
            throw new IllegalArgumentException(String.format("%s operation requires at least %s parameters found %s", str, Integer.valueOf(i), Integer.valueOf(list.size())));
        }
    }

    public static void l(String str, int i, List list) {
        if (list.size() > i) {
            throw new IllegalArgumentException(String.format("%s operation requires at most %s parameters found %s", str, Integer.valueOf(i), Integer.valueOf(list.size())));
        }
    }

    public static boolean m(fxp fxpVar) {
        if (fxpVar == null) {
            return false;
        }
        Double h = fxpVar.h();
        return !h.isNaN() && h.doubleValue() >= 0.0d && h.equals(Double.valueOf(Math.floor(h.doubleValue())));
    }

    public static boolean n(fxp fxpVar, fxp fxpVar2) {
        if (!fxpVar.getClass().equals(fxpVar2.getClass())) {
            return false;
        }
        if (!(fxpVar instanceof fxt) && !(fxpVar instanceof fxn)) {
            if (fxpVar instanceof fxi) {
                if (Double.isNaN(fxpVar.h().doubleValue()) || Double.isNaN(fxpVar2.h().doubleValue())) {
                    return false;
                }
                return fxpVar.h().equals(fxpVar2.h());
            }
            if (fxpVar instanceof fxs) {
                return fxpVar.i().equals(fxpVar2.i());
            }
            if (fxpVar instanceof fxg) {
                return fxpVar.g().equals(fxpVar2.g());
            }
            if (fxpVar != fxpVar2) {
                return false;
            }
        }
        return true;
    }

    public static void o(lfw lfwVar) {
        int b2 = b(lfwVar.t("runtime.counter").h().doubleValue() + 1.0d);
        if (b2 > 1000000) {
            throw new IllegalStateException("Instructions allowed exceeded");
        }
        lfwVar.w("runtime.counter", new fxi(Double.valueOf(b2)));
    }
}
