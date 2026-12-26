package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rwx implements tje {
    public final Set a;
    public final Set b;
    public final Set c;
    public final Set d;
    public final Set e;
    public final sva f;
    public final actt g;
    public final thd h;
    private final Set i;
    private final Set j;
    private final Set k;
    private final Set l;
    private final Set m;
    private final ahne n;
    private final ahne o;
    private final sfd p;
    private final wjo q;
    private final svj r = new svj(10);
    private tjx s;
    private final tiv t;

    public rwx(actt acttVar, Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, Set set9, ahne ahneVar, ahne ahneVar2, Set set10, Context context, sva svaVar, thd thdVar, tiv tivVar, sfd sfdVar, axpa axpaVar, tyz tyzVar, wjo wjoVar) {
        this.g = acttVar;
        this.a = set;
        this.b = set2;
        this.i = set3;
        this.j = set4;
        this.c = set5;
        this.k = set6;
        this.l = set7;
        this.d = set8;
        this.m = set9;
        this.n = ahneVar;
        this.o = ahneVar2;
        this.e = set10;
        this.f = svaVar;
        this.h = thdVar;
        this.t = tivVar;
        this.p = sfdVar;
        this.q = wjoVar;
        int i = tzm.a;
        if (tyzVar.k(1073830161)) {
            ((ooi) axpaVar.jg()).f(this);
            return;
        }
        tjx tjxVar = new tjx(tyzVar);
        this.s = tjxVar;
        tjxVar.c(thd.aq(context));
        this.s.b(this);
    }

    private final void A(List list, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ssl sslVar = (ssl) it.next();
            sru sruVar = sslVar.c;
            sps spsVar = sslVar.d;
            if (D(sruVar, spsVar)) {
                C(sruVar, spsVar, i);
            }
        }
    }

    private final void B(sru sruVar) {
        actt acttVar = this.g;
        if (acttVar.A(sruVar) && acttVar.i(sruVar).v == 3 && acttVar.z(sruVar)) {
            this.f.b(akah.ADS_CLIENT_EVENT_TYPE_ENTER_LAYOUT_REQUESTED, sruVar, acttVar.k(sruVar), null, null, null, null, null, acttVar.j(sruVar), null, null, false);
            rwz i = acttVar.i(sruVar);
            i.v = 4;
            if (sruVar.j) {
                i.r.b();
            } else {
                i.q.S();
            }
        }
    }

    private final void C(sru sruVar, sps spsVar, int i) {
        akah akahVar = (akah) sid.c.get(Integer.valueOf(i));
        if (akahVar == null) {
            akahVar = akah.ADS_CLIENT_EVENT_TYPE_UNSPECIFIED;
        }
        sva svaVar = this.f;
        actt acttVar = this.g;
        svaVar.b(akahVar, sruVar, spsVar, null, null, null, null, null, acttVar.j(sruVar), null, null, false);
        rwz i2 = acttVar.i(sruVar);
        if (i2.v != 4) {
            actt.J(i2, "stopRenderingLayout");
        }
        i2.v = 5;
        if (sruVar.j) {
            i2.r.W(i);
        } else {
            i2.q.N(i);
        }
    }

    private final boolean D(sru sruVar, sps spsVar) {
        actt acttVar = this.g;
        return acttVar.A(sruVar) && acttVar.z(sruVar) && acttVar.F(sruVar) && acttVar.E(sruVar) && acttVar.D(sruVar, spsVar);
    }

    public static final void w(String str) {
        throw new sfr(str, 3);
    }

    private final void x(sru sruVar, boolean z) {
        actt acttVar = this.g;
        sps k = acttVar.k(sruVar);
        if (D(sruVar, k)) {
            C(sruVar, k, true == z ? 1 : 4);
            return;
        }
        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_EXIT_SLOT_REQUESTED, sruVar, null, null, null, null, null, null, acttVar.j(sruVar), null, null, z);
        rwz i = acttVar.i(sruVar);
        int i2 = i.v;
        if (i2 != 2 && i2 != 3 && i2 != 4) {
            actt.J(i, "exitSlot");
        }
        i.v = 6;
        if (sruVar.j) {
            i.r.t();
        } else {
            i.p.b();
        }
    }

    private final void y(spk spkVar, sru sruVar, sps spsVar, int i) {
        akah akahVar = (akah) sid.d.get(Integer.valueOf(i));
        if (akahVar == null) {
            akahVar = akah.ADS_CLIENT_EVENT_TYPE_UNSPECIFIED;
        }
        this.f.b(akahVar, sruVar, spsVar, null, null, null, null, null, spkVar, null, null, false);
    }

    private final void z(List list, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            sso ssoVar = (sso) it.next();
            sru sruVar = ssoVar.c;
            sps spsVar = ssoVar.d;
            if (D(sruVar, spsVar)) {
                C(sruVar, spsVar, i);
            }
        }
    }

    public final ahhs a(sru sruVar, akaq akaqVar) {
        int i;
        int ordinal = akaqVar.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                rwz i2 = sruVar != null ? this.g.i(sruVar) : null;
                if (i2 == null) {
                    return ahhs.i(this.r);
                }
                svj svjVar = i2.c;
                if (svjVar.b <= 0 && (i = ahak.i(this.q).bU) > 0 && i != svjVar.a && svjVar.b <= 0) {
                    svjVar.a = i;
                }
                return ahhs.i(svjVar);
            }
            if (ordinal != 2) {
                throw new RuntimeException(null, null);
            }
        } else {
            thd.cs(sruVar, "Tried to log a rendering event with unspecified tier. This should never happen.");
        }
        return ahgb.a;
    }

    public final void b(sru sruVar, sps spsVar) {
        c(this.g.j(sruVar), sruVar, spsVar);
    }

    public final void c(spk spkVar, sru sruVar, sps spsVar) {
        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_ENTERED, sruVar, spsVar, null, null, null, null, null, spkVar, null, null, false);
        ahne ahneVar = this.n;
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            ((sfg) ahneVar.get(i)).Y(sruVar, spsVar);
        }
    }

    public final void d(sru sruVar, sps spsVar, int i) {
        actt acttVar = this.g;
        if (!acttVar.A(sruVar)) {
            thd.cq(sruVar, spsVar, "Warning - got onLayoutExited() when slot was unregistered");
            return;
        }
        y(acttVar.j(sruVar), sruVar, spsVar, i);
        if (!acttVar.F(sruVar)) {
            thd.cq(sruVar, spsVar, "Warning - got onLayoutExited() when slot was inactive");
        }
        if (acttVar.D(sruVar, spsVar)) {
            rwz i2 = acttVar.i(sruVar);
            if (!i2.d()) {
                actt.J(i2, "onLayoutExited");
            }
            i2.v = 3;
        }
        ahne ahneVar = this.o;
        int size = ahneVar.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((sfh) ahneVar.get(i3)).b(sruVar, spsVar, i);
        }
        if (acttVar.A(sruVar) && acttVar.D(sruVar, spsVar)) {
            x(sruVar, false);
        }
    }

    public final void e(spk spkVar, sru sruVar, sps spsVar, int i) {
        y(spkVar, sruVar, spsVar, i);
        ahne ahneVar = this.o;
        int size = ahneVar.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((sfh) ahneVar.get(i2)).b(sruVar, spsVar, i);
        }
    }

    public final void f(spk spkVar, sru sruVar, sps spsVar) {
        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_RECEIVED, sruVar, spsVar, null, null, null, null, null, spkVar, null, null, false);
    }

    public final void g(spk spkVar, sru sruVar, sps spsVar) {
        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_SCHEDULED, sruVar, spsVar, null, null, null, null, null, spkVar, null, null, false);
        try {
            this.g.s(sruVar, spsVar);
        } catch (sft e) {
            thd.cp(sruVar, e.toString());
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((sfi) it.next()).c(spsVar);
        }
    }

    public final void h(spk spkVar, sru sruVar, sps spsVar) {
        this.g.v(spsVar);
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ((sfj) it.next()).w(spsVar);
        }
        if (ahak.i(this.q).B) {
            this.f.b(akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_UNSCHEDULED, sruVar, spsVar, null, null, null, null, null, spkVar, null, null, false);
        }
    }

    public final void i(List list) {
        SparseArray sparseArray = new SparseArray();
        Collections.sort(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            sso ssoVar = (sso) it.next();
            actt acttVar = this.g;
            sru sruVar = ssoVar.c;
            if (acttVar.A(sruVar)) {
                rwz i = acttVar.i(sruVar);
                if (i == null) {
                    thd.cq(sruVar, ssoVar.d, "Slot state is null when trying to validate the trigger activation condition.");
                } else if (ssoVar.b.f && i.n.contains(ssoVar)) {
                }
                if (acttVar.H(sruVar)) {
                    rwz i2 = acttVar.i(sruVar);
                    if (i2 == null) {
                        thd.cq(sruVar, ssoVar.d, "Slot state is null when trying to add a deferred server trigger for later activation.");
                    } else {
                        i2.m.add(ssoVar);
                    }
                } else {
                    rwz i3 = acttVar.i(sruVar);
                    if (i3 == null) {
                        thd.cq(sruVar, ssoVar.d, "Slot state is null when trying to add an activated server trigger.");
                    } else {
                        i3.n.add(ssoVar);
                    }
                    sva svaVar = this.f;
                    hhd hhdVar = svaVar.b;
                    akah akahVar = akah.ADS_CLIENT_EVENT_TYPE_TRIGGER_ACTIVATED;
                    if (hhdVar.q()) {
                        svaVar.b(akahVar, sruVar, ssoVar.d, null, ssoVar, null, null, null, null, null, null, false);
                    }
                    int i4 = ssoVar.a;
                    List list2 = (List) sparseArray.get(i4);
                    if (list2 == null) {
                        list2 = new ArrayList();
                        sparseArray.put(i4, list2);
                    }
                    list2.add(ssoVar);
                }
            } else {
                thd.cr(sruVar, ssoVar.d, "Server trigger activated when slot is not registered");
            }
        }
        if (sparseArray.get(1) != null) {
            z((List) sparseArray.get(1), 0);
        }
        if (sparseArray.get(2) != null) {
            z((List) sparseArray.get(2), 2);
        }
        if (sparseArray.get(3) != null) {
            z((List) sparseArray.get(3), 3);
        }
        if (sparseArray.get(5) != null) {
            z((List) sparseArray.get(5), 6);
        }
        if (sparseArray.get(6) != null) {
            Iterator it2 = ((List) sparseArray.get(6)).iterator();
            while (it2.hasNext()) {
                s(((sso) it2.next()).c, false);
            }
        }
        if (sparseArray.get(8) != null) {
            for (sso ssoVar2 : (List) sparseArray.get(8)) {
                actt acttVar2 = this.g;
                sru sruVar2 = ssoVar2.c;
                if (!acttVar2.G(sruVar2) && !acttVar2.F(sruVar2)) {
                    this.f.b(akah.ADS_CLIENT_EVENT_TYPE_ENTER_SLOT_REQUESTED, sruVar2, null, null, null, null, null, null, acttVar2.j(sruVar2), null, null, false);
                    Set set = this.i;
                    Iterator it3 = set.iterator();
                    while (it3.hasNext()) {
                        ((sfk) it3.next()).d(sruVar2);
                    }
                    try {
                        acttVar2.w(sruVar2);
                        rwz i5 = acttVar2.i(sruVar2);
                        if (i5 == null) {
                            throw new sft("Null slotState for requestEnterV2Slot", 15);
                        }
                        if (!i5.e()) {
                            actt.J(i5, "requestEnterSlot");
                        }
                        i5.v = 2;
                        sdl sdlVar = i5.r;
                        if (sdlVar == null) {
                            throw new sft("Null registeredRenderingAdapter for requestEnterV2Slot", 147);
                        }
                        sdlVar.s();
                        Iterator it4 = set.iterator();
                        while (it4.hasNext()) {
                            ((sfk) it4.next()).e(sruVar2);
                        }
                    } catch (sft e) {
                        sva svaVar2 = this.f;
                        actt acttVar3 = this.g;
                        sru sruVar3 = ssoVar2.c;
                        svaVar2.f(7, e.a, acttVar3.j(sruVar3), sruVar3);
                        e.toString();
                        s(sruVar3, true);
                    }
                }
            }
        }
    }

    public final void j(sru sruVar) {
        actt acttVar = this.g;
        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_ENTERED, sruVar, null, null, null, null, null, null, acttVar.j(sruVar), null, null, false);
        try {
            rwz i = acttVar.i(sruVar);
            if (i == null) {
                throw new sft("Null slotState for onSlotEntered", 15);
            }
            if (!i.f()) {
                throw new sft(actt.l(i, "validateOnSlotEntered"), 16);
            }
            if (!sruVar.j && i.p == null) {
                throw new sft("No registeredSlotAdapter onSlotEntered", 17);
            }
            for (rwz rwzVar : acttVar.m(sruVar).values()) {
                if (i != rwzVar && rwzVar.c() && !acttVar.B(i, rwzVar)) {
                    throw new sft("Entered a slot when a slot of same type and physical position is already active. Its status: ".concat(rwzVar.a()), 7);
                }
            }
            rwz i2 = acttVar.i(sruVar);
            if (!i2.f()) {
                actt.J(i2, "onSlotEntered");
            }
            i2.v = 3;
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                ((sfl) it.next()).f(sruVar);
            }
            B(sruVar);
        } catch (sft e) {
            this.f.f(7, e.a, this.g.j(sruVar), sruVar);
            e.toString();
            s(sruVar, true);
        }
    }

    public final void k(spk spkVar, sru sruVar) {
        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_ENTERED, sruVar, null, null, null, null, null, null, spkVar, null, null, false);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((sfl) it.next()).f(sruVar);
        }
    }

    public final void l(sru sruVar) {
        actt acttVar = this.g;
        if (!acttVar.A(sruVar)) {
            thd.cp(sruVar, "Warning - got onSlotExited() when slot was unregistered");
            return;
        }
        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_EXITED, sruVar, null, null, null, null, null, null, acttVar.j(sruVar), null, null, false);
        rwz i = acttVar.i(sruVar);
        if (!i.g()) {
            actt.J(i, "onSlotExited");
        }
        i.v = 1;
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((sfm) it.next()).g(sruVar);
        }
        if (acttVar.A(sruVar) && acttVar.C(sruVar)) {
            s(sruVar, false);
        }
    }

    /* JADX WARN: Type inference failed for: r3v26, types: [axpa, java.lang.Object] */
    public final void m(sru sruVar, sps spsVar) {
        sps spsVar2;
        actt acttVar = this.g;
        if (!acttVar.A(sruVar)) {
            return;
        }
        rwz i = acttVar.i(sruVar);
        if (!i.b()) {
            actt.I(i, "registerLayout");
        }
        i.w = 2;
        i.u = spsVar;
        sva svaVar = this.f;
        if (spsVar == null) {
            svaVar.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_FULFILLED_EMPTY, sruVar, null, null, null, null, null, null, acttVar.j(sruVar), null, null, false);
            ahts it = ((ahtk) this.l).iterator();
            while (it.hasNext()) {
                sgi sgiVar = (sgi) it.next();
                ArrayList arrayList = new ArrayList();
                for (ssl sslVar : sgiVar.g.bk()) {
                    ssn ssnVar = sslVar.b;
                    if ((ssnVar instanceof srz) && TextUtils.equals(((srz) ssnVar).a, sruVar.a)) {
                        arrayList.add(sslVar);
                    }
                }
                if (!arrayList.isEmpty()) {
                    ((rwx) sgiVar.a.jg()).q(arrayList);
                }
            }
            s(sruVar, false);
            return;
        }
        svaVar.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_FULFILLED_NON_EMPTY, sruVar, spsVar, null, null, null, null, null, acttVar.j(sruVar), null, null, false);
        akah akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_RECEIVED;
        svaVar.b(akahVar, sruVar, spsVar, null, null, null, null, null, acttVar.j(sruVar), null, null, false);
        sva svaVar2 = svaVar;
        if (spsVar.e(sot.class)) {
            Iterator it2 = ((List) spsVar.d(sot.class)).iterator();
            while (it2.hasNext()) {
                sva svaVar3 = svaVar2;
                svaVar3.b(akahVar, sruVar, (sps) it2.next(), null, null, null, null, null, acttVar.j(sruVar), null, null, false);
                svaVar2 = svaVar3;
            }
        }
        sva svaVar4 = svaVar2;
        ahts it3 = ((ahtk) this.k).iterator();
        while (it3.hasNext()) {
            sgi sgiVar2 = (sgi) it3.next();
            Set set = sgiVar2.d;
            String str = sruVar.a;
            set.add(str);
            ArrayList arrayList2 = new ArrayList();
            for (ssl sslVar2 : sgiVar2.g.bk()) {
                sgiVar2.j(arrayList2, sslVar2, ahhs.i(str), ahgb.a);
                ssn ssnVar2 = sslVar2.b;
                if ((ssnVar2 instanceof ssa) && TextUtils.equals(((ssa) ssnVar2).a, str)) {
                    arrayList2.add(sslVar2);
                }
            }
            if (!arrayList2.isEmpty()) {
                ((rwx) sgiVar2.a.jg()).q(arrayList2);
            }
        }
        if (!acttVar.A(sruVar)) {
            return;
        }
        if (acttVar.C(sruVar)) {
            s(sruVar, false);
            return;
        }
        svaVar4.b(akah.ADS_CLIENT_EVENT_TYPE_SCHEDULE_LAYOUT_REQUESTED, sruVar, spsVar, null, null, null, null, null, acttVar.j(sruVar), null, null, false);
        try {
            sps spsVar3 = acttVar.i(sruVar).u;
            if (spsVar3.c().isEmpty()) {
                throw new sfr("Layout has no exit triggers.", 30);
            }
            acttVar.y(spsVar3.c());
            acttVar.y(spsVar3.l.keySet());
            if (!spsVar3.b().isEmpty()) {
                throw new sfr("V2 triggers as layout exit triggers are not supported for V1 slot", 141);
            }
            acttVar.n(sruVar);
            try {
                rwz i2 = acttVar.i(sruVar);
                Object obj = acttVar.j;
                sps spsVar4 = i2.u;
                axpa axpaVar = (axpa) ((ahnj) ((tiv) obj).a).get(sruVar.b());
                if (axpaVar == null) {
                    spsVar2 = spsVar;
                    try {
                        throw new scx("Could not find a matching layoutRenderingAdapterFactory for slotType: ".concat(String.valueOf(sruVar.b().name())), 52);
                    } catch (scx e) {
                        e = e;
                        this.f.g(9, ((sfq) e).a(), this.g.j(sruVar), sruVar, spsVar2);
                        e.toString();
                        r(sruVar, true);
                        s(sruVar, true);
                        return;
                    } catch (sft e2) {
                        e = e2;
                        this.f.g(9, ((sfq) e).a(), this.g.j(sruVar), sruVar, spsVar2);
                        e.toString();
                        r(sruVar, true);
                        s(sruVar, true);
                        return;
                    }
                }
                scy scyVar = (scy) axpaVar.jg();
                scd V = scyVar.V(sruVar, spsVar4);
                V.a();
                i2.q = V;
                acttVar.s(i2.a, i2.u);
                sps spsVar5 = i2.u;
                acttVar.r(i2, spsVar5, spsVar5.d, 1);
                acttVar.r(i2, spsVar5, spsVar5.f, 2);
                acttVar.r(i2, spsVar5, spsVar5.h, 3);
                acttVar.r(i2, spsVar5, spsVar5.j, 5);
                this.f.b(akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_SCHEDULED, sruVar, spsVar, null, null, null, null, null, this.g.j(sruVar), null, null, false);
                Iterator it4 = this.d.iterator();
                while (it4.hasNext()) {
                    ((sfi) it4.next()).c(spsVar);
                }
                r(sruVar, false);
                B(sruVar);
            } catch (scx | sft e3) {
                e = e3;
                spsVar2 = spsVar;
            }
        } catch (sfr e4) {
            this.f.g(9, e4.a, this.g.j(sruVar), sruVar, spsVar);
            e4.toString();
            s(sruVar, true);
        }
    }

    public final void n(sru sruVar) {
        sva svaVar = this.f;
        akah akahVar = akah.ADS_CLIENT_EVENT_TYPE_SLOT_FULFILLMENT_CANCELLED;
        actt acttVar = this.g;
        svaVar.b(akahVar, sruVar, null, null, null, null, null, null, acttVar.j(sruVar), null, null, false);
        if (acttVar.A(sruVar)) {
            acttVar.i(sruVar).w = 4;
            s(sruVar, false);
        }
    }

    public final void o(spk spkVar, sru sruVar) {
        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_RECEIVED, sruVar, null, null, null, null, null, null, spkVar, null, null, false);
    }

    public final void p(spk spkVar, sru sruVar) {
        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_SCHEDULED, sruVar, null, null, null, null, null, null, spkVar, null, null, false);
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((sfn) it.next()).h(sruVar);
        }
    }

    public final void q(List list) {
        sva svaVar;
        sps spsVar;
        akah akahVar;
        spk j;
        akco akcoVar;
        boolean z;
        ssl sslVar;
        sso ssoVar;
        akam akamVar;
        List list2;
        akbd akbdVar;
        sru sruVar;
        sre sreVar;
        spn a;
        SparseArray sparseArray = new SparseArray();
        Collections.sort(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ssl sslVar2 = (ssl) it.next();
            actt acttVar = this.g;
            sru sruVar2 = sslVar2.c;
            if (acttVar.A(sruVar2)) {
                ssn ssnVar = sslVar2.b;
                if (!ssnVar.c() || !acttVar.i(sruVar2).l.contains(sslVar2)) {
                    if (acttVar.H(sruVar2)) {
                        acttVar.i(sruVar2).k.add(sslVar2);
                    } else {
                        ssm ssmVar = (ssm) ssnVar.getClass().getAnnotation(ssm.class);
                        if (ssmVar == null || sslVar2.e.e(ssmVar.a())) {
                            acttVar.i(sruVar2).l.add(sslVar2);
                            sva svaVar2 = this.f;
                            akah akahVar2 = akah.ADS_CLIENT_EVENT_TYPE_TRIGGER_ACTIVATED;
                            spk j2 = acttVar.j(sruVar2);
                            if (svaVar2.b.q()) {
                                svaVar2.b(akahVar2, sruVar2, sslVar2.d, sslVar2, null, null, null, null, j2, null, null, false);
                            }
                            int i = sslVar2.a;
                            List list3 = (List) sparseArray.get(i);
                            if (list3 == null) {
                                list3 = new ArrayList();
                                sparseArray.put(i, list3);
                            }
                            list3.add(sslVar2);
                        } else {
                            thd.cr(sruVar2, sslVar2.d, "TriggerBundle doesn't have the required metadata specified by the trigger ".concat(String.valueOf(ssnVar.a().name())));
                        }
                    }
                }
            }
        }
        int i2 = 2;
        if (sparseArray.get(0) != null) {
            for (ssl sslVar3 : (List) sparseArray.get(0)) {
                sps spsVar2 = sslVar3.d;
                if (spsVar2 != null) {
                    ssn ssnVar2 = sslVar3.b;
                    ahnj ahnjVar = spsVar2.l;
                    if (ahnjVar.containsKey(ssnVar2)) {
                        List list4 = (List) ahnjVar.get(ssnVar2);
                        int i3 = 0;
                        while (i3 < list4.size()) {
                            ajyp ajypVar = (ajyp) list4.get(i3);
                            spn spnVar = null;
                            List list5 = list4;
                            try {
                                try {
                                    try {
                                        a = this.p.a(sslVar3.c, spsVar2, sslVar3.e, ajypVar, ssnVar2.a());
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                } catch (sfs e) {
                                    e = e;
                                }
                            } catch (sfs e2) {
                                e = e2;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                            try {
                                this.t.c(a);
                            } catch (sfs e3) {
                                e = e3;
                                spnVar = a;
                                sva svaVar3 = this.f;
                                int i4 = e.b;
                                actt acttVar2 = this.g;
                                sru sruVar3 = sslVar3.c;
                                spk j3 = acttVar2.j(sruVar3);
                                sps spsVar3 = sslVar3.d;
                                svaVar = svaVar3;
                                svaVar.g(13, i4, j3, sruVar3, spsVar3);
                                spsVar = spsVar3;
                                int i5 = e.a;
                                if ((ajypVar.b & 8) != 0) {
                                    akahVar = akah.ADS_CLIENT_EVENT_TYPE_PING_DISPATCHED;
                                    sre sreVar2 = new sre(i5, i3, ajypVar, ahhs.h(spnVar));
                                    j = acttVar2.j(sruVar3);
                                    akcoVar = null;
                                    z = false;
                                    sslVar = null;
                                    ssoVar = null;
                                    akamVar = null;
                                    list2 = null;
                                    akbdVar = null;
                                    sruVar = sruVar3;
                                    sreVar = sreVar2;
                                    svaVar.b(akahVar, sruVar, spsVar, sslVar, ssoVar, akamVar, list2, sreVar, j, akbdVar, akcoVar, z);
                                    i3++;
                                    list4 = list5;
                                    i2 = 2;
                                } else {
                                    i3++;
                                    list4 = list5;
                                    i2 = 2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                spnVar = a;
                                if ((ajypVar.b & 8) != 0) {
                                    sva svaVar4 = this.f;
                                    akah akahVar3 = akah.ADS_CLIENT_EVENT_TYPE_PING_DISPATCHED;
                                    sru sruVar4 = sslVar3.c;
                                    svaVar4.b(akahVar3, sruVar4, sslVar3.d, null, null, null, null, new sre(1, i3, ajypVar, ahhs.h(spnVar)), this.g.j(sruVar4), null, null, false);
                                }
                                throw th;
                            }
                            if ((ajypVar.b & 8) != 0) {
                                sva svaVar5 = this.f;
                                akahVar = akah.ADS_CLIENT_EVENT_TYPE_PING_DISPATCHED;
                                sru sruVar5 = sslVar3.c;
                                sps spsVar4 = sslVar3.d;
                                sre sreVar3 = new sre(i2, i3, ajypVar, ahhs.h(a));
                                j = this.g.j(sruVar5);
                                akcoVar = null;
                                z = false;
                                sslVar = null;
                                ssoVar = null;
                                akamVar = null;
                                list2 = null;
                                akbdVar = null;
                                svaVar = svaVar5;
                                sruVar = sruVar5;
                                spsVar = spsVar4;
                                sreVar = sreVar3;
                                svaVar.b(akahVar, sruVar, spsVar, sslVar, ssoVar, akamVar, list2, sreVar, j, akbdVar, akcoVar, z);
                                i3++;
                                list4 = list5;
                                i2 = 2;
                            } else {
                                i3++;
                                list4 = list5;
                                i2 = 2;
                            }
                        }
                        i2 = 2;
                    }
                }
                thd.cr(sslVar3.c, sslVar3.d, "Ping migration no associated ping bindings for activated trigger: ".concat(String.valueOf(sslVar3.b.a().name())));
                i2 = 2;
            }
        }
        if (sparseArray.get(1) != null) {
            A((List) sparseArray.get(1), 0);
        }
        if (sparseArray.get(2) != null) {
            A((List) sparseArray.get(2), 2);
        }
        if (sparseArray.get(3) != null) {
            A((List) sparseArray.get(3), 3);
        }
        if (sparseArray.get(5) != null) {
            A((List) sparseArray.get(5), 6);
        }
        if (sparseArray.get(6) != null) {
            Iterator it2 = ((List) sparseArray.get(6)).iterator();
            while (it2.hasNext()) {
                s(((ssl) it2.next()).c, false);
            }
        }
        if (sparseArray.get(7) != null) {
            for (ssl sslVar4 : (List) sparseArray.get(7)) {
                actt acttVar3 = this.g;
                sru sruVar6 = sslVar4.c;
                if (acttVar3.A(sruVar6)) {
                    int i6 = acttVar3.i(sruVar6).w;
                    if (i6 != 1 && i6 != 2) {
                        this.f.b(akah.ADS_CLIENT_EVENT_TYPE_FULFILL_SLOT_REQUESTED, sruVar6, null, null, null, null, null, null, acttVar3.j(sruVar6), null, null, false);
                        rwz i7 = acttVar3.i(sruVar6);
                        if (i7.w != 0) {
                            actt.I(i7, "markFillRequested");
                        }
                        i7.w = 1;
                        i7.o.b();
                    }
                } else {
                    this.f.f(5, 18, acttVar3.j(sruVar6), sruVar6);
                }
            }
        }
        if (sparseArray.get(8) != null) {
            for (ssl sslVar5 : (List) sparseArray.get(8)) {
                actt acttVar4 = this.g;
                sru sruVar7 = sslVar5.c;
                if (!acttVar4.G(sruVar7) && !acttVar4.F(sruVar7)) {
                    this.f.b(akah.ADS_CLIENT_EVENT_TYPE_ENTER_SLOT_REQUESTED, sruVar7, null, null, null, null, null, null, acttVar4.j(sruVar7), null, null, false);
                    Iterator it3 = this.i.iterator();
                    while (it3.hasNext()) {
                        ((sfk) it3.next()).d(sruVar7);
                    }
                    try {
                        acttVar4.w(sruVar7);
                        actt acttVar5 = this.g;
                        sru sruVar8 = sslVar5.c;
                        sml smlVar = sslVar5.e;
                        rwz i8 = acttVar5.i(sruVar8);
                        if (!i8.e()) {
                            actt.J(i8, "requestEnterSlot");
                        }
                        i8.v = 2;
                        if (!sruVar8.j) {
                            i8.p.a(smlVar);
                        }
                        Iterator it4 = this.i.iterator();
                        while (it4.hasNext()) {
                            ((sfk) it4.next()).e(sruVar8);
                        }
                    } catch (sft e4) {
                        sva svaVar6 = this.f;
                        actt acttVar6 = this.g;
                        sru sruVar9 = sslVar5.c;
                        svaVar6.f(7, e4.a, acttVar6.j(sruVar9), sruVar9);
                        e4.toString();
                        s(sruVar9, true);
                    }
                }
            }
        }
    }

    public final void r(sru sruVar, boolean z) {
        actt acttVar = this.g;
        acttVar.i(sruVar).s = false;
        if (z) {
            return;
        }
        if (!sruVar.j) {
            rwz i = acttVar.i(sruVar);
            ArrayList arrayList = new ArrayList();
            List list = i.k;
            arrayList.addAll(list);
            list.clear();
            q(arrayList);
            return;
        }
        rwz i2 = acttVar.i(sruVar);
        ArrayList arrayList2 = new ArrayList();
        if (i2 == null) {
            thd.cp(sruVar, "Slot state is null when trying to get and clear deferred server triggers.");
        } else {
            List list2 = i2.m;
            arrayList2.addAll(list2);
            list2.clear();
        }
        i(arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s(sru sruVar, boolean z) {
        boolean z2;
        sft sftVar;
        actt acttVar = this.g;
        if (!acttVar.A(sruVar)) {
            return;
        }
        if (acttVar.i(sruVar).g() || acttVar.i(sruVar).v == 5) {
            acttVar.o(sruVar);
            if (!z) {
                return;
            } else {
                z2 = true;
            }
        } else {
            z2 = z;
        }
        if (acttVar.F(sruVar) || acttVar.G(sruVar)) {
            this.g.o(sruVar);
            x(sruVar, z2);
            return;
        }
        if (!acttVar.i(sruVar).b()) {
            boolean z3 = z2;
            sps k = acttVar.k(sruVar);
            spk j = acttVar.j(sruVar);
            if (k != null) {
                sva svaVar = this.f;
                svaVar.b(akah.ADS_CLIENT_EVENT_TYPE_UNSCHEDULE_LAYOUT_REQUESTED, sruVar, k, null, null, null, null, null, j, null, null, false);
                svaVar.b(akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_UNSCHEDULED, sruVar, k, null, null, null, null, null, j, null, null, false);
                Iterator it = this.m.iterator();
                while (it.hasNext()) {
                    ((sfj) it.next()).w(k);
                }
            }
            sva svaVar2 = this.f;
            svaVar2.b(akah.ADS_CLIENT_EVENT_TYPE_UNSCHEDULE_SLOT_REQUESTED, sruVar, null, null, null, null, null, null, j, null, null, z3);
            if (sruVar.j) {
                rwz i = acttVar.i(sruVar);
                if (i != null) {
                    Optional optional = sruVar.k;
                    rwy rwyVar = new rwy(i, 0);
                    if (true == optional.isPresent()) {
                        Object obj = optional.get();
                        akda akdaVar = (akda) obj;
                        shq shqVar = (shq) ((rwz) rwyVar.a).h.remove(akdaVar.d);
                        if (shqVar != null) {
                            shqVar.u(akdaVar);
                        }
                    }
                    ahne ahneVar = sruVar.l;
                    int size = ahneVar.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        akda akdaVar2 = (akda) ahneVar.get(i2);
                        shq shqVar2 = (shq) i.j.remove(akdaVar2.d);
                        if (shqVar2 != null) {
                            shqVar2.u(akdaVar2);
                        }
                    }
                    if (acttVar.z(sruVar)) {
                        ahtt listIterator = i.u.b().listIterator(0);
                        while (listIterator.hasNext()) {
                            akda akdaVar3 = (akda) listIterator.next();
                            shq shqVar3 = (shq) i.i.remove(akdaVar3.d);
                            if (shqVar3 != null) {
                                shqVar3.u(akdaVar3);
                            }
                        }
                    }
                    sdl sdlVar = i.r;
                    if (sdlVar != null) {
                        sdlVar.u();
                    }
                    i.r = null;
                }
            } else {
                rwz i3 = acttVar.i(sruVar);
                if (i3 != null) {
                    ahne ahneVar2 = sruVar.d;
                    int i4 = ((ahsj) ahneVar2).d;
                    for (int i5 = 0; i5 < i4; i5++) {
                        ssn ssnVar = (ssn) ahneVar2.get(i5);
                        shg shgVar = (shg) i3.d.remove(ssnVar.b());
                        if (shgVar != null) {
                            shgVar.A(ssnVar);
                        }
                    }
                    ahne ahneVar3 = sruVar.e;
                    int i6 = ((ahsj) ahneVar3).d;
                    for (int i7 = 0; i7 < i6; i7++) {
                        ssn ssnVar2 = (ssn) ahneVar3.get(i7);
                        shg shgVar2 = (shg) i3.e.remove(ssnVar2.b());
                        if (shgVar2 != null) {
                            shgVar2.A(ssnVar2);
                        }
                    }
                    ahne ahneVar4 = sruVar.f;
                    int i8 = ((ahsj) ahneVar4).d;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ssn ssnVar3 = (ssn) ahneVar4.get(i9);
                        shg shgVar3 = (shg) i3.g.remove(ssnVar3.b());
                        if (shgVar3 != null) {
                            shgVar3.A(ssnVar3);
                        }
                    }
                    if (acttVar.z(sruVar)) {
                        sps spsVar = i3.u;
                        ahtt listIterator2 = spsVar.c().listIterator(0);
                        while (listIterator2.hasNext()) {
                            ssn ssnVar4 = (ssn) listIterator2.next();
                            shg shgVar4 = (shg) i3.f.remove(ssnVar4.b());
                            if (shgVar4 != null) {
                                shgVar4.A(ssnVar4);
                            }
                        }
                        acttVar.v(spsVar);
                    }
                    i3.o = null;
                    i3.p = null;
                    scd scdVar = i3.q;
                    if (scdVar != null) {
                        scdVar.P();
                    }
                    i3.q = null;
                }
            }
            rwz i10 = acttVar.i(sruVar);
            if (i10 != null) {
                int i11 = i10.v;
                if (i11 != 0 && i11 != 1) {
                    actt.J(i10, "unregisterSlot");
                }
                i10.v = 0;
                acttVar.m(sruVar).remove(sruVar.a);
            }
            svaVar2.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_UNSCHEDULED, sruVar, null, null, null, null, null, null, j, null, null, z3);
            Iterator it2 = this.b.iterator();
            while (it2.hasNext()) {
                ((sfo) it2.next()).Z(sruVar);
            }
            return;
        }
        acttVar.o(sruVar);
        int i12 = 6;
        try {
            try {
                this.f.b(akah.ADS_CLIENT_EVENT_TYPE_CANCEL_SLOT_FULFILLMENT_REQUESTED, sruVar, null, null, null, null, null, null, acttVar.j(sruVar), null, null, z2);
                rwz i13 = acttVar.i(sruVar);
                if (i13 == null) {
                    throw new sft("Couldn't cancel fill request due to null slot", 5);
                }
                if (i13.o == null) {
                    throw new sft("Couldn't cancel fill request due to null fulfillment adapter", 6);
                }
                try {
                    acttVar.i(sruVar).w = 3;
                    abxs abxsVar = i13.o.h;
                    if (!abxsVar.a) {
                        Object obj2 = abxsVar.e;
                        thd.co((sru) obj2, "Tried to cancel task when nothing had been initiated");
                        ((rwx) abxsVar.c).n((sru) obj2);
                        return;
                    }
                    Object obj3 = abxsVar.d;
                    if (obj3 != null) {
                        ((sak) obj3).c = true;
                        ((sak) obj3).a.cancel(false);
                    } else {
                        Object obj4 = abxsVar.e;
                        thd.co((sru) obj4, "Tried to cancel task when the task was synchronous");
                        ((rwx) abxsVar.c).n((sru) obj4);
                    }
                } catch (sft e) {
                    sftVar = e;
                    i12 = 6;
                    this.f.b(akah.ADS_CLIENT_EVENT_TYPE_ERROR, sruVar, null, null, null, null, null, null, this.g.j(sruVar), sva.e(i12, sftVar.a), null, true);
                    sftVar.toString();
                }
            } catch (sft e2) {
                e = e2;
                i12 = 6;
                sftVar = e;
                this.f.b(akah.ADS_CLIENT_EVENT_TYPE_ERROR, sruVar, null, null, null, null, null, null, this.g.j(sruVar), sva.e(i12, sftVar.a), null, true);
                sftVar.toString();
            }
        } catch (sft e3) {
            e = e3;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.tje
    public final void t() {
        ArrayList<sru> arrayList = new ArrayList();
        actt acttVar = this.g;
        Iterator it = acttVar.e.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((Map) it.next()).values().iterator();
            while (it2.hasNext()) {
                arrayList.add(((rwz) it2.next()).a);
            }
        }
        for (sru sruVar : arrayList) {
            boolean E = acttVar.E(sruVar);
            sva svaVar = this.f;
            if (E) {
                svaVar.b(akah.ADS_CLIENT_EVENT_TYPE_NON_TERMINAL_ABANDON, sruVar, acttVar.k(sruVar), null, null, null, null, null, acttVar.j(sruVar), null, null, false);
            } else {
                svaVar.b(akah.ADS_CLIENT_EVENT_TYPE_NON_TERMINAL_ABANDON, sruVar, null, null, null, null, null, null, acttVar.j(sruVar), null, null, false);
            }
        }
    }

    public final void u(sru sruVar, sps spsVar, sfr sfrVar, int i) {
        this.f.g(i, sfrVar.a, this.g.j(sruVar), sruVar, spsVar);
        sfrVar.toString();
        s(sruVar, true);
    }

    public final void v(sru sruVar, sft sftVar, int i) {
        this.f.f(i, sftVar.a, this.g.j(sruVar), sruVar);
        sftVar.toString();
        s(sruVar, true);
    }
}
