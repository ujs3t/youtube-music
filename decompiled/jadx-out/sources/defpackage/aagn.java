package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aagn implements aagz, aaha {
    public UUID a;
    public final Map b;
    public final ahkl c;
    private final axpf d;
    private final axpf e;
    private final aycx f;
    private final UUID g;
    private final axpf h;
    private final axpf i;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aagz, java.lang.Object] */
    public aagn(mnc mncVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        mncVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        mncVar.a.add(this);
        ?? r2 = mncVar.b;
        if (r2 != 0) {
            m(r2);
        }
        this.d = new axpm(new ubi(axpaVar4, 20));
        this.e = new axpm(new aagm(axpaVar3, 1));
        this.f = aydo.a(null);
        UUID z = aati.z();
        this.g = z;
        this.a = z;
        this.b = new LinkedHashMap();
        Map J = axts.J(new axpi(new aagy(z), new aagy(z)));
        ahmo ahmoVar = new ahmo(J.size());
        ahmoVar.putAll(J);
        this.c = ahmoVar;
        this.h = new axpm(new aagm(axpaVar, 0));
        this.i = new axpm(new aagm(axpaVar2, 2));
    }

    private final aago s(aago aagoVar) {
        return new aago(j(aagoVar.a), aagoVar.b);
    }

    private final aagz t() {
        return (aagz) this.f.d();
    }

    private final Object u(Function0 function0) {
        return ((Boolean) this.d.a()).booleanValue() ? e(function0) : function0.invoke();
    }

    private final Map v() {
        return this.c.ll();
    }

    private final UUID w(UUID uuid) {
        UUID z = aati.z();
        aagy aagyVar = new aagy(z);
        if (uuid == null) {
            uuid = z;
        }
        ((ahmo) this.c).g(aagyVar, new aagy(uuid), false);
        return z;
    }

    private final boolean x(int i) {
        aagy aagyVar = new aagy(this.a);
        Map map = this.b;
        axqg axqgVar = (axqg) map.get(aagyVar);
        if (axqgVar == null) {
            return false;
        }
        int i2 = axqgVar.c;
        int max = i >= 0 ? i + 1 : Math.max(i + i2, 0);
        if (i2 <= max) {
            return false;
        }
        while (axqgVar.c > max) {
            axqgVar.removeLast();
        }
        if (axqgVar.isEmpty()) {
            map.remove(new aagy(this.a));
        }
        return true;
    }

    private final kqf y() {
        Object a = this.h.a();
        a.getClass();
        return (kqf) a;
    }

    @Override // defpackage.aagz
    public final cd b() {
        aagz t = t();
        if (t != null) {
            return t.b();
        }
        return null;
    }

    @Override // defpackage.aagz
    public final aahq c(UUID uuid) {
        uuid.getClass();
        this.a = uuid;
        aagz t = t();
        if (t == null) {
            return null;
        }
        return (aahq) u(new bi(t, this, uuid, 8, null));
    }

    public final aahq d(UUID uuid, aagz aagzVar) {
        return (aahq) u(new bi(this, uuid, aagzVar, 10));
    }

    @Override // defpackage.aagz
    public final Object e(Function0 function0) {
        aagz t = t();
        return t == null ? function0.invoke() : t.e(function0);
    }

    @Override // defpackage.aagz
    public final List f() {
        aagz t = t();
        List f = t != null ? t.f() : null;
        if (f == null) {
            return !axtx.c(this.a, this.g) ? auya.f(new aagy(this.a)) : axqi.a;
        }
        ArrayList arrayList = new ArrayList(auya.Z(f));
        Iterator it = f.iterator();
        while (it.hasNext()) {
            arrayList.add(new aagy(j(((aagy) it.next()).a)));
        }
        return arrayList;
    }

    @Override // defpackage.aagz
    public final List g(UUID uuid) {
        uuid.getClass();
        aagy aagyVar = (aagy) this.c.get(new aagy(uuid));
        UUID uuid2 = aagyVar != null ? aagyVar.a : null;
        if (uuid2 != null) {
            aagz t = t();
            List g = t != null ? t.g(uuid2) : null;
            if (g != null) {
                return g;
            }
        }
        axqg axqgVar = (axqg) this.b.get(new aagy(uuid));
        return axqgVar != null ? auya.M(axqgVar) : axqi.a;
    }

    @Override // defpackage.aagz
    public final UUID h() {
        aagz t = t();
        return w(t != null ? t.h() : null);
    }

    @Override // defpackage.aaha
    public final void hB(aahj aahjVar) {
        aahi aahiVar;
        aahi aahiVar2 = aahjVar.b;
        boolean z = aahiVar2 instanceof aahh;
        aago s = s(aahjVar.a);
        if (z) {
            aahh aahhVar = (aahh) aahiVar2;
            aago s2 = s(aahhVar.a);
            List list = aahhVar.b;
            ArrayList arrayList = new ArrayList(auya.Z(list));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(s((aago) it.next()));
            }
            aahiVar = new aahh(s2, arrayList);
        } else if (aahiVar2 instanceof aahe) {
            aahiVar = new aahe(s(((aahe) aahiVar2).a));
        } else if (aahiVar2 instanceof aahg) {
            aahg aahgVar = (aahg) aahiVar2;
            aago s3 = s(aahgVar.a);
            List list2 = aahgVar.b;
            ArrayList arrayList2 = new ArrayList(auya.Z(list2));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(s((aago) it2.next()));
            }
            aahiVar = new aahg(s3, arrayList2);
        } else if (aahiVar2 instanceof aahd) {
            aahiVar = new aahd(s(((aahd) aahiVar2).a));
        } else if (aahiVar2 instanceof aagq) {
            aagq aagqVar = (aagq) aahiVar2;
            aago s4 = s(aagqVar.a);
            List list3 = aagqVar.b;
            ArrayList arrayList3 = new ArrayList(auya.Z(list3));
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                arrayList3.add(s((aago) it3.next()));
            }
            aahiVar = new aagq(s4, arrayList3);
        } else if (aahiVar2 instanceof aagp) {
            aagp aagpVar = (aagp) aahiVar2;
            aahiVar = new aagp(s(aagpVar.a), aagpVar.b);
        } else {
            if (!(aahiVar2 instanceof aahp) && !(aahiVar2 instanceof aaho)) {
                throw new axpg();
            }
            aahiVar = aahiVar2;
        }
        aahj aahjVar2 = new aahj(s, aahiVar, null);
        this.a = aahjVar2.a.a;
        y().D(new yoa(new wki(aahjVar2, 18), 9));
    }

    @Override // defpackage.aagz
    public final UUID i() {
        return this.g;
    }

    public final UUID j(UUID uuid) {
        aagy aagyVar = (aagy) v().get(new aagy(uuid));
        UUID uuid2 = aagyVar != null ? aagyVar.a : null;
        return uuid2 == null ? w(uuid) : uuid2;
    }

    @Override // defpackage.aahb
    public final void k(aaha aahaVar) {
        aahaVar.getClass();
        y().E(aahaVar);
    }

    @Override // defpackage.aagz
    public final void l(UUID uuid) {
        uuid.getClass();
        this.b.remove(new aagy(uuid));
        aagz t = t();
        if (t != null) {
            u(new dzq(t, this, this, uuid, 2));
        }
    }

    public final void m(aagz aagzVar) {
        aagz t = t();
        if (t != null) {
            UUID a = aagx.a(t);
            ArrayList arrayList = new ArrayList();
            aago aagoVar = null;
            for (Map.Entry entry : v().entrySet()) {
                UUID uuid = ((aagy) entry.getKey()).a;
                UUID uuid2 = ((aagy) entry.getValue()).a;
                List g = t.g(uuid);
                ArrayList arrayList2 = new ArrayList(auya.Z(g));
                Iterator it = g.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new aago(uuid2, (aahq) it.next()));
                }
                if (axtx.c(uuid, a) && (aagoVar = (aago) auya.A(arrayList2)) == null) {
                    aagoVar = new aago(uuid2, null);
                }
                if (arrayList2.isEmpty()) {
                    arrayList.add(new aago(uuid2, null));
                } else {
                    auya.W(arrayList, arrayList2);
                }
            }
            if (aagoVar == null) {
                aagoVar = new aago(aagx.a(this), null);
            }
            y().D(new yoa(new wki(new aahj(new aago(aagoVar.a, null), new aagq(aagoVar, arrayList), null, 4, null), 19), 10));
        }
        if (!aagzVar.f().isEmpty()) {
            throw new IllegalArgumentException("Mapping non-empty backstacks onto existing contexts is currently unsupported.");
        }
        ahkl ahklVar = this.c;
        ahmm ahmmVar = new ahmm((ahmn) ahklVar.keySet());
        while (ahmmVar.hasNext()) {
            Object next = ahmmVar.next();
            next.getClass();
            UUID uuid3 = ((aagy) next).a;
            ((ahmo) ahklVar).g(new aagy(uuid3), new aagy(axtx.c(uuid3, this.g) ? aagzVar.i() : aagzVar.h()), false);
        }
        Object obj = ahklVar.get(new aagy(this.a));
        if (obj == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        UUID uuid4 = ((aagy) obj).a;
        aagzVar.k(this);
        aagzVar.o(this);
        this.f.e(aagzVar);
        u(new bi(aagzVar, uuid4, this, 9));
    }

    @Override // defpackage.aahb
    public final void n(aaha aahaVar) {
        aahaVar.getClass();
        y().F(aahaVar);
    }

    @Override // defpackage.aagw
    public final void o(aagn aagnVar) {
        Object a = this.i.a();
        a.getClass();
        ((kqf) a).E(aagnVar);
    }

    @Override // defpackage.aagz
    public final boolean p() {
        aagz t = t();
        return t == null ? x(-1) : ((Boolean) u(new dyy(t, this, 11))).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0069, code lost:
    
        r1.removeLast();
     */
    @Override // defpackage.aagz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q(aahq aahqVar) {
        aahqVar.getClass();
        aagz t = t();
        if (t != null) {
            t.q(aahqVar);
            return;
        }
        Map map = this.b;
        aagy aagyVar = new aagy(this.a);
        Object obj = map.get(aagyVar);
        if (obj == null) {
            obj = new axqg();
            map.put(aagyVar, obj);
        }
        axqg axqgVar = (axqg) obj;
        loop0: while (!axqgVar.isEmpty()) {
            auya.g(axqgVar);
            if (!axqgVar.isEmpty()) {
                aahq aahqVar2 = (aahq) axqgVar.b[axqgVar.c(axqgVar.a + auya.g(axqgVar))];
                Object a = this.e.a();
                a.getClass();
                Set set = (Set) a;
                if (!set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (((aahr) it.next()).b(aahqVar2, aahqVar)) {
                            break;
                        }
                    }
                    break loop0;
                }
                break;
            }
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        axqgVar.addLast(aahqVar);
    }

    @Override // defpackage.aagz
    public final boolean r(int i) {
        aagz t = t();
        return t != null ? t.r(i) : x(i);
    }
}
