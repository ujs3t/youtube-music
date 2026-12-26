package defpackage;

import com.google.android.libraries.youtube.mdx.mediaroute.MdxMediaRouteButton;
import j$.util.function.Consumer$CC;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ydy {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteButtonController");
    private boolean A;
    private final wiy B;
    public final cg b;
    public final tig c;
    public final axpa d;
    public final ydx e;
    public final Set f;
    public final avrw g;
    public final avrw h;
    public final axpa i;
    public final awnu j;
    public final tgq k;
    public xsu l;
    public List m;
    public boolean n;
    public awog o;
    public final awok p;
    public final Map q;
    public ygg r;
    public boolean s;
    public final awof t;
    public final xxf u;
    public final wiy v;
    private final Set w;
    private final wir x;
    private final Consumer y;
    private final axof z;

    public ydy(cg cgVar, tig tigVar, axpa axpaVar, final avrw avrwVar, final avrw avrwVar2, final xyr xyrVar, final avrw avrwVar3, wir wirVar, xxf xxfVar, final aevc aevcVar, final avrw avrwVar4, final wiy wiyVar, wiy wiyVar2, axpa axpaVar2, awnu awnuVar, tgq tgqVar, final avrw avrwVar5, final avrw avrwVar6, final avrw avrwVar7, tyz tyzVar) {
        Boolean bool = Boolean.FALSE;
        axof axofVar = new axof(bool);
        this.z = axofVar;
        axofVar.I();
        this.o = null;
        this.p = new awok();
        this.r = ygg.a;
        this.t = new awof();
        this.b = cgVar;
        this.c = tigVar;
        this.d = axpaVar;
        this.g = avrwVar2;
        this.e = new ydx(this);
        this.w = Collections.newSetFromMap(new WeakHashMap());
        this.x = wirVar;
        HashMap hashMap = new HashMap();
        this.q = hashMap;
        hashMap.put(xtj.b(11208), bool);
        this.u = xxfVar;
        this.h = avrwVar4;
        this.v = wiyVar;
        this.B = wiyVar2;
        this.i = axpaVar2;
        this.f = Collections.newSetFromMap(new WeakHashMap());
        this.j = awnuVar;
        this.k = tgqVar;
        int i = tzm.a;
        if (!tyzVar.k(1073831248)) {
        }
        this.y = new Consumer() { // from class: ydu
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                MdxMediaRouteButton mdxMediaRouteButton = (MdxMediaRouteButton) obj;
                mdxMediaRouteButton.s = new yea(ydy.this);
                mdxMediaRouteButton.i = avrwVar;
                mdxMediaRouteButton.j = avrwVar2;
                mdxMediaRouteButton.k = avrwVar6;
                mdxMediaRouteButton.l = avrwVar7;
                mdxMediaRouteButton.m = xyrVar;
                mdxMediaRouteButton.n = avrwVar3;
                mdxMediaRouteButton.t = aevcVar;
                mdxMediaRouteButton.o = avrwVar4;
                mdxMediaRouteButton.r = wiyVar;
                mdxMediaRouteButton.p = avrwVar5;
                mdxMediaRouteButton.q = true;
                mdxMediaRouteButton.h.lw();
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        };
        if (wiyVar.l(248, 45837986L, false)) {
            return;
        }
        f(xxfVar, awnuVar);
    }

    private final void g(xsv xsvVar, xtk xtkVar) {
        List list;
        int i;
        if (xtkVar != null) {
            xtb a2 = xsvVar.a();
            xtk a3 = (a2 == null || (i = a2.g) == 0) ? null : xtj.a(i);
            boolean z = true;
            if ((!this.A || (this.w.isEmpty() && this.f.isEmpty())) && (!this.v.l(242, 45826964L, false) || !this.A || !this.z.f())) {
                z = false;
            }
            xtk b = xtj.b(11208);
            int i2 = a2 != null ? a2.g : 0;
            if (this.B.l(300, 45761303L, false) && xtkVar.equals(b) && i2 == 3854) {
                z = false;
                i2 = 3854;
            }
            if (this.v.l(163, 45673420L, false) && e() && xtkVar.equals(b) && (i2 == 0 || i2 != 3832)) {
                z = this.s;
            }
            if (z) {
                Map map = this.q;
                if (!map.containsKey(xtkVar) || ((Boolean) map.get(xtkVar)).booleanValue() || (list = this.m) == null || !list.contains(a3)) {
                    return;
                }
                xsvVar.v(new xss(xtkVar), null);
                map.put(xtkVar, Boolean.TRUE);
            }
        }
    }

    private final boolean h() {
        aoco aocoVar = this.x.d().m;
        if (aocoVar == null) {
            aocoVar = aoco.a;
        }
        return aocoVar.d;
    }

    private final void i() {
        for (cyc cycVar : this.w) {
        }
    }

    public final xsv a() {
        xsu xsuVar = this.l;
        return (xsuVar == null || xsuVar.in() == null) ? xsv.p : this.l.in();
    }

    public final void b(cyc cycVar) {
        if (!this.n) {
            this.A = false;
        } else if (h()) {
            this.A = true;
        }
        dao daoVar = (dao) this.d.jg();
        if (daoVar == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (!cycVar.d.equals(daoVar)) {
            if (cycVar.e) {
                if (!cycVar.d.d()) {
                    cycVar.b.q(cycVar.c);
                }
                if (!daoVar.d()) {
                    cycVar.b.p(daoVar, cycVar.c, 0);
                }
            }
            cycVar.d = daoVar;
            cycVar.a();
        }
        this.w.add(cycVar);
        if (cycVar instanceof MdxMediaRouteButton) {
            this.y.r((MdxMediaRouteButton) cycVar);
        }
        a().d(new xss(xtj.b(11208)));
        Boolean bool = (Boolean) this.z.av();
        bool.getClass();
        boolean booleanValue = bool.booleanValue();
        cycVar.setVisibility(true != booleanValue ? 8 : 0);
        cycVar.setEnabled(booleanValue);
    }

    public final void c() {
        boolean k;
        if (!this.n) {
            i();
            k = false;
        } else if (h()) {
            i();
            k = true;
        } else {
            dav.b(this.b);
            k = dav.k((dao) this.d.jg(), 1);
        }
        if (this.A != k) {
            this.A = k;
            ahuz ahuzVar = ahvq.a;
            boolean z = this.A;
            tig tigVar = this.c;
            if (z) {
                tigVar.f(this);
            } else {
                tigVar.l(this);
            }
            this.z.c(Boolean.valueOf(this.A));
            boolean z2 = this.A;
            Iterator it = this.w.iterator();
            while (true) {
                int i = 8;
                if (!it.hasNext()) {
                    break;
                }
                if (true == z2) {
                    i = 0;
                }
                cyc cycVar = (cyc) it.next();
                cycVar.setVisibility(i);
                cycVar.setEnabled(z2);
            }
            for (ygb ygbVar : this.f) {
                int i2 = true != z2 ? 8 : 0;
                ygbVar.setVisibility(i2);
                ygbVar.setEnabled(z2);
            }
            g(a(), xtj.b(11208));
        }
    }

    public final void d() {
        if (this.v.l(248, 45837986L, false)) {
            this.p.a(null);
            return;
        }
        awog awogVar = this.o;
        if (awogVar != null) {
            awogVar.dispose();
        }
    }

    public final boolean e() {
        wiy wiyVar = this.v;
        return wiyVar.l(170, 45690090L, false) || wiyVar.l(171, 45690091L, false);
    }

    public final void f(xxf xxfVar, awnu awnuVar) {
        xxfVar.e.R(awnuVar).am(new ydw(this));
    }

    @tip
    void handleInteractionLoggingNewScreenEvent(xtr xtrVar) {
        for (Map.Entry entry : this.q.entrySet()) {
            entry.setValue(Boolean.FALSE);
            xsv xsvVar = xtrVar.a;
            xtk xtkVar = (xtk) entry.getKey();
            if (xtkVar != null) {
                xsvVar.d(new xss(xtkVar));
            }
            g(xsvVar, (xtk) entry.getKey());
        }
    }
}
