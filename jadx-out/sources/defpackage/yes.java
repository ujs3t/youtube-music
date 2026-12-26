package defpackage;

import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yes {
    public static final yft a = new yft();
    public static final yfu b = new yfu();
    public static final yfk c = new yfk(false);
    public static final yfk d = new yfk(true);
    public static final yfo e = new yfo();
    public static final yfi f = new yfi(R.string.select_a_device_title, true, false);
    public static final yfi g = new yfi(R.string.other_devices_title, true, true);
    public static final yfi h = new yfi(R.string.all_devices_title, true, true);
    public static final yfi i = new yfi(R.string.select_different_device_title, true, true);
    public static final yfi j = new yfi(R.string.play_on_different_device_title, true, true);
    public xtf A;
    public xtf B;
    public xtf C;
    public xtf D;
    public xtf E;
    public xtf F;
    protected xtf H;
    public xtf I;
    public xtf J;
    protected xtf K;
    public final yoi L;
    public final wiy M;
    public final aftk N;
    private final ydg O;
    private final yeh P;
    private final yhk Q;
    private yfz R;
    private yex S;
    private final boolean T;
    private final boolean U;
    private final boolean V;
    private final boolean W;
    private final boolean X;
    private final boolean Y;
    private final jod aa;
    public final yfi k;
    public final dav l;
    public final axnq m;
    final axpa n;
    public yhk p;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final String v;
    public xsv w;
    protected xtf y;
    public xtf z;
    public List o = new ArrayList();
    public yhk q = null;
    public boolean u = false;
    private final AtomicBoolean Z = new AtomicBoolean(false);
    public final HashMap x = new HashMap();
    protected boolean G = false;

    public yes(dav davVar, aftk aftkVar, ydg ydgVar, wiy wiyVar, yeh yehVar, xzb xzbVar, yoi yoiVar, axpa axpaVar, jod jodVar) {
        this.l = davVar;
        this.N = aftkVar;
        this.O = ydgVar;
        this.M = wiyVar;
        this.P = yehVar;
        this.v = xzbVar.a;
        this.L = yoiVar;
        this.aa = jodVar;
        this.T = wiyVar.l(43, 45383917L, false);
        this.r = wiyVar.l(70, 45414745L, false);
        this.U = wiyVar.l(52, 45391189L, false);
        this.V = wiyVar.l(73, 45416615L, false);
        this.s = wiyVar.l(74, 45416616L, false);
        this.W = wiyVar.l(53, 45391510L, false);
        boolean l = wiyVar.l(83, 45419288L, false);
        this.X = l;
        this.t = wiyVar.l(163, 45673420L, false);
        this.Y = wiyVar.l(197, 45738303L, false);
        this.k = new yfi(R.string.suggested_devices_title, false, l);
        this.m = new axnq();
        this.n = axpaVar;
        this.p = zyb.bZ();
        this.Q = zyb.bY();
    }

    private final boolean z() {
        if (!this.r) {
            return s();
        }
        yfo yfoVar = e;
        return (TextUtils.isEmpty(yfoVar.d) || TextUtils.isEmpty(yfoVar.e) || yfoVar.g == null || yfoVar.f == null) ? false : true;
    }

    public final int a() {
        if (s()) {
            return 1;
        }
        return t() ? 0 : 2;
    }

    protected final xtf b(xtf xtfVar, xtk xtkVar) {
        xtb a2;
        xsv xsvVar = this.w;
        if (xtfVar != null || xsvVar == null || (a2 = xsvVar.a()) == null) {
            return null;
        }
        xtf xtfVar2 = new xtf(a2, xtkVar);
        xtf xtfVar3 = this.H;
        if (xtfVar3 == null) {
            xsvVar.d(xtfVar2);
        } else {
            xsvVar.e(xtfVar2, xtfVar3);
        }
        xsvVar.v(xtfVar2, null);
        return xtfVar2;
    }

    protected final xtf c(xtf xtfVar, xtk xtkVar) {
        xtb a2;
        xsv xsvVar = this.w;
        if (xtfVar != null || xsvVar == null || (a2 = xsvVar.a()) == null) {
            return null;
        }
        xtf xtfVar2 = new xtf(a2, xtkVar);
        xtf xtfVar3 = this.y;
        if (xtfVar3 == null) {
            xsvVar.d(xtfVar2);
        } else {
            xsvVar.e(xtfVar2, xtfVar3);
        }
        xsvVar.v(xtfVar2, null);
        return xtfVar2;
    }

    public final List d(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof yhk) {
                yhk yhkVar = (yhk) obj;
                if (yhkVar.b && !yhkVar.i()) {
                    arrayList.add(yhkVar);
                }
            }
        }
        return arrayList;
    }

    public final List e(List list) {
        int count;
        List arrayList = new ArrayList();
        boolean z = this.T;
        if (!z || this.t) {
            count = (int) Collection.EL.stream(list).filter(new hoe(this, 7)).count();
        } else {
            arrayList = (List) Collection.EL.stream(list).filter(new hoe(this, 6)).sorted(new yer(this.N)).collect(Collectors.toCollection(new por(2)));
            count = arrayList.size();
        }
        if (v() && !this.p.i()) {
            arrayList.add(0, this.Q);
        }
        Stream limit = Collection.EL.stream(arrayList).limit(3L);
        Collector collector = ahkt.a;
        ahne ahneVar = (ahne) limit.collect(collector);
        ahne ahneVar2 = (ahne) Collection.EL.stream(list).filter(new hoe(ahneVar, 8)).filter(new hoe(this, 9)).sorted(new yer(this.N)).collect(collector);
        int size = ahneVar.size() + ahneVar2.size();
        ArrayList arrayList2 = new ArrayList();
        this.G = size >= 4 && count > 0 && !z;
        int size2 = ahneVar.size();
        if (!z || size < 4 || size2 <= 0) {
            arrayList2.add(!v() ? f : s() ? this.M.l(154, 45653927L, false) ? j : i : h);
            arrayList2.addAll(ahneVar);
        } else {
            arrayList2.add(this.k);
            arrayList2.addAll(ahneVar);
            arrayList2.add(g);
        }
        arrayList2.addAll(ahneVar2);
        if (q() && a() != 1) {
            arrayList2.add(b);
        }
        if (!this.aa.m()) {
            arrayList2.add(yfb.a);
        }
        if (!this.W || !s() ? !(!arrayList.isEmpty() || !ahneVar2.isEmpty()) : !(arrayList.size() != 1 || !ahneVar2.isEmpty())) {
            arrayList2.add(a);
        }
        return arrayList2;
    }

    protected final void f(yhk yhkVar, List list) {
        if (!list.isEmpty()) {
            ydg ydgVar = this.O;
            dat datVar = yhkVar.a;
            int i2 = 9;
            Stream map = Collection.EL.stream(list).map(new xvo(i2));
            Collector collector = ahkt.a;
            if (ydgVar.m(datVar, ydg.s((ahne) map.collect(collector)), ydgVar.e((ahne) Collection.EL.stream(list).map(new xvo(i2)).collect(collector)), ydgVar.h.l(247, 45837246L, false) ? ydgVar.a(list) : ahss.a, ydgVar.d(), true, true)) {
                return;
            }
        }
        if (u(yhkVar) || t() || p(yhkVar)) {
            return;
        }
        List list2 = this.o;
        yft yftVar = a;
        if (list2.contains(yftVar)) {
            this.o.remove(yftVar);
            this.o.add(true == v() ? 4 : 1, yhkVar);
        } else if (!q() || this.o.size() <= 0) {
            this.o.add(yhkVar);
        } else {
            this.o.add(r11.size() - 1, yhkVar);
        }
        k(this.o);
    }

    protected final void g(yhk yhkVar, List list) {
        Object orElse = Collection.EL.stream(this.o).filter(new wge(yhkVar.e, 10)).findFirst().orElse(null);
        yhk yhkVar2 = orElse instanceof yhk ? (yhk) orElse : null;
        if (yhkVar2 != null) {
            if (!yhkVar.equals(yhkVar2) || yeh.l(yhkVar.a)) {
                u(yhkVar);
                return;
            }
            return;
        }
        wiy wiyVar = this.M;
        if (wiyVar.l(163, 45673420L, false)) {
            dat datVar = yhkVar.a;
            if (yeh.l(datVar)) {
                if (this.O.i(datVar)) {
                    k(this.o);
                    return;
                } else if (u(yhkVar)) {
                    return;
                }
            }
        }
        if (wiyVar.l(163, 45673420L, false) && wiyVar.l(247, 45837246L, false) && !yeh.l(yhkVar.a) && u(yhkVar)) {
            return;
        }
        f(yhkVar, list);
    }

    public final void h() {
        xtf xtfVar;
        xsv xsvVar = this.w;
        if (xsvVar == null || xsvVar.a() == null || (xtfVar = this.H) == null) {
            return;
        }
        xsvVar.p(xtfVar, null);
    }

    protected final void i(yhk yhkVar) {
        this.p = yhkVar;
        if (this.t) {
            ((ycu) this.n.jg()).e = yhkVar;
        }
    }

    protected final void j(yhk yhkVar) {
        this.q = yhkVar;
        if (this.t) {
            ((ycu) this.n.jg()).f = yhkVar;
        }
    }

    protected final void k(List list) {
        this.o = list;
        this.m.c(list);
        boolean z = this.t;
        if (z) {
            List d2 = d(list);
            if (z) {
                yhk yhkVar = this.Q;
                if (!d2.contains(yhkVar)) {
                    d2.add(0, yhkVar);
                }
                ycu ycuVar = (ycu) this.n.jg();
                if (!ycuVar.e.h()) {
                    d2 = ycuVar.l(d2);
                    d2.add(0, ycuVar.e);
                }
                ycuVar.d = d2;
                ycuVar.i.c(d2);
            }
        }
    }

    protected final void l(boolean z) {
        this.Z.set(z);
    }

    protected final void m(List list) {
        this.k.c = v();
        if (t()) {
            ArrayList arrayList = new ArrayList();
            yex yexVar = new yex(false, this.r);
            yexVar.c = 1;
            arrayList.add(yexVar);
            yhk yhkVar = this.q;
            if (yhkVar != null) {
                arrayList.add(yhkVar);
            }
            arrayList.add(d);
            k(arrayList);
            return;
        }
        if (v()) {
            ArrayList arrayList2 = new ArrayList();
            boolean z = z();
            boolean z2 = this.r;
            yex yexVar2 = new yex(z, z2);
            this.S = yexVar2;
            arrayList2.add(yexVar2);
            if (z2) {
                arrayList2.add(new yfo(e));
            }
            if (s()) {
                yfz yfzVar = new yfz(this.p);
                this.R = yfzVar;
                arrayList2.add(yfzVar);
            } else {
                arrayList2.add(this.p);
            }
            arrayList2.addAll(e(list));
            k(arrayList2);
            return;
        }
        if (!s()) {
            k(e(list));
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        boolean z3 = z();
        boolean z4 = this.r;
        yex yexVar3 = new yex(z3, z4);
        yfz yfzVar2 = new yfz(this.p);
        this.S = yexVar3;
        this.R = yfzVar2;
        arrayList3.add(yexVar3);
        if (z4) {
            arrayList3.add(new yfo(e));
        }
        arrayList3.add(yfzVar2);
        arrayList3.add(c);
        k(arrayList3);
    }

    public final boolean n() {
        if (v()) {
            if (this.u && this.U) {
                return true;
            }
        } else if (!s() && this.u && this.U) {
            return true;
        }
        return false;
    }

    protected final boolean o() {
        return this.v.equals("cl");
    }

    public final boolean p(yhk yhkVar) {
        return this.Y ? this.O.i(yhkVar.a) : yhkVar.e.equals(this.p.e);
    }

    protected final boolean q() {
        return this.V || o();
    }

    protected final boolean r() {
        return this.Z.get();
    }

    public final boolean s() {
        return (t() || this.p.i()) ? false : true;
    }

    public final boolean t() {
        yhk yhkVar = this.q;
        return (yhkVar == null || yhkVar.i()) ? false : true;
    }

    protected final boolean u(yhk yhkVar) {
        if (Collection.EL.stream(this.o).anyMatch(new wge(yhkVar, 9))) {
            ListIterator listIterator = this.o.listIterator();
            while (listIterator.hasNext()) {
                Object next = listIterator.next();
                if ((next instanceof yhk) && ((yhk) next).e.equals(yhkVar.e)) {
                    listIterator.set(yhkVar);
                    k(this.o);
                    return true;
                }
            }
        } else {
            dat datVar = yhkVar.a;
            if (yeh.l(datVar)) {
                Optional b2 = this.O.b(yhkVar, d(this.o), false);
                if (b2.isPresent() && (!this.M.l(247, 45837246L, false) || ((yhk) b2.get()).j())) {
                    if (zyb.bW(this.o, (yhk) b2.get(), yhkVar)) {
                        k(this.o);
                        return true;
                    }
                }
            }
            if (this.M.l(247, 45837246L, false) && !yeh.l(datVar) && !yhkVar.j()) {
                Optional b3 = this.O.b(yhkVar, d(this.o), true);
                if (b3.isPresent() && zyb.bW(this.o, (yhk) b3.get(), yhkVar)) {
                    k(this.o);
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean v() {
        return s() ? this.W : this.X;
    }

    public final int w(yhk yhkVar) {
        if (yhkVar.h() && yhkVar.e()) {
            return 5;
        }
        yeh yehVar = this.P;
        dat datVar = yhkVar.a;
        String str = yehVar.d;
        if (!TextUtils.isEmpty(str)) {
            ahnz a2 = yeh.a(datVar);
            if (!TextUtils.isEmpty(str)) {
                zyb zybVar = yehVar.f;
                if (a2.contains(lac.aK(str))) {
                    return 4;
                }
            }
        }
        if (yeh.i(datVar)) {
            return 2;
        }
        if (yeh.j(datVar)) {
            return 3;
        }
        return !yeh.h(datVar) ? 1 : 5;
    }

    public final void x(int i2, int i3) {
        xtf xtfVar;
        xsv xsvVar = this.w;
        if (xsvVar == null || xsvVar.a() == null || (xtfVar = this.y) == null) {
            return;
        }
        ajkr createBuilder = anhj.a.createBuilder();
        ajkr createBuilder2 = anhm.a.createBuilder();
        createBuilder2.copyOnWrite();
        anhm anhmVar = (anhm) createBuilder2.instance;
        anhmVar.e = i2 - 1;
        anhmVar.b |= 8;
        int bX = zyb.bX(i3);
        createBuilder2.copyOnWrite();
        anhm anhmVar2 = (anhm) createBuilder2.instance;
        anhmVar2.d = bX - 1;
        anhmVar2.b |= 4;
        anhm anhmVar3 = (anhm) createBuilder2.build();
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhmVar3.getClass();
        anhjVar.f = anhmVar3;
        anhjVar.b |= 4;
        xsvVar.p(xtfVar, (anhj) createBuilder.build());
    }

    public final void y(xtf xtfVar) {
        xsv xsvVar = this.w;
        if (xsvVar == null || xtfVar == null) {
            return;
        }
        xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xtfVar, null);
    }
}
