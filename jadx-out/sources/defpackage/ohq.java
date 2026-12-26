package defpackage;

import android.graphics.Rect;
import j$.util.DesugarCollections;
import java.text.DecimalFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ohq {
    protected static final Map a;
    private static final Set d;
    protected final Set b = EnumSet.noneOf(oie.class);
    protected oid c;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add(2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("atos", new ohu(ohc.D, null, 0));
        linkedHashMap.put("avt", new ohu(ohc.D, hashSet, 0));
        linkedHashMap.put("davs", new oht(ohc.ah, 0));
        linkedHashMap.put("dafvs", new oht(ohc.ai, 0));
        linkedHashMap.put("dav", new oht(ohc.F, 0));
        linkedHashMap.put("ss", new ohu(ohc.s, oha.b, 1));
        linkedHashMap.put("ssb", new ohs(ohc.x, null, true));
        linkedHashMap.put("t", new oht(ohc.al, 0));
        a = DesugarCollections.unmodifiableMap(linkedHashMap);
        d = EnumSet.of(oie.COMPLETE, oie.ABANDON, oie.SKIP, oie.SWIPE);
    }

    public ohq(oid oidVar) {
        this.c = oidVar;
    }

    protected Map a(oie oieVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sv", new oht("118", 1));
        linkedHashMap.put("cb", new oht("a", 1));
        linkedHashMap.put("sdk", new oht(ohc.c, 0));
        linkedHashMap.put("gmm", new oht(ohc.d, 0));
        ohc ohcVar = ohc.e;
        DecimalFormat decimalFormat = oha.c;
        linkedHashMap.put("a", new ohu(ohcVar, decimalFormat, 1));
        linkedHashMap.put("nv", new ohu(ohc.f, decimalFormat, 1));
        linkedHashMap.put("mv", new ohu(ohc.g, decimalFormat, 1));
        ohc ohcVar2 = ohc.l;
        DecimalFormat decimalFormat2 = oha.b;
        linkedHashMap.put("c", new ohu(ohcVar2, decimalFormat2, 1));
        linkedHashMap.put("nc", new ohu(ohc.m, decimalFormat2, 1));
        linkedHashMap.put("mc", new ohu(ohc.n, decimalFormat2, 1));
        linkedHashMap.put("tos", new ohu(ohc.y, null, 0));
        linkedHashMap.put("mtos", new ohu(ohc.z, null, 0));
        linkedHashMap.put("amtos", new ohu(ohc.E, null, 0));
        linkedHashMap.put("p", new ohu(ohc.Q, null, 0));
        linkedHashMap.put("cp", new ohu(ohc.V, null, 0));
        linkedHashMap.put("bs", new ohu(ohc.ab, null, 0));
        linkedHashMap.put("ps", new ohu(ohc.aa, null, 0));
        linkedHashMap.put("scs", new ohu(ohc.ac, null, 0));
        linkedHashMap.put("at", new oht(ohc.G, 0));
        linkedHashMap.put("as", new oht(ohc.I, 0));
        linkedHashMap.put("dur", new oht(ohc.O, 0));
        linkedHashMap.put("vmtime", new oht(ohc.P, 0));
        linkedHashMap.put("dvs", new oht(ohc.af, 0));
        linkedHashMap.put("dfvs", new oht(ohc.ag, 0));
        linkedHashMap.put("dtos", new oht(ohc.ad, 0));
        linkedHashMap.put("dtoss", new oht(ohc.ae, 0));
        linkedHashMap.put("std", new oht(ohc.aj, 0));
        linkedHashMap.put("tcm", new oht(ohc.am, 0));
        linkedHashMap.put("bt", new oht(ohc.an, 0));
        linkedHashMap.put("pst", new oht(ohc.ao, 0));
        linkedHashMap.put("nmt", new oht(ohc.ap, 0));
        linkedHashMap.put("ft", new oht(ohc.M, 0));
        linkedHashMap.put("dat", new oht(ohc.H, 0));
        linkedHashMap.put("dft", new oht(ohc.N, 0));
        linkedHashMap.put("is", new oht(ohc.aq, 0));
        linkedHashMap.put("i0", new oht(ohc.ar, 0));
        linkedHashMap.put("i1", new oht(ohc.as, 0));
        linkedHashMap.put("i2", new oht(ohc.at, 0));
        linkedHashMap.put("i3", new oht(ohc.au, 0));
        linkedHashMap.put("ic", new oht(ohc.av, 0));
        linkedHashMap.put("cs", new oht(ohc.aw, 0));
        linkedHashMap.put("vpt", new oht(ohc.J, 0));
        linkedHashMap.put("dvpt", new oht(ohc.K, 0));
        linkedHashMap.put("lte", new oht("1", 1));
        linkedHashMap.put("avms", new oht("nl", 1));
        if (oieVar != null && (oieVar.c() || oieVar.d())) {
            linkedHashMap.put("qmt", new ohu(ohc.ax, null, 0));
            linkedHashMap.put("qnc", new ohu(ohc.ay, decimalFormat2, 1));
            linkedHashMap.put("qmv", new ohu(ohc.az, decimalFormat, 1));
            linkedHashMap.put("qnv", new ohu(ohc.aA, decimalFormat, 1));
        }
        if (oieVar != null && oieVar.d()) {
            linkedHashMap.put("c0", new ohu(ohc.o, decimalFormat2, 2));
            linkedHashMap.put("c1", new ohu(ohc.p, decimalFormat2, 2));
            linkedHashMap.put("c2", new ohu(ohc.q, decimalFormat2, 2));
            linkedHashMap.put("c3", new ohu(ohc.r, decimalFormat2, 2));
            linkedHashMap.put("a0", new ohu(ohc.h, decimalFormat, 2));
            linkedHashMap.put("a1", new ohu(ohc.i, decimalFormat, 2));
            linkedHashMap.put("a2", new ohu(ohc.j, decimalFormat, 2));
            linkedHashMap.put("a3", new ohu(ohc.k, decimalFormat, 2));
            linkedHashMap.put("ss0", new ohu(ohc.t, decimalFormat2, 2));
            linkedHashMap.put("ss1", new ohu(ohc.u, decimalFormat2, 2));
            linkedHashMap.put("ss2", new ohu(ohc.v, decimalFormat2, 2));
            linkedHashMap.put("ss3", new ohu(ohc.w, decimalFormat2, 2));
            linkedHashMap.put("p0", new ohu(ohc.R, null, 0));
            linkedHashMap.put("p1", new ohu(ohc.S, null, 0));
            linkedHashMap.put("p2", new ohu(ohc.T, null, 0));
            linkedHashMap.put("p3", new ohu(ohc.U, null, 0));
            linkedHashMap.put("cp0", new ohu(ohc.W, null, 0));
            linkedHashMap.put("cp1", new ohu(ohc.X, null, 0));
            linkedHashMap.put("cp2", new ohu(ohc.Y, null, 0));
            linkedHashMap.put("cp3", new ohu(ohc.Z, null, 0));
            ahnz r = ahnz.r(0, 2, 4);
            linkedHashMap.put("mtos1", new ohs(ohc.A, r, false));
            linkedHashMap.put("mtos2", new ohs(ohc.B, r, false));
            linkedHashMap.put("mtos3", new ohs(ohc.C, r, false));
        }
        linkedHashMap.put("psm", new oht(ohc.aC, 0));
        linkedHashMap.put("psv", new oht(ohc.aD, 0));
        linkedHashMap.put("psfv", new oht(ohc.aE, 0));
        linkedHashMap.put("psa", new oht(ohc.aF, 0));
        linkedHashMap.put("tm", new oht(ohc.aK, 0));
        linkedHashMap.put("tu", new oht(ohc.aL, 0));
        return linkedHashMap;
    }

    public abstract void b(ohj ohjVar, oic oicVar);

    public abstract void c(oic oicVar);

    public final ohb d(oie oieVar, oic oicVar) {
        int i;
        ohc ohcVar;
        Rect rect;
        Rect rect2;
        Rect rect3;
        Rect rect4;
        if (oicVar.r && !Collections.disjoint(this.b, d)) {
            return null;
        }
        boolean z = oieVar != null && oieVar.x && !this.b.contains(oieVar) && this.c.b(oieVar).contains("VIEWABILITY");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(ohc.c, "a");
        oho ohoVar = oicVar.e;
        linkedHashMap.put(ohc.x, ohoVar.h.k(1, false));
        linkedHashMap.put(ohc.al, Long.valueOf(oicVar.d));
        linkedHashMap.put(ohc.aJ, Double.valueOf(-1.0d));
        ohc ohcVar2 = ohc.l;
        ohg ohgVar = oicVar.f;
        linkedHashMap.put(ohcVar2, Double.valueOf(ohgVar != null ? ohgVar.a : 0.0d));
        ohc ohcVar3 = ohc.s;
        ohg ohgVar2 = oicVar.f;
        linkedHashMap.put(ohcVar3, Double.valueOf(ohgVar2 != null ? ohgVar2.b : 0.0d));
        ohc ohcVar4 = ohc.Q;
        ohg ohgVar3 = oicVar.f;
        linkedHashMap.put(ohcVar4, (ohgVar3 == null || (rect4 = ohgVar3.c) == null) ? new Integer[]{0, 0, 0, 0} : new Integer[]{Integer.valueOf(rect4.top), Integer.valueOf(oicVar.f.c.left), Integer.valueOf(oicVar.f.c.bottom), Integer.valueOf(oicVar.f.c.right)});
        ohg ohgVar4 = oicVar.f;
        if (ohgVar4 != null && (rect3 = ohgVar4.d) != null && !rect3.equals(ohgVar4.c)) {
            linkedHashMap.put(ohc.V, new Integer[]{Integer.valueOf(oicVar.f.d.top), Integer.valueOf(oicVar.f.d.left), Integer.valueOf(oicVar.f.d.bottom), Integer.valueOf(oicVar.f.d.right)});
        }
        ohc ohcVar5 = ohc.ab;
        ohg ohgVar5 = oicVar.f;
        linkedHashMap.put(ohcVar5, (ohgVar5 == null || (rect2 = ohgVar5.e) == null) ? new Integer[]{0, 0} : new Integer[]{Integer.valueOf(rect2.width()), Integer.valueOf(oicVar.f.e.height())});
        ohc ohcVar6 = ohc.ac;
        ohg ohgVar6 = oicVar.f;
        linkedHashMap.put(ohcVar6, (ohgVar6 == null || (rect = ohgVar6.f) == null) ? new Integer[]{0, 0} : new Integer[]{Integer.valueOf(rect.width()), Integer.valueOf(oicVar.f.f.height())});
        linkedHashMap.put(ohc.m, Double.valueOf(ohoVar.a));
        linkedHashMap.put(ohc.n, Double.valueOf(ohoVar.b));
        linkedHashMap.put(ohc.y, ohoVar.g.k(1, false));
        linkedHashMap.put(ohc.z, ohoVar.c(true));
        linkedHashMap.put(ohc.aK, Long.valueOf(ohoVar.e));
        linkedHashMap.put(ohc.aL, Long.valueOf(ohoVar.f));
        linkedHashMap.put(ohc.d, 4);
        linkedHashMap.put(ohc.e, Double.valueOf(oicVar.n));
        linkedHashMap.put(ohc.O, Integer.valueOf(oicVar.o));
        linkedHashMap.put(ohc.P, Integer.valueOf(oicVar.p));
        linkedHashMap.put(ohc.am, Integer.valueOf(oicVar.t - 1));
        linkedHashMap.put(ohc.an, Long.valueOf(oicVar.g));
        linkedHashMap.put(ohc.L, Boolean.valueOf(oicVar.l));
        linkedHashMap.put(ohc.ao, Long.valueOf(oicVar.i));
        linkedHashMap.put(ohc.ap, Long.valueOf(oicVar.h));
        oho ohoVar2 = oicVar.e;
        oig oigVar = (oig) ohoVar2;
        linkedHashMap.put(ohc.f, Double.valueOf(oigVar.i));
        linkedHashMap.put(ohc.g, Double.valueOf(oigVar.j));
        ohc ohcVar7 = ohc.D;
        imr imrVar = oigVar.v;
        linkedHashMap.put(ohcVar7, imrVar.k(1, true));
        linkedHashMap.put(ohc.E, imrVar.k(2, false));
        ohc ohcVar8 = ohc.G;
        ohz ohzVar = oigVar.m;
        linkedHashMap.put(ohcVar8, Long.valueOf(ohzVar.b(1)));
        linkedHashMap.put(ohc.I, Boolean.valueOf(oigVar.f()));
        ohc ohcVar9 = ohc.aB;
        linkedHashMap.put(ohcVar9, Boolean.valueOf(oigVar.f()));
        linkedHashMap.put(ohc.J, Long.valueOf(oigVar.d()));
        linkedHashMap.put(ohc.M, Long.valueOf(oigVar.k));
        linkedHashMap.put(ohc.ak, Boolean.valueOf(oigVar.g()));
        tiv tivVar = oigVar.w;
        linkedHashMap.put(ohc.aq, Integer.valueOf(tivVar.G()));
        List list = oicVar.m;
        if (list.size() > 0) {
            oib oibVar = (oib) list.get(0);
            i = 0;
            linkedHashMap.put(ohc.ar, oibVar.d);
            linkedHashMap.put(ohc.o, new Double[]{Double.valueOf(oibVar.a)});
            linkedHashMap.put(ohc.h, new Double[]{Double.valueOf(oibVar.b)});
            linkedHashMap.put(ohc.t, new Double[]{Double.valueOf(oibVar.c)});
            linkedHashMap.put(ohc.R, oibVar.f());
            Integer[] e = oibVar.e();
            if (e != null && !Arrays.equals(e, oibVar.f())) {
                linkedHashMap.put(ohc.W, e);
            }
        } else {
            i = 0;
        }
        if (list.size() >= 2) {
            oib oibVar2 = (oib) list.get(1);
            linkedHashMap.put(ohc.as, oibVar2.d);
            linkedHashMap.put(ohc.p, oibVar2.b());
            linkedHashMap.put(ohc.i, oibVar2.d());
            linkedHashMap.put(ohc.u, oibVar2.c());
            linkedHashMap.put(ohc.S, oibVar2.f());
            linkedHashMap.put(ohc.A, oibVar2.e);
            Integer[] e2 = oibVar2.e();
            if (e2 != null && !Arrays.equals(e2, oibVar2.f())) {
                linkedHashMap.put(ohc.X, e2);
            }
        }
        if (list.size() >= 3) {
            oib oibVar3 = (oib) list.get(2);
            linkedHashMap.put(ohc.at, oibVar3.d);
            linkedHashMap.put(ohc.q, oibVar3.b());
            linkedHashMap.put(ohc.j, oibVar3.d());
            linkedHashMap.put(ohc.v, oibVar3.c());
            linkedHashMap.put(ohc.T, oibVar3.f());
            linkedHashMap.put(ohc.B, oibVar3.e);
            Integer[] e3 = oibVar3.e();
            if (e3 != null && !Arrays.equals(e3, oibVar3.f())) {
                linkedHashMap.put(ohc.Y, e3);
            }
        }
        if (list.size() >= 4) {
            oib oibVar4 = (oib) list.get(3);
            linkedHashMap.put(ohc.au, oibVar4.d);
            linkedHashMap.put(ohc.r, oibVar4.b());
            linkedHashMap.put(ohc.k, oibVar4.d());
            linkedHashMap.put(ohc.w, oibVar4.c());
            linkedHashMap.put(ohc.U, oibVar4.f());
            linkedHashMap.put(ohc.C, oibVar4.e);
            Integer[] e4 = oibVar4.e();
            if (e4 != null && !Arrays.equals(e4, oibVar4.f())) {
                linkedHashMap.put(ohc.Z, e4);
            }
        }
        Object obj = tivVar.b;
        ohc ohcVar10 = ohc.aw;
        EnumMap enumMap = (EnumMap) obj;
        Iterator it = enumMap.keySet().iterator();
        int i2 = i;
        while (it.hasNext()) {
            i2 |= ((ohk) it.next()).s;
        }
        linkedHashMap.put(ohcVar10, Integer.valueOf(i2));
        if (z) {
            if (ohoVar2.b()) {
                linkedHashMap.put(ohc.ad, Integer.valueOf((int) oigVar.n.a()));
                ohc ohcVar11 = ohc.ae;
                int i3 = oigVar.q;
                oigVar.q = i3 + 1;
                linkedHashMap.put(ohcVar11, Integer.valueOf(i3));
                linkedHashMap.put(ohc.F, Integer.valueOf((int) oigVar.p.a()));
            }
            imr imrVar2 = oigVar.g;
            ohc ohcVar12 = ohc.af;
            double d2 = ohn.HALF.f;
            linkedHashMap.put(ohcVar12, Integer.valueOf((int) imrVar2.f(d2)));
            ohc ohcVar13 = ohc.ag;
            double d3 = ohn.FULL.f;
            ohcVar = ohcVar9;
            linkedHashMap.put(ohcVar13, Integer.valueOf((int) imrVar2.f(d3)));
            linkedHashMap.put(ohc.ah, Integer.valueOf((int) imrVar.f(d2)));
            linkedHashMap.put(ohc.ai, Integer.valueOf((int) imrVar.f(d3)));
            ohc ohcVar14 = ohc.av;
            int i4 = i;
            for (Map.Entry entry : enumMap.entrySet()) {
                if (!((Boolean) entry.getValue()).booleanValue()) {
                    i4 |= ((ohk) entry.getKey()).r;
                    entry.setValue(Boolean.TRUE);
                }
            }
            linkedHashMap.put(ohcVar14, Integer.valueOf(i4));
            imrVar.j();
            imrVar2.j();
            linkedHashMap.put(ohc.H, Integer.valueOf((int) ohzVar.a()));
            linkedHashMap.put(ohc.K, Integer.valueOf((int) oigVar.l.a()));
            ohc ohcVar15 = ohc.N;
            int i5 = oigVar.o;
            oigVar.o = i;
            linkedHashMap.put(ohcVar15, Integer.valueOf(i5));
        } else {
            ohcVar = ohcVar9;
        }
        linkedHashMap.put(ohc.ax, oicVar.o().c(true));
        linkedHashMap.put(ohc.ay, Double.valueOf(oicVar.o().a));
        linkedHashMap.put(ohc.az, Double.valueOf(oicVar.o().j));
        linkedHashMap.put(ohcVar, Boolean.valueOf(oicVar.o().f()));
        linkedHashMap.put(ohc.aA, Double.valueOf(oicVar.o().i));
        ohv ohvVar = oigVar.s;
        linkedHashMap.put(ohc.aC, Integer.valueOf(ohvVar.b));
        linkedHashMap.put(ohc.aD, Integer.valueOf(ohvVar.a));
        linkedHashMap.put(ohc.aE, Integer.valueOf(oigVar.t.a));
        linkedHashMap.put(ohc.aF, Integer.valueOf(oigVar.u.a));
        ohc ohcVar16 = ohc.aI;
        int i6 = oicVar.v;
        int i7 = i6 - 1;
        if (i6 == 0) {
            throw null;
        }
        linkedHashMap.put(ohcVar16, Integer.valueOf(i7));
        ohc ohcVar17 = ohc.aH;
        int i8 = oicVar.u;
        int i9 = i8 - 1;
        if (i8 == 0) {
            throw null;
        }
        linkedHashMap.put(ohcVar17, Integer.valueOf(i9));
        if (oieVar == oie.GROUPM_VIEWABLE_IMPRESSION) {
            linkedHashMap.put(ohc.aj, "csm");
        }
        return new ohb(ntp.a(linkedHashMap, a(oieVar)), ntp.a(linkedHashMap, a));
    }
}
