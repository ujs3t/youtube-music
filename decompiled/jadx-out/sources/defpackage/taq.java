package defpackage;

import android.content.Context;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class taq {
    public final axpa a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Context g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;

    public taq(xqr xqrVar, ucp ucpVar, kqf kqfVar, axpa axpaVar, xsv xsvVar, cg cgVar, szq szqVar, asum asumVar, tbl tblVar, abzw abzwVar, wiy wiyVar) {
        ach achVar;
        this.b = xqrVar;
        this.c = ucpVar;
        this.d = kqfVar;
        this.a = axpaVar;
        this.l = wiyVar;
        this.f = xsvVar;
        this.g = cgVar;
        this.h = szqVar;
        this.i = asumVar;
        this.e = tblVar;
        this.k = abzwVar;
        if (asumVar.d.E()) {
            achVar = null;
        } else {
            achVar = new ach((char[]) null);
            achVar.d = asumVar.d;
            achVar.a = 3;
        }
        this.j = achVar;
    }

    public static awbb B(int i, Exception exc) {
        String message;
        if (exc instanceof rxc) {
            rxc rxcVar = (rxc) exc;
            int i2 = rxcVar.a;
            if (i2 == 0) {
                throw null;
            }
            message = atln.dj(i2) + ": " + rxcVar.getMessage();
        } else {
            message = exc.getMessage() != null ? exc.getMessage() : "Unknown exception";
        }
        return C(i, message);
    }

    public static awbb C(int i, String str) {
        ajkr createBuilder = apxm.a.createBuilder();
        createBuilder.copyOnWrite();
        apxm apxmVar = (apxm) createBuilder.instance;
        apxmVar.c = atln.aR(i);
        apxmVar.b |= 1;
        createBuilder.copyOnWrite();
        apxm apxmVar2 = (apxm) createBuilder.instance;
        str.getClass();
        apxmVar2.b |= 2;
        apxmVar2.d = str;
        return adaw.y((apxm) createBuilder.build());
    }

    public static final void E(awbb awbbVar, String str, String str2) {
        String str3;
        if (awbbVar.a) {
            return;
        }
        Object obj = awbbVar.b;
        if (obj != null) {
            apxm apxmVar = (apxm) obj;
            int aS = atln.aS(apxmVar.c);
            if (aS == 0) {
                aS = 1;
            }
            str3 = Integer.toString(aS - 2) + " (" + apxmVar.d + ')';
        } else {
            str3 = "unknown error";
        }
        thd.cs(null, "CisaShimLegacyGaplessFlow: PlaybackTimeline rejected " + str2 + " for contentCpn=" + str + ": " + str3);
    }

    private static List G(rys rysVar) {
        List list = rysVar.j;
        if (list.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(list);
        list.clear();
        return arrayList;
    }

    private final void H(String str) {
        List G;
        for (rys rysVar : g(str)) {
            synchronized (rysVar.j) {
                rysVar.i = true;
                G = G(rysVar);
            }
            Iterator it = G.iterator();
            while (it.hasNext()) {
                ((qff) it.next()).e();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    private final void I(String str, rys rysVar) {
        Map map = rysVar.b;
        if (map.isEmpty()) {
            return;
        }
        adas b = !str.isEmpty() ? ((rxf) this.k.jg()).b(str) : null;
        if (b != null) {
            Iterator it = new HashSet(map.values()).iterator();
            while (it.hasNext()) {
                ((tzn) this.f.jg()).u(b, (String) it.next());
            }
        }
    }

    private static final int J(List list, int i) {
        while (i < ((ahsj) list).d) {
            if (((accl) list.get(i)).a != null) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static String e(String str) {
        return str == null ? "" : str;
    }

    public static void o(rys rysVar) {
        List<qff> G;
        synchronized (rysVar.j) {
            G = G(rysVar);
        }
        for (qff qffVar : G) {
            ((sfx) qffVar.a).w(qffVar, false);
        }
    }

    public static boolean z(adas adasVar) {
        adef d = adasVar.d();
        return d != null && (d.y() instanceof adeb);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    public final void A(String str, String str2) {
        rys rysVar = (rys) this.c.get(e(str));
        if (rysVar != null) {
            Map map = rysVar.d;
            tiv tivVar = (tiv) map.get(str2);
            if (tivVar != null) {
                Iterator it = tivVar.a.iterator();
                while (it.hasNext()) {
                    map.remove((String) it.next());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [axpa, java.lang.Object] */
    public final awbb D(List list, wvf wvfVar, adas adasVar, boolean z, boolean z2, String str) {
        String str2;
        taq taqVar;
        int i;
        List list2;
        boolean z3;
        acib acibVar;
        String str3 = str;
        long c = wvfVar.c();
        long b = wvfVar.b();
        if (z2) {
            c = adasVar.b();
        }
        boolean z4 = wvfVar.a;
        ArrayList arrayList = new ArrayList();
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            arrayList.add(((accl) listIterator.next()).b);
        }
        long j = -wvfVar.a();
        axpa axpaVar = this.a;
        boolean e = ((ze) axpaVar.jg()).e();
        long j2 = c;
        long j3 = b;
        boolean l = ((wiy) this.e).l(8, 45882455L, false);
        awbb awbbVar = new awbb(true, (apxm) null);
        try {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int i2 = 0;
            ?? r6 = new ArrayList();
            while (true) {
                i = ((ahsj) list).d;
                if (i2 >= i) {
                    break;
                }
                accl acclVar = (accl) list.get(i2);
                int i3 = i2;
                wvb wvbVar = acclVar.a;
                if (wvbVar == null) {
                    r6.add(acclVar);
                    list2 = r6;
                    z3 = z4;
                } else {
                    if (i3 > 0) {
                        list2 = r6;
                        if (((accl) list.get(i3 - 1)).a == null) {
                            acia a = acib.a();
                            z3 = z4;
                            a.i(true);
                            acibVar = a.a();
                            String str4 = acclVar.b;
                            arrayList2.add(sej.g(wvbVar, str4, adasVar, acibVar, !z3));
                            arrayList3.add(str4);
                        }
                    } else {
                        list2 = r6;
                    }
                    z3 = z4;
                    acibVar = acib.a;
                    String str42 = acclVar.b;
                    arrayList2.add(sej.g(wvbVar, str42, adasVar, acibVar, !z3));
                    arrayList3.add(str42);
                }
                i2 = i3 + 1;
                r6 = list2;
                z4 = z3;
            }
            List list3 = r6;
            try {
                if (!arrayList2.isEmpty()) {
                    try {
                        boolean z5 = !list3.isEmpty() && ((accl) list.get(i + (-1))).a == null;
                        boolean z6 = z || (!z2 && j2 <= adasVar.a() + 1000);
                        if (!arrayList.isEmpty()) {
                            rys c2 = c(str3);
                            tiv tivVar = new tiv(new ArrayList(arrayList), new ArrayList(arrayList3), (char[]) null);
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                c2.d.put((String) it.next(), tivVar);
                            }
                        }
                        adeb[] adebVarArr = (adeb[]) arrayList2.toArray(new adeb[0]);
                        if (z) {
                            H(str3);
                        }
                        if (!z6) {
                            ?? r0 = this.i;
                            if (l) {
                                return ((sej) r0.jg()).l(adasVar, j2, z5, j, adebVarArr);
                            }
                            ((sej) r0.jg()).b(adasVar, j2, z5, j, adebVarArr);
                            return awbbVar;
                        }
                        boolean z7 = z5;
                        if (!e && !y(str3)) {
                            try {
                                ((ze) axpaVar.jg()).d(adasVar, new rym(this, l, adasVar, z7, j, adebVarArr, str3));
                                return awbbVar;
                            } catch (Throwable th) {
                                th = th;
                                r6 = this;
                                str3 = str3;
                                str2 = str3;
                                taqVar = r6;
                                taqVar.s(str2);
                                throw th;
                            }
                        }
                        c(str3).f = true;
                        ?? r02 = this.i;
                        if (l) {
                            awbbVar = ((sej) r02.jg()).k(adasVar, z7, j, adebVarArr);
                        } else {
                            ((sej) r02.jg()).c(adasVar, z7, j, adebVarArr);
                        }
                        if (z) {
                            j(str3);
                            return awbbVar;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r6 = this;
                    }
                } else if (!list3.isEmpty()) {
                    ArrayList arrayList4 = new ArrayList(list3.size());
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((accl) it2.next()).b);
                    }
                    String str5 = (String) arrayList4.get(0);
                    if (z2 || (j2 != 0 && adasVar.a() < j2)) {
                        String concat = "cisa_shim_nvc_".concat(String.valueOf((String) arrayList4.get(0)));
                        if (true == z2) {
                            j2 = 9223372036854775806L;
                        }
                        if (true == z2) {
                            j3 = 9223372036854775806L;
                        }
                        Iterator it3 = arrayList4.iterator();
                        while (it3.hasNext()) {
                            r((String) it3.next(), concat, str3);
                        }
                        tzn tznVar = (tzn) this.f.jg();
                        try {
                            ryp rypVar = new ryp(this, arrayList4, str3, adasVar, concat, 1);
                            taqVar = this;
                            str2 = str3;
                            try {
                                tznVar.v(rypVar, adasVar, j2, j3, 2, 1, concat);
                            } catch (Throwable th3) {
                                th = th3;
                                taqVar.s(str2);
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            taqVar = this;
                            str2 = str3;
                        }
                    } else {
                        if (z) {
                            H(str3);
                        }
                        if (e || y(str3)) {
                            Iterator it4 = arrayList4.iterator();
                            while (it4.hasNext()) {
                                q((String) it4.next(), str3);
                            }
                            l(str5);
                        } else {
                            v(adasVar, arrayList4, str3);
                        }
                    }
                }
                return awbbVar;
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
            str2 = str3;
            taqVar = this;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final tiv F(String str, String str2) {
        ?? r1 = this.c;
        rys rysVar = (rys) r1.get(e(str));
        tiv tivVar = rysVar != null ? (tiv) rysVar.d.get(str2) : null;
        if (tivVar != null) {
            return tivVar;
        }
        Iterator it = r1.values().iterator();
        while (it.hasNext()) {
            tiv tivVar2 = (tiv) ((rys) it.next()).d.get(str2);
            if (tivVar2 != null) {
                return tivVar2;
            }
        }
        return null;
    }

    public final void a() {
        Object obj = this.j;
        if (obj != null) {
            xqr xqrVar = (xqr) this.b;
            if (!xqrVar.b) {
                xqrVar.b(((ach) obj).h());
                return;
            }
            xrb a = xqrVar.a(((ach) obj).o(), amss.TRANSACTION_FLOW_FAILED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        }
    }

    public final boolean b() {
        return ((wiy) this.l).m(13, 45620268L);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final rys c(String str) {
        return (rys) Map.EL.computeIfAbsent(this.c, e(str), new rni(18));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public final String d(String str) {
        if (str != null) {
            Iterator it = this.c.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((rys) entry.getValue()).d.containsKey(str)) {
                    String str2 = (String) entry.getKey();
                    if (!str2.isEmpty()) {
                        return str2;
                    }
                }
            }
        }
        return null;
    }

    public final String f(String str, String str2) {
        Iterator it = g(str2).iterator();
        String str3 = null;
        while (it.hasNext()) {
            String str4 = (String) ((rys) it.next()).b.remove(str);
            if (str4 != null) {
                str3 = str4;
            }
        }
        return str3;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Map] */
    public final List g(String str) {
        if (str == null) {
            return new ArrayList(this.c.values());
        }
        ArrayList arrayList = new ArrayList(2);
        ?? r2 = this.c;
        rys rysVar = (rys) r2.get(str);
        if (rysVar != null) {
            arrayList.add(rysVar);
        }
        rys rysVar2 = (rys) r2.get("");
        if (rysVar2 == null || rysVar2 == rysVar) {
            return arrayList;
        }
        arrayList.add(rysVar2);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final void h(List list, String str) {
        rys rysVar = (rys) this.c.get(e(str));
        if (rysVar != null) {
            if (ahxw.K(list, rysVar.k)) {
                rysVar.k = null;
            }
            zwx zwxVar = rysVar.l;
            if (zwxVar != null && ahxw.K(list, zwxVar.b)) {
                rysVar.l = null;
            }
        }
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            accl acclVar = (accl) listIterator.next();
            if (acclVar.a == null) {
                t(acclVar.b, str);
            }
        }
    }

    public final void i(String str) {
        for (rys rysVar : g(str)) {
            rysVar.k = null;
            rysVar.l = null;
        }
    }

    public final void j(String str) {
        List G;
        for (rys rysVar : g(str)) {
            synchronized (rysVar.j) {
                rysVar.g = false;
                G = G(rysVar);
            }
            rysVar.h = null;
            Iterator it = G.iterator();
            while (it.hasNext()) {
                ((qff) it.next()).e();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final void k(String str) {
        ?? r0 = this.c;
        if (str != null) {
            rys rysVar = (rys) r0.remove(str);
            if (rysVar != null) {
                o(rysVar);
                I(str, rysVar);
                return;
            }
            return;
        }
        for (Map.Entry entry : r0.entrySet()) {
            o((rys) entry.getValue());
            I((String) entry.getKey(), (rys) entry.getValue());
        }
        r0.clear();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final void l(String str) {
        ((rxf) this.k.jg()).g(new absn(str));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    public final void m(String str, adas adasVar) {
        ArrayList arrayList;
        taq taqVar;
        String str2;
        ?? r0 = this.c;
        if (str == null) {
            Iterator it = new HashSet(r0.keySet()).iterator();
            while (it.hasNext()) {
                m((String) it.next(), adasVar);
            }
            return;
        }
        rys rysVar = (rys) r0.get(str);
        if (rysVar != null) {
            List list = rysVar.c;
            if (list.isEmpty()) {
                return;
            }
            adas b = ((rxf) this.k.jg()).b(str);
            if (b == null) {
                b = adasVar;
            }
            if (b == null || !z(b)) {
                return;
            }
            if (!y(str) || ((ze) this.a.jg()).e()) {
                synchronized (list) {
                    arrayList = new ArrayList(list);
                    list.clear();
                }
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    ryt rytVar = (ryt) arrayList.get(i);
                    try {
                        taqVar = this;
                        str2 = str;
                        try {
                            E(taqVar.D(rytVar.a, rytVar.d, b, rytVar.b, rytVar.c, str2), str2, "queueing a parked ad break");
                        } catch (RuntimeException e) {
                            e = e;
                            thd.cs(null, "CisaShimLegacyGaplessFlow: Failed to execute pending timeline schedule: ".concat(e.toString()));
                            i++;
                            this = taqVar;
                            str = str2;
                        } catch (rxc e2) {
                            e = e2;
                            thd.cs(null, "CisaShimLegacyGaplessFlow: Failed to execute pending timeline schedule: ".concat(e.toString()));
                            i++;
                            this = taqVar;
                            str = str2;
                        }
                    } catch (RuntimeException | rxc e3) {
                        e = e3;
                        taqVar = this;
                        str2 = str;
                    }
                    i++;
                    this = taqVar;
                    str = str2;
                }
                this.n(str);
            }
        }
    }

    public final void n(String str) {
        if (y(str)) {
            for (rys rysVar : g(str)) {
                if (rysVar.h != null && !rysVar.h.isDone()) {
                    return;
                }
            }
            for (rys rysVar2 : g(str)) {
                if (!rysVar2.a.isEmpty() || !rysVar2.c.isEmpty() || rysVar2.f || rysVar2.k != null) {
                    return;
                }
            }
            s(str);
        }
    }

    public final void p(List list, int i, rxi rxiVar) {
        int J = J(list, i);
        if (J == -1) {
            if (i < 0 || i >= ((ahsj) list).d || ((accl) list.get(i)).a != null) {
                rxiVar.t();
                return;
            } else {
                l(((accl) list.get(i)).b);
                return;
            }
        }
        accl acclVar = (accl) list.get(J);
        wvb wvbVar = acclVar.a;
        if (wvbVar == null) {
            rxiVar.u();
            return;
        }
        int J2 = J(list, J + 1);
        axpa axpaVar = this.a;
        if (J2 == -1) {
            ((ze) axpaVar.jg()).b(wvbVar, acclVar.b, rxiVar);
        } else {
            ((ze) axpaVar.jg()).b(wvbVar, acclVar.b, new ryq(this, list, J2, rxiVar));
        }
    }

    public final void q(String str, String str2) {
        c(str2).a.add(str);
    }

    public final void r(String str, String str2, String str3) {
        c(str3).b.put(str, str2);
    }

    public final void s(String str) {
        j(str);
        axpa axpaVar = this.a;
        if (((ze) axpaVar.jg()).e()) {
            ((ze) axpaVar.jg()).c();
        }
    }

    public final void t(String str, String str2) {
        Iterator it = g(str2).iterator();
        while (it.hasNext()) {
            ((rys) it.next()).a.remove(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u(List list, adas adasVar, String str, boolean z) {
        rys c = c(str);
        c.k = list;
        c.l = null;
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            accl acclVar = (accl) listIterator.next();
            if (acclVar.a == null) {
                q(acclVar.b, str);
            }
        }
        if (((ze) this.a.jg()).e()) {
            if (z) {
                try {
                    H(str);
                } catch (RuntimeException | rxc e) {
                    h(list, str);
                    throw e;
                }
            }
            p(list, 0, new ryo(this, str));
            return;
        }
        c.l = new zwx(list, str, z);
        if (y(str)) {
            return;
        }
        try {
            ((ze) this.a.jg()).d(adasVar, new ryr(this, str, list, 1));
        } catch (RuntimeException | rxc e2) {
            h(list, str);
            throw e2;
        }
    }

    public final void v(adas adasVar, List list, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            q((String) it.next(), str);
        }
        ((ze) this.a.jg()).d(adasVar, new ryn(this, (String) list.get(0), list, str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.List] */
    public final boolean w(String str) {
        if (!((ze) this.a.jg()).e()) {
            return false;
        }
        for (rys rysVar : g(str)) {
            zwx zwxVar = rysVar.l;
            if (zwxVar != null) {
                rysVar.l = null;
                try {
                    if (zwxVar.a) {
                        H((String) zwxVar.c);
                    }
                    p(zwxVar.b, 0, new ryo(this, (String) zwxVar.c));
                } catch (RuntimeException | rxc e) {
                    thd.cs(null, "CisaShimLegacyGaplessFlow: Failed to start pending fallback interstitial: ".concat(e.toString()));
                    ?? r6 = zwxVar.b;
                    String str2 = (String) zwxVar.c;
                    h(r6, str2);
                    s(str2);
                }
                return true;
            }
        }
        return false;
    }

    public final boolean x(String str) {
        Iterator it = g(null).iterator();
        while (it.hasNext()) {
            if (((rys) it.next()).a.contains(str)) {
                return true;
            }
        }
        return false;
    }

    public final boolean y(String str) {
        Iterator it = g(str).iterator();
        while (it.hasNext()) {
            if (((rys) it.next()).g) {
                return true;
            }
        }
        return false;
    }

    public taq(Context context, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, wjo wjoVar, wir wirVar, thd thdVar, Executor executor, wiy wiyVar) {
        this.c = new ConcurrentHashMap();
        this.g = context;
        this.i = axpaVar;
        this.a = axpaVar2;
        this.k = axpaVar3;
        this.f = axpaVar4;
        this.b = axpaVar5;
        this.d = wjoVar;
        this.j = wirVar;
        this.h = thdVar;
        this.l = executor;
        this.e = wiyVar;
    }
}
