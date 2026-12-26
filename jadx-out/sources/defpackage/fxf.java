package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxf implements Iterable, fxp, fxl {
    final SortedMap a;
    final Map b;

    public fxf(List list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                q(i, (fxp) list.get(i));
            }
        }
    }

    public final int b() {
        return this.a.size();
    }

    public final int c() {
        SortedMap sortedMap = this.a;
        if (sortedMap.isEmpty()) {
            return 0;
        }
        return ((Integer) sortedMap.lastKey()).intValue() + 1;
    }

    @Override // defpackage.fxp
    public final fxp d() {
        fxf fxfVar = new fxf();
        for (Map.Entry entry : this.a.entrySet()) {
            boolean z = entry.getValue() instanceof fxl;
            SortedMap sortedMap = fxfVar.a;
            if (z) {
                sortedMap.put((Integer) entry.getKey(), (fxp) entry.getValue());
            } else {
                sortedMap.put((Integer) entry.getKey(), ((fxp) entry.getValue()).d());
            }
        }
        return fxfVar;
    }

    public final fxp e(int i) {
        fxp fxpVar;
        if (i < c()) {
            return (!s(i) || (fxpVar = (fxp) this.a.get(Integer.valueOf(i))) == null) ? f : fxpVar;
        }
        throw new IndexOutOfBoundsException("Attempting to get element outside of current array");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fxf) {
            fxf fxfVar = (fxf) obj;
            if (c() == fxfVar.c()) {
                SortedMap sortedMap = this.a;
                if (sortedMap.isEmpty()) {
                    return fxfVar.a.isEmpty();
                }
                for (int intValue = ((Integer) sortedMap.firstKey()).intValue(); intValue <= ((Integer) sortedMap.lastKey()).intValue(); intValue++) {
                    if (e(intValue).equals(fxfVar.e(intValue))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fxl
    public final fxp f(String str) {
        fxp fxpVar;
        return "length".equals(str) ? new fxi(Double.valueOf(c())) : (!t(str) || (fxpVar = (fxp) this.b.get(str)) == null) ? f : fxpVar;
    }

    @Override // defpackage.fxp
    public final Boolean g() {
        return Boolean.TRUE;
    }

    @Override // defpackage.fxp
    public final Double h() {
        SortedMap sortedMap = this.a;
        return sortedMap.size() == 1 ? e(0).h() : sortedMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.fxp
    public final fxp hs(String str, lfw lfwVar, List list) {
        String str2;
        String str3;
        fxf fxfVar;
        double d;
        double d2;
        String str4;
        fxj fxjVar;
        lfw lfwVar2;
        double d3;
        if ("concat".equals(str) || "every".equals(str) || "filter".equals(str) || "forEach".equals(str) || "indexOf".equals(str) || "join".equals(str) || "lastIndexOf".equals(str) || "map".equals(str) || "pop".equals(str)) {
            str2 = "filter";
            str3 = "forEach";
            fxfVar = this;
        } else {
            str2 = "filter";
            if (!"push".equals(str) && !"reduce".equals(str) && !"reduceRight".equals(str) && !"reverse".equals(str) && !"shift".equals(str) && !"slice".equals(str) && !"some".equals(str) && !"sort".equals(str) && !"splice".equals(str) && !"toString".equals(str) && !"unshift".equals(str)) {
                return hgb.bM(this, new fxs(str), lfwVar, list);
            }
            fxfVar = this;
            str3 = "forEach";
        }
        int i = 0;
        switch (str.hashCode()) {
            case -1776922004:
                if (str.equals("toString")) {
                    fwn.i("toString", 0, list);
                    return new fxs(fxfVar.j(","));
                }
                throw new IllegalArgumentException("Command not supported");
            case -1354795244:
                if (str.equals("concat")) {
                    fxp d4 = fxfVar.d();
                    if (list.isEmpty()) {
                        return d4;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        fxp r = lfwVar.r((fxp) it.next());
                        if (r instanceof fxh) {
                            throw new IllegalStateException("Failed evaluation of arguments");
                        }
                        fxf fxfVar2 = (fxf) d4;
                        int c = fxfVar2.c();
                        if (r instanceof fxf) {
                            fxf fxfVar3 = (fxf) r;
                            Iterator k = fxfVar3.k();
                            while (k.hasNext()) {
                                Integer num = (Integer) k.next();
                                fxfVar2.q(num.intValue() + c, fxfVar3.e(num.intValue()));
                            }
                        } else {
                            fxfVar2.q(c, r);
                        }
                    }
                    return d4;
                }
                throw new IllegalArgumentException("Command not supported");
            case -1274492040:
                String str5 = str2;
                if (str.equals(str5)) {
                    fwn.i(str5, 1, list);
                    fxp r2 = lfwVar.r((fxp) list.get(0));
                    if (!(r2 instanceof fxo)) {
                        throw new IllegalArgumentException("Callback should be a method");
                    }
                    if (fxfVar.b() == 0) {
                        return new fxf();
                    }
                    fxp d5 = fxfVar.d();
                    fxf bK = hgb.bK(fxfVar, lfwVar, (fxo) r2, null, Boolean.TRUE);
                    fxf fxfVar4 = new fxf();
                    Iterator k2 = bK.k();
                    while (k2.hasNext()) {
                        fxfVar4.n(((fxf) d5).e(((Integer) k2.next()).intValue()));
                    }
                    return fxfVar4;
                }
                throw new IllegalArgumentException("Command not supported");
            case -934873754:
                if (str.equals("reduce")) {
                    return hgb.bL(fxfVar, lfwVar, list, true);
                }
                throw new IllegalArgumentException("Command not supported");
            case -895859076:
                if (str.equals("splice")) {
                    if (list.isEmpty()) {
                        return new fxf();
                    }
                    int a = (int) fwn.a(lfwVar.r((fxp) list.get(0)).h().doubleValue());
                    if (a < 0) {
                        a = Math.max(0, a + fxfVar.c());
                    } else if (a > fxfVar.c()) {
                        a = fxfVar.c();
                    }
                    int c2 = fxfVar.c();
                    fxf fxfVar5 = new fxf();
                    if (list.size() <= 1) {
                        while (a < c2) {
                            fxfVar5.n(fxfVar.e(a));
                            fxfVar.q(a, null);
                            a++;
                        }
                        return fxfVar5;
                    }
                    int max = Math.max(0, (int) fwn.a(lfwVar.r((fxp) list.get(1)).h().doubleValue()));
                    if (max > 0) {
                        for (int i2 = a; i2 < Math.min(c2, a + max); i2++) {
                            fxfVar5.n(fxfVar.e(a));
                            fxfVar.p(a);
                        }
                    }
                    if (list.size() <= 2) {
                        return fxfVar5;
                    }
                    for (int i3 = 2; i3 < list.size(); i3++) {
                        fxp r3 = lfwVar.r((fxp) list.get(i3));
                        if (r3 instanceof fxh) {
                            throw new IllegalArgumentException("Failed to parse elements to add");
                        }
                        int i4 = (a + i3) - 2;
                        if (i4 < 0) {
                            throw new IllegalArgumentException(a.cB(i4, "Invalid value index: "));
                        }
                        if (i4 >= fxfVar.c()) {
                            fxfVar.q(i4, r3);
                        } else {
                            SortedMap sortedMap = fxfVar.a;
                            for (int intValue = ((Integer) sortedMap.lastKey()).intValue(); intValue >= i4; intValue--) {
                                Integer valueOf = Integer.valueOf(intValue);
                                fxp fxpVar = (fxp) sortedMap.get(valueOf);
                                if (fxpVar != null) {
                                    fxfVar.q(intValue + 1, fxpVar);
                                    sortedMap.remove(valueOf);
                                }
                            }
                            fxfVar.q(i4, r3);
                        }
                    }
                    return fxfVar5;
                }
                throw new IllegalArgumentException("Command not supported");
            case -678635926:
                String str6 = str3;
                if (str.equals(str6)) {
                    fwn.i(str6, 1, list);
                    fxp r4 = lfwVar.r((fxp) list.get(0));
                    if (!(r4 instanceof fxo)) {
                        throw new IllegalArgumentException("Callback should be a method");
                    }
                    if (fxfVar.b() == 0) {
                        return fxp.f;
                    }
                    hgb.bK(fxfVar, lfwVar, (fxo) r4, null, null);
                    return fxp.f;
                }
                throw new IllegalArgumentException("Command not supported");
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    fwn.l("lastIndexOf", 2, list);
                    fxp fxpVar2 = fxp.f;
                    if (!list.isEmpty()) {
                        fxpVar2 = lfwVar.r((fxp) list.get(0));
                    }
                    int c3 = fxfVar.c() - 1;
                    if (list.size() > 1) {
                        fxp r5 = lfwVar.r((fxp) list.get(1));
                        d2 = Double.isNaN(r5.h().doubleValue()) ? fxfVar.c() - 1 : fwn.a(r5.h().doubleValue());
                        d = 0.0d;
                        if (d2 < 0.0d) {
                            d2 += fxfVar.c();
                        }
                    } else {
                        d = 0.0d;
                        d2 = c3;
                    }
                    if (d2 < d) {
                        return new fxi(Double.valueOf(-1.0d));
                    }
                    for (int min = (int) Math.min(fxfVar.c(), d2); min >= 0; min--) {
                        if (fxfVar.s(min) && fwn.n(fxfVar.e(min), fxpVar2)) {
                            return new fxi(Double.valueOf(min));
                        }
                    }
                    return new fxi(Double.valueOf(-1.0d));
                }
                throw new IllegalArgumentException("Command not supported");
            case -277637751:
                if (str.equals("unshift")) {
                    if (!list.isEmpty()) {
                        fxf fxfVar6 = new fxf();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            fxp r6 = lfwVar.r((fxp) it2.next());
                            if (r6 instanceof fxh) {
                                throw new IllegalStateException("Argument evaluation failed");
                            }
                            fxfVar6.n(r6);
                        }
                        int c4 = fxfVar6.c();
                        Iterator k3 = fxfVar.k();
                        while (k3.hasNext()) {
                            Integer num2 = (Integer) k3.next();
                            fxfVar6.q(num2.intValue() + c4, fxfVar.e(num2.intValue()));
                        }
                        fxfVar.o();
                        Iterator k4 = fxfVar6.k();
                        while (k4.hasNext()) {
                            Integer num3 = (Integer) k4.next();
                            fxfVar.q(num3.intValue(), fxfVar6.e(num3.intValue()));
                        }
                    }
                    return new fxi(Double.valueOf(fxfVar.c()));
                }
                throw new IllegalArgumentException("Command not supported");
            case 107868:
                if (str.equals("map")) {
                    fwn.i("map", 1, list);
                    fxp r7 = lfwVar.r((fxp) list.get(0));
                    if (r7 instanceof fxo) {
                        return fxfVar.c() == 0 ? new fxf() : hgb.bK(fxfVar, lfwVar, (fxo) r7, null, null);
                    }
                    throw new IllegalArgumentException("Callback should be a method");
                }
                throw new IllegalArgumentException("Command not supported");
            case 111185:
                if (str.equals("pop")) {
                    fwn.i("pop", 0, list);
                    int c5 = fxfVar.c();
                    if (c5 == 0) {
                        return fxp.f;
                    }
                    int i5 = c5 - 1;
                    fxp e = fxfVar.e(i5);
                    fxfVar.p(i5);
                    return e;
                }
                throw new IllegalArgumentException("Command not supported");
            case 3267882:
                if (str.equals("join")) {
                    fwn.l("join", 1, list);
                    if (fxfVar.c() == 0) {
                        return fxp.m;
                    }
                    if (list.isEmpty()) {
                        str4 = ",";
                    } else {
                        fxp r8 = lfwVar.r((fxp) list.get(0));
                        str4 = ((r8 instanceof fxn) || (r8 instanceof fxt)) ? "" : r8.i();
                    }
                    return new fxs(fxfVar.j(str4));
                }
                throw new IllegalArgumentException("Command not supported");
            case 3452698:
                if (str.equals("push")) {
                    if (!list.isEmpty()) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            fxfVar.n(lfwVar.r((fxp) it3.next()));
                        }
                    }
                    return new fxi(Double.valueOf(fxfVar.c()));
                }
                throw new IllegalArgumentException("Command not supported");
            case 3536116:
                if (str.equals("some")) {
                    fwn.i("some", 1, list);
                    fxp r9 = lfwVar.r((fxp) list.get(0));
                    if (!(r9 instanceof fxj)) {
                        throw new IllegalArgumentException("Callback should be a method");
                    }
                    if (fxfVar.c() == 0) {
                        return fxp.l;
                    }
                    fxj fxjVar2 = (fxj) r9;
                    Iterator k5 = fxfVar.k();
                    while (k5.hasNext()) {
                        int intValue2 = ((Integer) k5.next()).intValue();
                        if (fxfVar.s(intValue2) && fxjVar2.a(lfwVar, Arrays.asList(fxfVar.e(intValue2), new fxi(Double.valueOf(intValue2)), fxfVar)).g().booleanValue()) {
                            return fxp.k;
                        }
                    }
                    return fxp.l;
                }
                throw new IllegalArgumentException("Command not supported");
            case 3536286:
                if (str.equals("sort")) {
                    fwn.l("sort", 1, list);
                    if (fxfVar.c() >= 2) {
                        List m = fxfVar.m();
                        if (list.isEmpty()) {
                            fxjVar = null;
                        } else {
                            fxp r10 = lfwVar.r((fxp) list.get(0));
                            if (!(r10 instanceof fxj)) {
                                throw new IllegalArgumentException("Comparator should be a method");
                            }
                            fxjVar = (fxj) r10;
                        }
                        Collections.sort(m, new fxy(fxjVar, lfwVar));
                        fxfVar.o();
                        Iterator it4 = m.iterator();
                        while (it4.hasNext()) {
                            fxfVar.q(i, (fxp) it4.next());
                            i++;
                        }
                    }
                    return fxfVar;
                }
                throw new IllegalArgumentException("Command not supported");
            case 96891675:
                if (str.equals("every")) {
                    fwn.i("every", 1, list);
                    fxp r11 = lfwVar.r((fxp) list.get(0));
                    if (r11 instanceof fxo) {
                        return fxfVar.c() == 0 ? fxp.k : hgb.bK(fxfVar, lfwVar, (fxo) r11, Boolean.FALSE, Boolean.TRUE).c() != fxfVar.c() ? fxp.l : fxp.k;
                    }
                    throw new IllegalArgumentException("Callback should be a method");
                }
                throw new IllegalArgumentException("Command not supported");
            case 109407362:
                if (str.equals("shift")) {
                    fwn.i("shift", 0, list);
                    if (fxfVar.c() == 0) {
                        return fxp.f;
                    }
                    fxp e2 = fxfVar.e(0);
                    fxfVar.p(0);
                    return e2;
                }
                throw new IllegalArgumentException("Command not supported");
            case 109526418:
                if (str.equals("slice")) {
                    fwn.l("slice", 2, list);
                    if (list.isEmpty()) {
                        return fxfVar.d();
                    }
                    double c6 = fxfVar.c();
                    double a2 = fwn.a(lfwVar.r((fxp) list.get(0)).h().doubleValue());
                    double max2 = a2 < 0.0d ? Math.max(a2 + c6, 0.0d) : Math.min(a2, c6);
                    if (list.size() == 2) {
                        double a3 = fwn.a(lfwVar.r((fxp) list.get(1)).h().doubleValue());
                        c6 = a3 < 0.0d ? Math.max(c6 + a3, 0.0d) : Math.min(c6, a3);
                    }
                    fxf fxfVar7 = new fxf();
                    for (int i6 = (int) max2; i6 < c6; i6++) {
                        fxfVar7.n(fxfVar.e(i6));
                    }
                    return fxfVar7;
                }
                throw new IllegalArgumentException("Command not supported");
            case 965561430:
                if (str.equals("reduceRight")) {
                    return hgb.bL(fxfVar, lfwVar, list, false);
                }
                throw new IllegalArgumentException("Command not supported");
            case 1099846370:
                if (str.equals("reverse")) {
                    fwn.i("reverse", 0, list);
                    int c7 = fxfVar.c();
                    if (c7 != 0) {
                        while (i < c7 / 2) {
                            if (fxfVar.s(i)) {
                                fxp e3 = fxfVar.e(i);
                                fxfVar.q(i, null);
                                int i7 = (c7 - 1) - i;
                                if (fxfVar.s(i7)) {
                                    fxfVar.q(i, fxfVar.e(i7));
                                }
                                fxfVar.q(i7, e3);
                            }
                            i++;
                        }
                    }
                    return fxfVar;
                }
                throw new IllegalArgumentException("Command not supported");
            case 1943291465:
                if (str.equals("indexOf")) {
                    fwn.l("indexOf", 2, list);
                    fxp fxpVar3 = fxp.f;
                    if (list.isEmpty()) {
                        lfwVar2 = lfwVar;
                    } else {
                        lfwVar2 = lfwVar;
                        fxpVar3 = lfwVar2.r((fxp) list.get(0));
                    }
                    if (list.size() > 1) {
                        d3 = fwn.a(lfwVar2.r((fxp) list.get(1)).h().doubleValue());
                        if (d3 >= fxfVar.c()) {
                            return new fxi(Double.valueOf(-1.0d));
                        }
                        if (d3 < 0.0d) {
                            d3 += fxfVar.c();
                        }
                    } else {
                        d3 = 0.0d;
                    }
                    Iterator k6 = fxfVar.k();
                    while (k6.hasNext()) {
                        int intValue3 = ((Integer) k6.next()).intValue();
                        double d6 = intValue3;
                        if (d6 >= d3 && fwn.n(fxfVar.e(intValue3), fxpVar3)) {
                            return new fxi(Double.valueOf(d6));
                        }
                    }
                    return new fxi(Double.valueOf(-1.0d));
                }
                throw new IllegalArgumentException("Command not supported");
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    @Override // defpackage.fxp
    public final String i() {
        return j(",");
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new fxe(this);
    }

    public final String j(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (!this.a.isEmpty()) {
            int i = 0;
            while (true) {
                str2 = str == null ? "" : str;
                if (i >= c()) {
                    break;
                }
                fxp e = e(i);
                sb.append(str2);
                if (!(e instanceof fxt) && !(e instanceof fxn)) {
                    sb.append(e.i());
                }
                i++;
            }
            sb.delete(0, str2.length());
        }
        return sb.toString();
    }

    public final Iterator k() {
        return this.a.keySet().iterator();
    }

    @Override // defpackage.fxp
    public final Iterator l() {
        return new fxd(this.a.keySet().iterator(), this.b.keySet().iterator());
    }

    public final List m() {
        ArrayList arrayList = new ArrayList(c());
        for (int i = 0; i < c(); i++) {
            arrayList.add(e(i));
        }
        return arrayList;
    }

    public final void n(fxp fxpVar) {
        q(c(), fxpVar);
    }

    public final void o() {
        this.a.clear();
    }

    public final void p(int i) {
        SortedMap sortedMap = this.a;
        int intValue = ((Integer) sortedMap.lastKey()).intValue();
        if (i > intValue || i < 0) {
            return;
        }
        sortedMap.remove(Integer.valueOf(i));
        if (i == intValue) {
            int i2 = i - 1;
            Integer valueOf = Integer.valueOf(i2);
            if (sortedMap.containsKey(valueOf) || i2 < 0) {
                return;
            }
            sortedMap.put(valueOf, fxp.f);
            return;
        }
        while (true) {
            i++;
            if (i > ((Integer) sortedMap.lastKey()).intValue()) {
                return;
            }
            Integer valueOf2 = Integer.valueOf(i);
            fxp fxpVar = (fxp) sortedMap.get(valueOf2);
            if (fxpVar != null) {
                sortedMap.put(Integer.valueOf(i - 1), fxpVar);
                sortedMap.remove(valueOf2);
            }
        }
    }

    public final void q(int i, fxp fxpVar) {
        if (i > 32468) {
            throw new IllegalStateException("Array too large");
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(a.cB(i, "Out of bounds index: "));
        }
        SortedMap sortedMap = this.a;
        if (fxpVar == null) {
            sortedMap.remove(Integer.valueOf(i));
        } else {
            sortedMap.put(Integer.valueOf(i), fxpVar);
        }
    }

    @Override // defpackage.fxl
    public final void r(String str, fxp fxpVar) {
        Map map = this.b;
        if (fxpVar == null) {
            map.remove(str);
        } else {
            map.put(str, fxpVar);
        }
    }

    public final boolean s(int i) {
        if (i >= 0) {
            SortedMap sortedMap = this.a;
            if (i <= ((Integer) sortedMap.lastKey()).intValue()) {
                return sortedMap.containsKey(Integer.valueOf(i));
            }
        }
        throw new IndexOutOfBoundsException(a.cB(i, "Out of bounds index: "));
    }

    @Override // defpackage.fxl
    public final boolean t(String str) {
        return "length".equals(str) || this.b.containsKey(str);
    }

    public final String toString() {
        return j(",");
    }

    public fxf() {
        this.a = new TreeMap();
        this.b = new TreeMap();
    }

    public fxf(fxp... fxpVarArr) {
        this(Arrays.asList(fxpVarArr));
    }
}
