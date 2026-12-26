package defpackage;

import android.net.Uri;
import android.util.SparseArray;
import j$.util.Collection;
import java.net.MalformedURLException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class svg extends svc implements rwo {
    public final srf b;
    public final sld c;
    public abqm d;
    public boolean e;
    public final zvo f;
    private final wid g;
    private final wjo h;
    private final achc i;
    private final axpa j;
    private final Set k;
    private final SparseArray l;
    private awog m;
    private long n;
    private boolean o;
    private boolean p;
    private boolean q;
    private boolean r;
    private final stb s;

    public svg(stb stbVar, spp sppVar, srf srfVar, String str, abqm abqmVar, aeei aeeiVar, zvo zvoVar, sld sldVar, wid widVar, wjo wjoVar, axpa axpaVar, achc achcVar) {
        this.d = null;
        this.s = stbVar;
        srfVar.getClass();
        this.b = srfVar;
        this.c = sldVar;
        this.g = widVar;
        this.h = wjoVar;
        this.i = achcVar;
        this.j = axpaVar;
        this.l = C(srfVar, wjoVar);
        this.k = new HashSet();
        for (int i = 1; i < 4; i++) {
            this.k.add(Integer.valueOf(i));
        }
        this.d = abqmVar;
        this.f = zvoVar;
        if (zvoVar != null) {
            zvoVar.b = this;
        }
        sldVar.e(sppVar.e, str);
        sldVar.d(Long.valueOf(sppVar.a()), sppVar.b());
        sldVar.e = new spq(srfVar);
        sldVar.b = this.d;
        this.m = aeeiVar.c().am(new rpk(this, 20));
    }

    private static SparseArray C(srf srfVar, wjo wjoVar) {
        SparseArray sparseArray = new SparseArray();
        if (srfVar.ac() != null && !srfVar.ac().isEmpty()) {
            for (ajyp ajypVar : srfVar.ac()) {
                int min = (srfVar.n.aC() && ahak.i(wjoVar).aG) ? Math.min(ajypVar.d, srfVar.a() * 1000) : ajypVar.d;
                List list = (List) sparseArray.get(min);
                if (list == null) {
                    list = new ArrayList();
                }
                list.add(ajypVar);
                sparseArray.put(min, list);
            }
        }
        return sparseArray;
    }

    private static ahne D(List list) {
        if (list == null || list.isEmpty()) {
            return ahsj.a;
        }
        LinkedList linkedList = new LinkedList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajyp ajypVar = (ajyp) it.next();
            if (ajypVar != null && (ajypVar.b & 1) != 0) {
                try {
                    Uri c = uhx.c(ajypVar.c);
                    if (c != null && !c.equals(Uri.EMPTY)) {
                        linkedList.add(c);
                    }
                } catch (MalformedURLException unused) {
                }
            }
        }
        return ahne.n(linkedList);
    }

    private final void E(long j) {
        long j2;
        long j3;
        int i;
        SparseArray sparseArray;
        this.n = j;
        sld sldVar = this.c;
        sldVar.d = j;
        if (this.e) {
            j2 = 1000;
            j3 = -1000;
            i = 0;
        } else {
            j3 = -1000;
            if (j > 1000) {
                if (this.r) {
                    return;
                }
                srf srfVar = this.b;
                long orElse = Collection.EL.stream(srfVar.Y()).filter(new sbz(17)).mapToInt(new cvq(9)).findFirst().orElse(-1);
                if (srfVar.n.aC() || this.i.aJ() || orElse > 0) {
                    ((rzo) this.j.jg()).a("impressionmissed", String.format(Locale.US, "adcpn.%s;millis.%d;delay.%d;window.%d;delta.%d;", srfVar.o, Long.valueOf(j), Long.valueOf(orElse), 1000L, Long.valueOf(j - 1000)));
                }
                this.r = true;
                return;
            }
            i = 0;
            this.p = true;
            zvo zvoVar = this.f;
            ohb l = zvoVar != null ? zvoVar.l() : null;
            stb stbVar = this.s;
            srf srfVar2 = this.b;
            j2 = 1000;
            stbVar.e(srfVar2.Y());
            B(srfVar2.af(), l);
            if (srfVar2.p() != null) {
                A(srfVar2.p().b, l, sldVar);
            }
            this.e = true;
            long orElse2 = Collection.EL.stream(srfVar2.Y()).filter(new sbz(18)).mapToInt(new cvq(9)).findFirst().orElse(-1);
            if (srfVar2.n.aC() || this.i.aJ() || orElse2 > 0) {
                ((rzo) this.j.jg()).a("impressionpinged", String.format(Locale.US, "adcpn.%s;millis.%d;delay.%d;", srfVar2.o, Long.valueOf(j), Long.valueOf(orElse2)));
            }
        }
        srf srfVar3 = this.b;
        long a = srfVar3.a();
        Set set = this.k;
        Iterator it = set.iterator();
        while (true) {
            long j4 = a * j2;
            if (it.hasNext()) {
                Integer num = (Integer) it.next();
                int intValue = num.intValue();
                if (H(j, (intValue * j4) / 4)) {
                    zvo zvoVar2 = this.f;
                    B(j(srfVar3, intValue), zvoVar2 != null ? zvoVar2.o(intValue) : null);
                    set.remove(num);
                }
            } else if (!this.q && H(j, j4)) {
                zvo zvoVar3 = this.f;
                B(srfVar3.T(), zvoVar3 != null ? zvoVar3.i() : null);
                this.q = true;
            }
        }
        HashSet hashSet = new HashSet();
        int i2 = i;
        while (true) {
            sparseArray = this.l;
            if (i2 >= sparseArray.size()) {
                break;
            }
            int keyAt = sparseArray.keyAt(i2);
            long j5 = keyAt;
            if (j >= j5 + j3 && j <= j5 + j2) {
                this.s.e((List) sparseArray.get(keyAt));
                hashSet.add(Integer.valueOf(keyAt));
            }
            i2++;
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            sparseArray.remove(((Integer) it2.next()).intValue());
        }
    }

    private final void F(List list, aaqy... aaqyVarArr) {
        wid widVar = this.g;
        if (widVar == null || list.isEmpty()) {
            return;
        }
        HashMap hashMap = new HashMap();
        if (aaqyVarArr.length != 0) {
            hashMap.put("MacrosConverters.CustomConvertersKey", aaqyVarArr);
        }
        aayo.aq(widVar, list, hashMap);
    }

    private final void G() {
        zvo zvoVar = this.f;
        if (zvoVar != null) {
            zvoVar.r();
            zvoVar.q();
            zvoVar.b = null;
        }
    }

    private static boolean H(long j, long j2) {
        return j >= (-1000) + j2 && j <= j2 + 1000;
    }

    public final void A(List list, ohb ohbVar, sld sldVar) {
        F(list, sldVar.c(ohbVar));
    }

    public final void B(List list, ohb ohbVar) {
        this.s.d(list, this.c.c(ohbVar));
    }

    @Override // defpackage.rwo
    public final oih a() {
        int a = this.b.a() * 1000;
        int i = (int) this.n;
        acid acidVar = this.d.a;
        return new oih(a, i, acidVar == acid.FULLSCREEN, acidVar == acid.BACKGROUND);
    }

    @Override // defpackage.rwo
    public final Set b(oie oieVar) {
        List D;
        LinkedList linkedList = new LinkedList();
        int ordinal = oieVar.ordinal();
        srf srfVar = this.b;
        switch (ordinal) {
            case 0:
                D = D(srfVar.af());
                break;
            case 1:
                D = D(srfVar.W());
                break;
            case 2:
                D = D(srfVar.aa());
                break;
            case 3:
                D = D(srfVar.ag());
                break;
            case 4:
                D = D(srfVar.T());
                break;
            case 5:
                D = D(srfVar.ad());
                break;
            case 6:
                D = D(srfVar.ab());
                break;
            case 7:
            case 9:
            case 11:
            case 12:
            case 13:
            default:
                D = Collections.EMPTY_LIST;
                break;
            case 8:
                D = D(srfVar.L());
                break;
            case 10:
                D = D(srfVar.ae());
                break;
            case 14:
                D = D(srfVar.Q());
                break;
            case 15:
                D = D(srfVar.P());
                break;
            case 16:
                D = D(srfVar.O());
                break;
            case 17:
                D = D(srfVar.X());
                break;
            case 18:
                D = D(srfVar.U());
                break;
            case 19:
                D = D(srfVar.M());
                break;
            case 20:
                D = D(srfVar.N());
                break;
        }
        linkedList.addAll(D);
        return aaqz.c(linkedList, this.c.a);
    }

    @Override // defpackage.rwo
    public final void c(ohb ohbVar) {
        if (this.p) {
            srf srfVar = this.b;
            B(srfVar.M(), ohbVar);
            if (srfVar.p() != null) {
                ajyi ajyiVar = srfVar.p().m;
                if (ajyiVar == null) {
                    ajyiVar = ajyi.a;
                }
                A(ajyiVar.b, ohbVar, this.c);
            }
        }
    }

    @Override // defpackage.rwo
    public final void d(ohb ohbVar) {
        if (this.p) {
            srf srfVar = this.b;
            B(srfVar.N(), ohbVar);
            if (srfVar.p() != null) {
                ajyi ajyiVar = srfVar.p().m;
                if (ajyiVar == null) {
                    ajyiVar = ajyi.a;
                }
                A(ajyiVar.c, ohbVar, this.c);
            }
        }
    }

    @Override // defpackage.rwo
    public final void e(ohb ohbVar) {
        if (this.p) {
            srf srfVar = this.b;
            B(srfVar.O(), ohbVar);
            if (srfVar.p() != null) {
                A(srfVar.p().p, ohbVar, this.c);
            }
        }
    }

    @Override // defpackage.rwo
    public final void f(ohb ohbVar) {
        if (this.p) {
            srf srfVar = this.b;
            B(srfVar.P(), ohbVar);
            if (srfVar.p() != null) {
                A(srfVar.p().o, ohbVar, this.c);
            }
        }
    }

    @Override // defpackage.rwo
    public final void g(ohb ohbVar) {
        if (this.p) {
            srf srfVar = this.b;
            B(srfVar.Q(), ohbVar);
            if (srfVar.p() != null) {
                A(srfVar.p().n, ohbVar, this.c);
            }
        }
    }

    @Override // defpackage.svc
    public final sld h() {
        return this.c;
    }

    @Override // defpackage.svc
    public final String i() {
        return this.b.o;
    }

    @Override // defpackage.svc
    public final void k() {
        srf srfVar = this.b;
        if ((srfVar.n.aC() || ahak.i(this.h).cf) && this.e) {
            zvo zvoVar = this.f;
            B(srfVar.L(), zvoVar != null ? zvoVar.h() : null);
        }
    }

    @Override // defpackage.svc
    public final void m(int i, int i2) {
        srf srfVar = this.b;
        if ((srfVar.n.aC() || this.i.aJ()) && this.e) {
            zvo zvoVar = this.f;
            B(srfVar.ae(), zvoVar != null ? zvoVar.p() : null);
        }
    }

    @Override // defpackage.svc
    public final void n(long j) {
        E(j);
    }

    @Override // defpackage.svc
    public final void o() {
        if (this.e) {
            stb stbVar = this.s;
            srf srfVar = this.b;
            stbVar.e(srfVar.R());
            if (srfVar.p() != null) {
                F(srfVar.p().k, new aaqy[0]);
            }
        }
    }

    @Override // defpackage.svc
    public final void s() {
        this.o = false;
        sld sldVar = this.c;
        sldVar.c = false;
        if (this.e) {
            zvo zvoVar = this.f;
            ohb m = zvoVar != null ? zvoVar.m() : null;
            srf srfVar = this.b;
            B(srfVar.ab(), m);
            if (srfVar.p() != null) {
                A(srfVar.p().d, m, sldVar);
            }
        }
    }

    @Override // defpackage.svc
    public final void t() {
        zvo zvoVar;
        if (!this.e || (zvoVar = this.f) == null) {
            return;
        }
        zvoVar.s();
    }

    @Override // defpackage.svc
    public final void u() {
        if (this.o) {
            return;
        }
        this.o = true;
        sld sldVar = this.c;
        sldVar.c = true;
        if (this.e) {
            zvo zvoVar = this.f;
            ohb n = zvoVar != null ? zvoVar.n() : null;
            srf srfVar = this.b;
            B(srfVar.ad(), n);
            if (srfVar.p() != null) {
                A(srfVar.p().e, n, sldVar);
            }
        }
    }

    @Override // defpackage.svc
    public final void w() {
        srf srfVar = this.b;
        if (srfVar.n.aC() && ahak.i(this.h).aF) {
            this.s.e(srfVar.S());
            if (srfVar.p() != null) {
                F(srfVar.p().i, new aaqy[0]);
            }
        }
    }

    @Override // defpackage.svc
    public final void x(absi absiVar) {
        if (absiVar.h) {
            E(absiVar.a);
        }
    }

    @Override // defpackage.svc
    public final void y(absl abslVar) {
        if (this.e) {
            int i = abslVar.a;
            if (i == 9 || i == 10) {
                G();
            }
        }
    }

    @Override // defpackage.svc
    public final void z() {
        if (this.e) {
            G();
        }
        Object obj = this.m;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.m = null;
        }
    }

    @Override // defpackage.svc
    public final void q() {
    }

    @Override // defpackage.svc
    public final void r() {
    }

    @Override // defpackage.svc
    public final void v() {
    }

    @Override // defpackage.svc
    public final void l(slq slqVar) {
    }

    @Override // defpackage.svc
    public final void p(zxq zxqVar) {
    }

    public svg(stb stbVar, srf srfVar, String str, abqm abqmVar, aeei aeeiVar, zvo zvoVar, sld sldVar, wid widVar, String str2, Long l, sqp sqpVar, wjo wjoVar, axpa axpaVar, achc achcVar) {
        this.d = null;
        this.s = stbVar;
        srfVar.getClass();
        this.b = srfVar;
        this.c = sldVar;
        this.g = widVar;
        this.h = wjoVar;
        this.i = achcVar;
        this.j = axpaVar;
        this.l = C(srfVar, wjoVar);
        this.k = new HashSet();
        for (int i = 1; i < 4; i++) {
            this.k.add(Integer.valueOf(i));
        }
        this.d = abqmVar;
        this.f = zvoVar;
        if (zvoVar != null) {
            zvoVar.b = this;
        }
        sldVar.e(str2, str);
        sldVar.d(l, sqpVar);
        sldVar.e = new spq(srfVar);
        sldVar.b = this.d;
        this.m = aeeiVar.c().am(new rpk(this, 20));
    }
}
