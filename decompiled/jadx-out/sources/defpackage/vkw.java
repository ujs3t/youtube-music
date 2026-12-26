package defpackage;

import android.text.TextUtils;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vkw extends uri implements uuz {
    public final vjy b;
    public final vju c;
    public final Set d;
    public final avrw e;
    public final vko f;
    public final ConcurrentHashMap g;
    public boolean h;
    public vju i;
    public boolean j;
    public boolean k;
    public boolean l;
    public final List m;
    public final vks n;
    public final yem o;
    private final awnu p;
    private final vgz q;
    private awof r;
    private final awof s;
    private vjj t;
    private avok u;
    private final avrw v;
    private final Optional w;
    private final utc x;
    private final int y;
    private final yem z;

    public vkw(cd cdVar, yem yemVar, vjy vjyVar, vju vjuVar, awnu awnuVar, yem yemVar2, avrw avrwVar, vko vkoVar, vgz vgzVar, avrw avrwVar2, Optional optional, utc utcVar, vks vksVar) {
        super(cdVar, true);
        this.r = new awof();
        this.s = new awof();
        this.d = ConcurrentHashMap.newKeySet();
        this.g = new ConcurrentHashMap();
        this.y = 2;
        this.m = new ArrayList();
        this.o = yemVar;
        this.b = vjyVar;
        this.p = awnuVar;
        this.z = yemVar2;
        this.e = avrwVar;
        this.c = vjuVar;
        this.q = vgzVar;
        this.f = vkoVar;
        this.v = avrwVar2;
        this.w = optional;
        this.x = utcVar;
        this.n = vksVar;
        m();
    }

    private final boolean u() {
        if (!this.x.r()) {
            return false;
        }
        this.f.d(((vlj) this.e.jg()).a());
        return false;
    }

    private final void v(vju vjuVar, String str, String str2, String str3, int i, int i2, List list, Optional optional, arbp arbpVar, akjn akjnVar, asmo asmoVar) {
        String o = o(akjnVar.f, str);
        this.d.add(o);
        this.g.put(str, akjnVar);
        this.o.w(o, str, str2, akjnVar, list);
        vjv a = vjw.a();
        a.b(str);
        a.c(str2);
        a.d(str3);
        a.f = i;
        a.f(i2);
        a.e(list);
        a.a = optional;
        a.d = arbpVar;
        a.c = akjnVar.f;
        a.e = asmoVar;
        vjuVar.f(a.a());
    }

    @Override // defpackage.uuz
    public final void b(Duration duration) {
        avpe c;
        avok avokVar = this.u;
        if ((avokVar != null && aayo.ck(avokVar, duration)) || (c = ((uue) this.v.jg()).c()) == null || Objects.equals(aayo.ci(c, duration), this.u)) {
            return;
        }
        t(c);
    }

    @Override // defpackage.uri
    protected final void e() {
        this.s.dispose();
        this.r.dispose();
        vjj vjjVar = this.t;
        if (vjjVar != null) {
            vjjVar.a();
            this.t = null;
        }
        if (this.j) {
            p();
        }
        avrw avrwVar = this.e;
        if (avrwVar.jg() == null || !this.l) {
            return;
        }
        ((vlj) avrwVar.jg()).c(ahne.n(this.d));
    }

    @Override // defpackage.uri
    protected final void j() {
        this.r = new awof();
        if (this.f.d(((vlj) this.e.jg()).a())) {
            u();
            this.r.d(((uue) this.v.jg()).e().R(this.p).ah(new vkv(this, 6)));
            q();
        } else if (!this.h || this.i != null) {
            r();
            this.l = true;
        } else {
            awof awofVar = this.r;
            vgz vgzVar = this.q;
            awofVar.d(vgzVar.c.M(new jcq(this, 19)).R(this.p).ah(new vkv(this, 0)));
        }
    }

    @Override // defpackage.uri
    protected final void jP() {
        vlh a = ((vlj) this.e.jg()).a();
        ahnz ahnzVar = (ahnz) this.q.b.av();
        int ordinal = a.ordinal();
        vko vkoVar = this.f;
        this.h = ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? false : vkoVar.a(ahnzVar) : vkoVar.a.q() : true;
        if (vkoVar.d(a)) {
            this.i = this.c;
        } else {
            this.i = !this.h ? this.b : a == vlh.c ? this.c : null;
        }
        boolean B = this.x.B();
        awof awofVar = this.s;
        if (B) {
            awofVar.d(((awnj) this.z.a).R(this.p).ah(new vkv(this, 3)));
        } else {
            awofVar.d(((axov) this.z.b).aA().R(this.p).ah(new vkv(this, 4)));
        }
        this.s.d(((axov) this.z.c).aA().R(this.p).ah(new vkv(this, 5)));
    }

    @Override // defpackage.uri
    protected final void k() {
        this.u = null;
        u();
        this.r.dispose();
        vjj vjjVar = this.t;
        if (vjjVar != null) {
            vjjVar.a();
            this.t = null;
        }
    }

    public final akjn n(String str) {
        return (akjn) this.g.get(str);
    }

    public final String o(String str, String str2) {
        return TextUtils.isEmpty(str) ? (!this.h || TextUtils.isEmpty(str2)) ? yem.u("asset_item_selected_entity") : yem.u(str2) : str;
    }

    public final void p() {
        Set set = this.d;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.o.v((String) it.next());
        }
        set.clear();
    }

    public final void q() {
        vjj vjjVar = this.t;
        if (vjjVar != null) {
            vjjVar.a();
        }
        this.t = this.b.m(new uyo(this, 20));
    }

    public final void r() {
        ahnx ahnxVar = new ahnx();
        ahnxVar.i(((vlj) this.e.jg()).b());
        Set set = this.d;
        ahnxVar.i(set);
        ahnz f = ahnxVar.f();
        if (f.isEmpty()) {
            q();
            return;
        }
        AtomicInteger atomicInteger = new AtomicInteger(f.size());
        set.addAll(f);
        ahts it = f.iterator();
        while (it.hasNext()) {
            this.r.d(this.o.z((String) it.next()).R(this.p).at().M(new hqd(this, atomicInteger, 10)).T(new jcq(atomicInteger, 20)).C(new uwk(3)).ah(new vkv(this, 2)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [vpu] */
    public final void s(akjn akjnVar, asmo asmoVar) {
        vju vjuVar;
        String str;
        if (this.h) {
            List list = this.m;
            synchronized (list) {
                vjuVar = this.i;
                if (vjuVar == null) {
                    vks vksVar = this.n;
                    vku vkuVar = new vku(this, akjnVar, asmoVar, 2, (byte[]) null);
                    if (vksVar.g()) {
                        axuf axufVar = new axuf();
                        axuf axufVar2 = new axuf();
                        synchronized (vksVar.b) {
                            arcg arcgVar = vksVar.j;
                            if (arcgVar != null) {
                                axufVar.a = arcgVar;
                                axufVar2.a = vksVar.k;
                                vkuVar = new vpu(vksVar, vkuVar, axufVar, axufVar2, 1, (byte[]) null);
                            }
                        }
                    }
                    list.add(vkuVar);
                    return;
                }
            }
        } else {
            vjuVar = this.i;
            if (vjuVar == null) {
                return;
            }
        }
        for (akjm akjmVar : akjnVar.d) {
            String str2 = akjmVar.c;
            String str3 = akjmVar.d;
            String str4 = akjmVar.e;
            int i = this.y;
            ajlq ajlqVar = akjmVar.g;
            Optional empty = Optional.empty();
            arbp arbpVar = akjmVar.f;
            if (arbpVar == null) {
                arbpVar = arbp.a;
            }
            v(vjuVar, str2, str3, str4, 2, i, ajlqVar, empty, arbpVar, akjnVar, asmoVar);
        }
        if (akjnVar.d.isEmpty()) {
            for (aseo aseoVar : akjnVar.e) {
                int i2 = aseoVar.b;
                if (i2 == 2) {
                    str = (String) aseoVar.c;
                    i2 = 2;
                } else if (i2 == 3) {
                    str = (String) aseoVar.c;
                    i2 = 3;
                } else {
                    str = "";
                }
                v(vjuVar, str, "unpublished_effect_logging_id", "", i2 == 2 ? 12 : 13, 4, ahsj.a, Optional.of(aseoVar.d), null, akjnVar, asmoVar);
            }
        }
    }

    public final void t(avpe avpeVar) {
        avpeVar.g.size();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        u();
        this.u = null;
        for (avmp avmpVar : avpeVar.g) {
            alac alacVar = (avmpVar.e == 1000 ? (avmr) avmpVar.f : avmr.a).c;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (alacVar.c(akjn.b)) {
                akjn akjnVar = (akjn) alacVar.b(akjn.b);
                for (akjm akjmVar : akjnVar.d) {
                    String str = akjmVar.c;
                    String o = o(akjnVar.f, str);
                    hashSet.add(str);
                    hashSet2.add(o);
                    this.g.put(str, akjnVar);
                    this.o.w(o, str, akjmVar.d, akjnVar, akjmVar.g);
                    this.d.add(o);
                }
                if (akjnVar.d.isEmpty()) {
                    for (aseo aseoVar : akjnVar.e) {
                        int i = aseoVar.b;
                        String str2 = i == 2 ? (String) aseoVar.c : i == 3 ? (String) aseoVar.c : "";
                        String o2 = o(akjnVar.f, str2);
                        hashSet.add(str2);
                        hashSet2.add(o2);
                        this.g.put(str2, akjnVar);
                        this.o.w(o2, str2, "unpublished_effect_logging_id", akjnVar, ahsj.a);
                        this.d.add(o2);
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap concurrentHashMap = this.g;
        for (String str3 : concurrentHashMap.keySet()) {
            if (!hashSet.contains(str3)) {
                arrayList.add(str3);
            }
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            String str4 = (String) arrayList.get(i2);
            akjn akjnVar2 = (akjn) concurrentHashMap.remove(str4);
            if (akjnVar2 != null) {
                String o3 = o(akjnVar2.f, str4);
                if (!hashSet2.contains(o3)) {
                    this.o.x(o3, str4);
                    this.d.remove(o3);
                }
            }
        }
    }

    @Override // defpackage.uuz
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.uuz
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.uuz
    public final /* synthetic */ void c(Exception exc) {
    }

    @Override // defpackage.uuz
    public final /* synthetic */ void f(bls blsVar) {
    }

    @Override // defpackage.uuz
    public final /* synthetic */ void h(int i) {
    }
}
