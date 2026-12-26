package defpackage;

import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achz {
    public static final Map a = new ConcurrentHashMap();

    static {
        h(new aciq());
        h(new acir());
        h(new acht());
        h(new acii());
    }

    public static int a(alac alacVar) {
        achy c = c(alacVar);
        if (c != null) {
            return c.i(alacVar);
        }
        return -1;
    }

    static jxs b(alac alacVar) {
        achy c = c(alacVar);
        return c != null ? c.j(alacVar) : jxs.a;
    }

    public static achy c(alac alacVar) {
        if (alacVar != null) {
            for (achy achyVar : a.values()) {
                if (alacVar.c(achyVar.c())) {
                    return achyVar;
                }
            }
        }
        return null;
    }

    public static alac d(alac alacVar) {
        achy c = c(alacVar);
        return c != null ? c.g(alacVar) : alacVar;
    }

    public static String e(alac alacVar) {
        achy c = c(alacVar);
        return c != null ? c.l(alacVar) : "";
    }

    public static String f(alac alacVar) {
        achy c = c(alacVar);
        return c != null ? c.j(alacVar).h : "";
    }

    public static String g(alac alacVar) {
        achy c = c(alacVar);
        return c != null ? c.m(alacVar) : "";
    }

    public static void h(achy achyVar) {
        a.put(achyVar.c(), achyVar);
    }

    public static boolean i(achx achxVar, achx achxVar2) {
        if (achxVar == achxVar2) {
            return true;
        }
        if (achxVar != null && achxVar2 != null) {
            alac alacVar = achxVar.b;
            alac alacVar2 = achxVar2.b;
            if (alacVar != null && alacVar2 != null) {
                return j(alacVar, alacVar2);
            }
            if (achxVar.x() == null && achxVar2.x() == null && achxVar.K() == achxVar2.K() && achxVar.N() == achxVar2.N() && TextUtils.equals(achxVar.u(), achxVar2.u()) && (TextUtils.equals("", achxVar.u()) || Math.abs(achxVar.a() - achxVar2.a()) <= 1)) {
                return TextUtils.equals(achxVar.w(), achxVar2.w());
            }
        }
        return false;
    }

    public static boolean j(alac alacVar, alac alacVar2) {
        alac d = d(alacVar);
        alac d2 = d(alacVar2);
        achy c = c(d);
        if (c == null || !d2.c(c.c())) {
            return false;
        }
        return c.n(d, d2);
    }
}
