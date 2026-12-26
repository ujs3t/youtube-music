package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aags implements aagz {
    public final axpa a;
    public final axpa b;
    public final aaua c;
    private final Set d;
    private final axpf e;
    private final axpf f;
    private final admd g;
    private afkn h;
    private final imr i;

    public aags(aaua aauaVar, admd admdVar, imr imrVar, Set set, axpa axpaVar, axpa axpaVar2) {
        set.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        this.c = aauaVar;
        this.g = admdVar;
        this.i = imrVar;
        this.d = set;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.e = new axpm(new aagm(this, 3));
        this.f = new axpm(new aagm(this, 4));
    }

    public static final aago a(aahf aahfVar) {
        int A = aati.A(aahfVar);
        if (A == 0) {
            return ((aahh) aahfVar).a;
        }
        if (A == 1) {
            return ((aahg) aahfVar).a;
        }
        if (A == 2) {
            return ((aagq) aahfVar).a;
        }
        if (A == 3) {
            return null;
        }
        throw new axpg();
    }

    private final aago d() {
        return new aago(j(), (aahq) auya.A(aagx.b(this)));
    }

    private final UUID j() {
        return this.g.d();
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.List] */
    private final void m(aahf aahfVar, axta axtaVar) {
        afkn afknVar = this.h;
        if (afknVar == null) {
            aago d = d();
            s(aahfVar, d, new dzq(this, aahfVar, d, axtaVar, 4));
        } else {
            if (afknVar.c == null) {
                afknVar.c = aahfVar;
            }
            auya.W(afknVar.b, aahfVar.b());
            afknVar.a.add(axtaVar);
        }
    }

    private final void s(aahf aahfVar, aago aagoVar, Function0 function0) {
        t().D(new yoa(new aagr(new aahj(aagoVar, aahfVar, null), 1), 12));
        function0.invoke();
        t().D(new yoa(new aagr(new aahj(aagoVar, aahfVar.a(), null), 0), 11));
    }

    private final kqf t() {
        Object a = this.e.a();
        a.getClass();
        return (kqf) a;
    }

    @Override // defpackage.aagz
    public final cd b() {
        aaua aauaVar = this.c;
        de a = aauaVar.a();
        aauaVar.b();
        return a.f(R.id.music_nav_fragment_container);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.aagz
    public final aahq c(UUID uuid) {
        uuid.getClass();
        UUID j = j();
        if (axtx.c(uuid, j)) {
            return (aahq) auya.A(aagx.b(this));
        }
        aago aagoVar = new aago(j, (aahq) auya.A(aagx.b(this)));
        admd admdVar = this.g;
        if (!admdVar.a.contains(new aagy(uuid))) {
            throw new IllegalArgumentException("Received unrecognized ContextHandle: ".concat(aagy.a(uuid)));
        }
        axqg axqgVar = (axqg) admdVar.d;
        axqgVar.remove(new aagy(uuid));
        axqgVar.addLast(new aagy(uuid));
        aagy aagyVar = (aagy) (axqgVar.isEmpty() ? null : axqgVar.b[axqgVar.a]);
        UUID uuid2 = aagyVar != null ? aagyVar.a : null;
        Object obj = admdVar.e;
        if (uuid2 != null && axtx.c(uuid2, obj)) {
            axqgVar.removeFirst();
        }
        ?? r3 = admdVar.c;
        aagy aagyVar2 = new aagy(uuid);
        Object obj2 = r3.get(aagyVar2);
        if (obj2 == null) {
            obj2 = new axqg();
            r3.put(aagyVar2, obj2);
        }
        admdVar.f = (axqg) obj2;
        m(new aahh(aagoVar, axqi.a), new zef(admdVar.c(j), admdVar.c(uuid), 2, null));
        return (aahq) auya.A(aagx.b(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aagz
    public final Object e(Function0 function0) {
        Object obj;
        aahf aahhVar;
        aahf aahfVar;
        afkn afknVar = this.h;
        afkn afknVar2 = afknVar == null ? new afkn() : afknVar;
        this.h = afknVar2;
        try {
            Object invoke = function0.invoke();
            if (afknVar == null && (obj = afknVar2.c) != 0) {
                int A = aati.A(obj);
                if (A == 0) {
                    aahhVar = new aahh(((aahh) obj).a, afknVar2.b);
                } else if (A == 1) {
                    aahhVar = new aahg(((aahg) obj).a, afknVar2.b);
                } else if (A != 2) {
                    aahfVar = obj;
                    if (A != 3) {
                        throw new axpg();
                    }
                    aago d = d();
                    s(aahfVar, d, new dzq(this, aahfVar, d, afknVar2, 3));
                } else {
                    aahhVar = new aagq(((aagq) obj).a, afknVar2.b);
                }
                aahfVar = aahhVar;
                aago d2 = d();
                s(aahfVar, d2, new dzq(this, aahfVar, d2, afknVar2, 3));
            }
            return invoke;
        } finally {
            this.h = afknVar;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aagz
    public final List f() {
        return this.g.d;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.aagz
    public final List g(UUID uuid) {
        uuid.getClass();
        axqg axqgVar = (axqg) this.g.c.get(new aagy(uuid));
        return axqgVar == null ? axqi.a : axqgVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.aagz
    public final UUID h() {
        UUID z = aati.z();
        this.g.a.add(new aagy(z));
        return z;
    }

    @Override // defpackage.aagz
    public final UUID i() {
        return (UUID) this.g.e;
    }

    @Override // defpackage.aahb
    public final void k(aaha aahaVar) {
        aahaVar.getClass();
        thd.aH();
        t().E(aahaVar);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.aagz
    public final void l(UUID uuid) {
        aahn aahlVar;
        int size;
        List f;
        uuid.getClass();
        aago d = d();
        aagy aagyVar = new aagy(uuid);
        admd admdVar = this.g;
        ?? r3 = admdVar.c;
        axqg axqgVar = (axqg) r3.get(aagyVar);
        if (axqgVar == null) {
            aahlVar = null;
        } else {
            List M = auya.M(axqgVar);
            if (admdVar.f() && (size = M.size()) > 0) {
                int i = 1;
                while (true) {
                    admdVar.b.remove(admd.g(uuid, i));
                    if (i == size) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            if (axtx.c(uuid, admdVar.e)) {
                axqgVar.clear();
            } else {
                r3.remove(new aagy(uuid));
            }
            if (axtx.c(uuid, admdVar.d())) {
                admdVar.e();
                aahlVar = new aahl(admd.g(uuid, 1), M);
            } else {
                ((axqg) admdVar.d).remove(new aagy(uuid));
                aahlVar = new aahk(admd.g(uuid, M.size()), M);
            }
        }
        if (aahlVar != null) {
            if (aahlVar.a().isEmpty()) {
                f = auya.f(new aago(uuid, null));
            } else {
                List a = aahlVar.a();
                f = new ArrayList(auya.Z(a));
                Iterator it = a.iterator();
                while (it.hasNext()) {
                    f.add(new aago(uuid, (aahq) it.next()));
                }
            }
            if (aahlVar instanceof aahk) {
                s(new aagq(d, f), d(), new dyy(this, aahlVar, 12));
            } else {
                if (!(aahlVar instanceof aahl)) {
                    throw new axpg();
                }
                m(new aagq(d, f), new zef(aahlVar, admdVar.c(j()), 3, null));
            }
        }
    }

    @Override // defpackage.aahb
    public final void n(aaha aahaVar) {
        aahaVar.getClass();
        thd.aH();
        t().F(aahaVar);
    }

    @Override // defpackage.aagw
    public final void o(aagn aagnVar) {
        thd.aH();
        Object a = this.f.a();
        a.getClass();
        ((kqf) a).E(aagnVar);
    }

    @Override // defpackage.aagz
    public final boolean p() {
        thd.aH();
        if (r(-1)) {
            return true;
        }
        aahq aahqVar = (aahq) auya.A(aagx.b(this));
        admd admdVar = this.g;
        UUID e = admdVar.e();
        if (e == null) {
            return false;
        }
        aago aagoVar = new aago(e, aahqVar);
        UUID j = j();
        m(new aahg(aagoVar, axqi.a), new zef(admdVar.c(e), admdVar.c(j), 4, null));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        r0 = r0 - 1;
     */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.aagz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q(aahq aahqVar) {
        int i;
        aagt aagtVar;
        List list;
        aahqVar.getClass();
        thd.aH();
        int g = auya.g(aagx.b(this));
        loop0: while (g >= 0) {
            aahq aahqVar2 = (aahq) aagx.b(this).get(g);
            Set set = this.d;
            if (!set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (((aahr) it.next()).b(aahqVar2, aahqVar)) {
                        break;
                    }
                }
            }
            i = g + 1;
        }
        i = 0;
        if (b() != null) {
            aagx.b(this).size();
        }
        axpa axpaVar = (axpa) this.i.a.get(aahqVar.getClass());
        if (axpaVar == null || (aagtVar = (aagt) axpaVar.jg()) == null) {
            throw new IllegalStateException("No destination descriptor found for route ".concat(String.valueOf(aahqVar.getClass().getSimpleName())));
        }
        cd b = aagtVar instanceof aagv ? ((aagv) aagtVar).b() : aagtVar.a(aahqVar);
        aago aagoVar = new aago(j(), (aahq) auya.A(aagx.b(this)));
        admd admdVar = this.g;
        aahm b2 = admdVar.b(i, true);
        ((axqg) admdVar.f).addLast(aahqVar);
        if (admdVar.f()) {
            admdVar.b.put(admd.g(admdVar.d(), ((axqg) admdVar.f).c), new aago(admdVar.d(), aahqVar));
        }
        String c = admdVar.c(j());
        if (b2 != null) {
            List list2 = b2.b;
            list = new ArrayList(auya.Z(list2));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                list.add(new aago(j(), (aahq) it2.next()));
            }
        } else {
            list = axqi.a;
        }
        m(new aahh(aagoVar, list), new hcf((Object) b2, (Object) c, (Object) b, 20, (byte[]) null));
    }

    @Override // defpackage.aagz
    public final boolean r(int i) {
        thd.aH();
        aahm b = this.g.b(i, false);
        if (b == null) {
            return false;
        }
        List list = b.b;
        ArrayList arrayList = new ArrayList(auya.Z(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new aago(j(), (aahq) it.next()));
        }
        m(new aahg((aago) auya.z(arrayList), arrayList), new wki(b, 20));
        return true;
    }
}
