package defpackage;

import android.text.TextUtils;
import j$.util.Collection;
import j$.util.Optional;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class xvz implements xvx {
    private final String a;
    private final ahio b;
    private final ahio c;
    private final Map d;
    private final Set e;
    private String f;
    private xvy g;
    private Set h;
    private Set i;
    private boolean j;
    private final axpa k;
    private final wjo l;
    private final mif m;
    private final tyz n;
    private final int o;
    private hkr p;
    private final jpd q;

    public xvz(String str, xwk xwkVar) {
        ahio bs = ahxw.bs(new xwc(xwkVar, 1));
        ahio bs2 = ahxw.bs(new myc(8));
        jpd jpdVar = new jpd();
        axpa axpaVar = xwkVar.d;
        wjo wjoVar = xwkVar.e;
        tyz tyzVar = xwkVar.f;
        mif mifVar = xwkVar.c;
        this.a = str;
        this.q = jpdVar;
        this.c = bs2;
        this.b = bs;
        this.k = axpaVar;
        this.l = wjoVar;
        this.n = tyzVar;
        this.m = mifVar;
        this.e = new HashSet();
        this.d = new HashMap();
        k(this);
        this.o = ahib.a.nextInt();
    }

    private static int j(wjo wjoVar) {
        anyu anyuVar = wjoVar.b().n;
        if (anyuVar == null) {
            anyuVar = anyu.a;
        }
        almr almrVar = anyuVar.e;
        if (almrVar == null) {
            almrVar = almr.a;
        }
        return almrVar.d;
    }

    private static void k(Object obj) {
        int i;
        String name = obj.getClass().getName();
        int indexOf = name.indexOf(36);
        if (indexOf < 0 || (i = indexOf + 1) >= name.length()) {
            obj.getClass().getSimpleName();
        } else {
            name.substring(i);
        }
    }

    @Override // defpackage.xvx
    public final gca a() {
        if (!i()) {
            return null;
        }
        Optional optional = (Optional) this.c.jg();
        ilj iljVar = new ilj(this, 12);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((xvz) iljVar.a).f("mod_li", true != ((Boolean) obj).booleanValue() ? "0" : "1");
        }
        f("conn", String.valueOf(this.b.jg()));
        return this.g;
    }

    @Override // defpackage.xvx
    public final void b(xvt xvtVar) {
        xvz xvzVar = (xvz) xvtVar.a;
        k(xvzVar);
        if (!xvzVar.i() || xvzVar.j || !i() || this.j) {
            return;
        }
        Object obj = xvzVar.p.c;
        this.e.addAll(xvzVar.e);
        xvy xvyVar = xvzVar.g;
        long longValue = ((Long) obj).longValue();
        xvy xvyVar2 = this.g;
        hkr d = xvyVar2.d(longValue);
        Iterator it = xvyVar.a.iterator();
        while (it.hasNext()) {
            hkr hkrVar = (hkr) it.next();
            xvyVar2.e(d, ((Long) hkrVar.c).longValue(), (String) hkrVar.b);
        }
        Map b = xvyVar.b();
        if (b != null && !b.isEmpty()) {
            for (Map.Entry entry : b.entrySet()) {
                xvyVar2.c((String) entry.getKey(), (String) entry.getValue());
            }
        }
        this.p = d;
    }

    @Override // defpackage.xvx
    public final void c() {
        this.j = true;
    }

    @Override // defpackage.xvx
    public final void d(the theVar, Set set, Set set2) {
        if (i()) {
            return;
        }
        k(theVar);
        this.h = set;
        this.i = set2;
        xvy xvyVar = new xvy(this.a, this.k, this.m, this.n);
        this.g = xvyVar;
        this.p = xvyVar.d(theVar.d());
        this.f = theVar.e;
        f("yt_lt", "warm");
    }

    @Override // defpackage.xvx
    public final void e(String str) {
        xvy xvyVar = this.g;
        xvyVar.b = str;
        xvyVar.d = xvs.c(str, xvyVar.c);
    }

    @Override // defpackage.xvx
    public final void f(String str, String str2) {
        if (i()) {
            this.g.c(str, str2);
        }
    }

    @Override // defpackage.xvx
    public final boolean g() {
        return this.j;
    }

    @Override // defpackage.xvx
    public final boolean h(the theVar) {
        ahne ahneVar;
        if (!i()) {
            return false;
        }
        boolean z = theVar instanceof thf;
        String str = theVar.e;
        Class<?> cls = theVar.getClass();
        if (z || !this.e.contains(str)) {
            if (this.k.jg() instanceof xvi) {
                tyz tyzVar = this.n;
                wjo wjoVar = this.l;
                int i = tzm.a;
                if (tyzVar.k(1073808347) && wjoVar.c == null) {
                    ahneVar = ahsj.a;
                } else {
                    anyu anyuVar = wjoVar.b().n;
                    if (anyuVar == null) {
                        anyuVar = anyu.a;
                    }
                    almr almrVar = anyuVar.e;
                    if (almrVar == null) {
                        almrVar = almr.a;
                    }
                    ahneVar = (ahne) Collection.EL.stream(almrVar.e).map(new xvo(6)).collect(ahkt.a);
                }
                if (ahneVar.contains(str) && j(wjoVar) != 0 && this.o % j(wjoVar) != 0) {
                    f("debug_ticks_excluded", "1");
                }
            }
            if (!TextUtils.isEmpty(str)) {
                if (z) {
                    Map map = this.d;
                    if (map.containsKey(str)) {
                        int intValue = ((Integer) map.get(str)).intValue();
                        map.put(str, Integer.valueOf(intValue + 1));
                        str = str + '_' + intValue;
                    } else {
                        map.put(str, 1);
                    }
                }
                if (this.g.e(this.p, theVar.d(), str)) {
                    this.e.add(str);
                }
            }
        } else {
            TextUtils.equals(this.f, str);
        }
        this.j |= this.i.contains(cls) && this.e.size() > 1;
        boolean z2 = this.h.contains(cls) && this.e.size() > 1;
        if (this.i.contains(cls)) {
            k(theVar);
        }
        if (this.h.contains(cls)) {
            k(theVar);
        }
        return z2 || this.j;
    }

    public final boolean i() {
        return (this.g == null || this.p == null) ? false : true;
    }
}
