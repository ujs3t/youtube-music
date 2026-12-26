package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dug {
    public static final /* synthetic */ int a = 0;

    static {
        dss.a("Schedulers");
    }

    public static void a(drw drwVar, WorkDatabase workDatabase, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dyh C = workDatabase.C();
        workDatabase.m();
        try {
            List d = C.d();
            auk aukVar = drwVar.k;
            c(C, d);
            List u = C.u();
            int i = drwVar.i;
            List C2 = C.C();
            c(C, C2);
            if (d != null) {
                C2.addAll(d);
            }
            int i2 = drwVar.h;
            workDatabase.p();
            workDatabase.n();
            b(C2, list, true);
            b(u, list, false);
        } catch (Throwable th) {
            workDatabase.n();
            throw th;
        }
    }

    private static void b(List list, List list2, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        dyg[] dygVarArr = (dyg[]) list.toArray(new dyg[list.size()]);
        ListIterator listIterator = ((axqu) list2).listIterator(0);
        while (listIterator.hasNext()) {
            due dueVar = (due) listIterator.next();
            if (dueVar.d() == z) {
                dueVar.c(dygVarArr);
            }
        }
    }

    private static void c(dyh dyhVar, List list) {
        if (list.size() > 0) {
            long currentTimeMillis = System.currentTimeMillis();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                dyhVar.x(((dyg) it.next()).c, currentTimeMillis);
            }
        }
    }
}
