package defpackage;

import android.util.LruCache;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adoe {
    static final long a;
    public final ArrayList b = new ArrayList();
    public final List c = new ArrayList();
    public final adtb d;
    public boolean e;
    public boolean f;
    public final uac g;
    public final tgr h;
    public String i;
    private final adrl j;
    private final long k;
    private final LruCache l;
    private final axpa m;
    private final acqd n;
    private final mif o;
    private final axpa p;
    private final axpa q;
    private final axpa r;
    private final axpa s;
    private boolean t;
    private final boolean u;
    private final avrw v;

    static {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        a = 10000L;
    }

    public adoe(adrl adrlVar, long j, LruCache lruCache, axpa axpaVar, acqd acqdVar, axpa axpaVar2, mif mifVar, axpa axpaVar3, boolean z, adtb adtbVar, axpa axpaVar4, axpa axpaVar5, uac uacVar, tgr tgrVar, avrw avrwVar) {
        this.j = adrlVar;
        this.k = j;
        this.l = lruCache;
        this.m = axpaVar;
        this.n = acqdVar;
        this.s = axpaVar2;
        this.o = mifVar;
        this.p = axpaVar3;
        this.v = avrwVar;
        this.u = z;
        this.d = adtbVar;
        this.q = axpaVar4;
        this.r = axpaVar5;
        this.g = uacVar;
        this.h = tgrVar;
    }

    private final wuw g(amub amubVar) {
        if (amubVar == null || (amubVar.b & 4) == 0 || this.u) {
            return null;
        }
        wux wuxVar = (wux) this.p.jg();
        amzs amzsVar = amubVar.e;
        if (amzsVar == null) {
            amzsVar = amzs.a;
        }
        return wve.ai(wuxVar, amzsVar, this.k);
    }

    private final adog h(String str, amub amubVar) {
        wuw g;
        if (!this.e && ((g = g(amubVar)) != null || this.u)) {
            long e = adoh.e(amubVar);
            boolean z = this.u;
            mif mifVar = this.o;
            long b = z ? mifVar.b() + TimeUnit.SECONDS.toMillis(e) : Math.min(mifVar.b() + TimeUnit.SECONDS.toMillis(e), g.i - a);
            LruCache lruCache = this.l;
            synchronized (lruCache) {
                if (!this.e) {
                    adog adogVar = new adog();
                    adogVar.b = amubVar;
                    adogVar.d = b;
                    adogVar.e = g;
                    adogVar.a = null;
                    lruCache.put(str, adogVar);
                    return adogVar;
                }
            }
        }
        return null;
    }

    private final String i() {
        String str = this.i;
        return str == null ? this.j.aa() : str;
    }

    public final void a(aaql aaqlVar, boolean z) {
        this.b.add(aaqlVar);
        if (z || !this.j.h) {
            return;
        }
        this.t = true;
    }

    public final void b(aaql aaqlVar, boolean z) {
        this.c.add(aaqlVar);
        if (z || !this.j.h) {
            return;
        }
        this.t = true;
    }

    public final void c() {
        LruCache lruCache = this.l;
        synchronized (lruCache) {
            if (!this.e) {
                lruCache.remove(i());
            }
        }
    }

    public final void d(amub amubVar) {
        int bY;
        wuw g;
        Long l;
        if (this.f) {
            amubVar = adoh.h(amubVar);
        }
        int i = amubVar.f;
        int bY2 = a.bY(i);
        Long l2 = null;
        if ((bY2 == 0 || bY2 != 3) && ((bY = a.bY(i)) == 0 || bY != 4)) {
            adog h = h(i(), amubVar);
            if (h == null || (g = h.e) == null) {
                g = g(amubVar);
            }
            if ((amubVar.b & SemanticState.ReadOnly) != 0) {
                alac alacVar = amubVar.k;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                adrl f = adoh.f(alacVar, (adrm) this.m.jg(), this.d, this.q, this.r, this.v, null);
                ajkr builder = amubVar.toBuilder();
                builder.copyOnWrite();
                amub amubVar2 = (amub) builder.instance;
                amubVar2.k = null;
                amubVar2.b &= -1025;
                builder.copyOnWrite();
                amub amubVar3 = (amub) builder.instance;
                amubVar3.b &= -2049;
                amubVar3.l = amub.a.l;
                h(f.aa(), (amub) builder.build());
            }
        } else {
            if (f()) {
                return;
            }
            c();
            g = null;
        }
        boolean z = this.u;
        if (!z && (g == null || (amubVar.b & 4) == 0)) {
            if (f()) {
                return;
            }
            c();
            ajkr builder2 = amubVar.toBuilder();
            builder2.copyOnWrite();
            amub amubVar4 = (amub) builder2.instance;
            amubVar4.f = 2;
            amubVar4.b |= 8;
            amubVar = (amub) builder2.build();
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((aaql) arrayList.get(i2)).kd(new adof(amubVar, g, false));
        }
        if (z) {
            return;
        }
        if ((amubVar.b & 4) == 0) {
            twq twqVar = new twq("Reel with no PlayerResponse.");
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                ((aaql) it.next()).kc(twqVar);
            }
            return;
        }
        amzs amzsVar = amubVar.e;
        if (amzsVar == null) {
            amzsVar = amzs.a;
        }
        wve wveVar = new wve(amzsVar, this.k, g);
        alac alacVar2 = amubVar.k;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        aqkv aqkvVar = (aqkv) alacVar2.b(aqkv.b);
        int i3 = aqkvVar.f;
        if (i3 == 64) {
            l = (Long) aqkvVar.g;
            l.longValue();
        } else if (i3 == 35) {
            l = Long.valueOf(TimeUnit.SECONDS.toMillis((long) (aqkvVar.f == 35 ? ((Float) aqkvVar.g).floatValue() : 0.0f)));
        } else {
            l = null;
        }
        int i4 = aqkvVar.h;
        if (i4 == 65) {
            l2 = (Long) aqkvVar.i;
            l2.longValue();
        } else if (i4 == 37) {
            l2 = Long.valueOf(TimeUnit.SECONDS.toMillis((long) (aqkvVar.h == 37 ? ((Float) aqkvVar.i).floatValue() : 0.0f)));
        }
        acqd acqdVar = this.n;
        if (acqdVar == null) {
            acqdVar = ((acqg) this.s.jg()).p();
        }
        acqdVar.S(l, l2);
        Iterator it2 = this.c.iterator();
        while (it2.hasNext()) {
            ((aaql) it2.next()).kd(wveVar);
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [ahio, java.lang.Object] */
    final void e() {
        wxo e;
        adrl adrlVar = this.j;
        boolean z = adrlVar.j;
        tgr tgrVar = this.h;
        Executor executor = z ? (Executor) tgrVar.c().g : (Executor) tgrVar.c().e;
        adrm adrmVar = (adrm) this.m.jg();
        Executor directExecutor = MoreExecutors.directExecutor();
        wzi wziVar = adrmVar.d;
        int i = 2;
        if (((Boolean) adrmVar.l.jg()).booleanValue()) {
            aiik b = wxo.b(0L);
            b.a = new ibh(adrmVar.i, i);
            b.g(new wut(13));
            e = b.e();
        } else {
            e = ((wxk) adrmVar.g).d();
        }
        wxj a2 = wziVar.a(adrlVar, null, e, new ahtk(new wza(1)));
        tgo.j(thd.f(wziVar.a.c(a2), new rrf(a2, 17), directExecutor), executor, new adny(this, i), new adqa(this, 1), null);
    }

    public final boolean f() {
        if (!this.t) {
            return false;
        }
        this.t = false;
        adrl adrlVar = this.j;
        adrlVar.h = false;
        adrlVar.b = false;
        e();
        return true;
    }
}
