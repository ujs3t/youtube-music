package defpackage;

import android.text.TextUtils;
import androidx.car.app.model.Alert;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class xvw implements xvx {
    public static long a = -1;
    public static Set b = ahss.a;
    static final AtomicBoolean c = new AtomicBoolean();
    private final Set d = new HashSet();
    private final String e;
    private Map f;
    private String g;
    private xvv h;
    private Set i;
    private Set j;
    private boolean k;
    private final xwk l;
    private hkr m;

    public xvw(String str, xwk xwkVar) {
        this.e = str;
        this.l = xwkVar;
    }

    private static void j(Object obj) {
        k(obj.getClass());
    }

    private static void k(Class cls) {
        int i;
        String name = cls.getName();
        int indexOf = name.indexOf(36);
        if (indexOf < 0 || (i = indexOf + 1) >= name.length()) {
            cls.getSimpleName();
        } else {
            name.substring(i);
        }
    }

    @Override // defpackage.xvx
    public final gca a() {
        if (!i()) {
            return null;
        }
        f("conn", String.valueOf(this.l.e().a()));
        return this.h;
    }

    @Override // defpackage.xvx
    public final void b(xvt xvtVar) {
        xvw xvwVar = (xvw) xvtVar.a;
        k(xvt.class);
        j(xvwVar);
        if (!xvwVar.i() || xvwVar.k || !i() || this.k) {
            return;
        }
        Object obj = xvwVar.m.c;
        this.d.addAll(xvwVar.d);
        xvv xvvVar = xvwVar.h;
        long longValue = ((Long) obj).longValue();
        xvv xvvVar2 = this.h;
        hkr d = xvvVar2.d(longValue);
        Iterator it = xvvVar.a.iterator();
        while (it.hasNext()) {
            hkr hkrVar = (hkr) it.next();
            xvvVar2.e(d, ((Long) hkrVar.c).longValue(), (String) hkrVar.b);
        }
        Map b2 = xvvVar.b();
        if (b2 != null && !b2.isEmpty()) {
            for (Map.Entry entry : b2.entrySet()) {
                xvvVar2.c((String) entry.getKey(), (String) entry.getValue());
            }
        }
        this.m = d;
    }

    @Override // defpackage.xvx
    public final void c() {
        k(xvt.class);
        this.k = true;
    }

    @Override // defpackage.xvx
    public final void d(the theVar, Set set, Set set2) {
        if (i()) {
            k(xvt.class);
            return;
        }
        k(xvt.class);
        j(theVar);
        this.i = set;
        this.j = set2;
        xwk xwkVar = this.l;
        int i = tzm.a;
        xvv xvvVar = new xvv(this.e, xwkVar, xwkVar.f.k(1073814159));
        this.h = xvvVar;
        this.m = xvvVar.d(theVar.d());
        this.g = theVar.e;
        f("yt_lt", "warm");
    }

    @Override // defpackage.xvx
    public final void e(String str) {
        xvv xvvVar = this.h;
        xvvVar.getClass();
        xvvVar.b = str;
    }

    @Override // defpackage.xvx
    public final void f(String str, String str2) {
        if (i()) {
            xvv xvvVar = this.h;
            xvvVar.getClass();
            xvvVar.c(str, str2);
        }
    }

    @Override // defpackage.xvx
    public final boolean g() {
        return this.k;
    }

    @Override // defpackage.xvx
    public final boolean h(the theVar) {
        if (!i()) {
            k(xvt.class);
            return false;
        }
        boolean z = theVar instanceof thf;
        String str = theVar.e;
        Class<?> cls = theVar.getClass();
        if (z || !this.d.contains(str)) {
            if (a < 0 && c.compareAndSet(false, true)) {
                a = 0L;
                xwk xwkVar = this.l;
                int i = tzm.a;
                if (!xwkVar.f.k(1073814159)) {
                    xwkVar.e.c(new xns(3)).ah(new wcc(12));
                }
            }
            if (a > 0 && b.contains(str) && ThreadLocalRandom.current().nextInt(Alert.DURATION_SHOW_INDEFINITELY) % a != 0) {
                f("debug_ticks_excluded", "1");
                k(xvt.class);
            } else if (TextUtils.isEmpty(str)) {
                k(xvt.class);
            } else {
                if (z) {
                    Map map = this.f;
                    if (map == null) {
                        map = new HashMap();
                    }
                    this.f = map;
                    Integer num = (Integer) map.get(str);
                    Map map2 = this.f;
                    if (num != null) {
                        map2.put(str, Integer.valueOf(num.intValue() + 1));
                        str = str + '_' + num;
                    } else {
                        map2.put(str, 1);
                    }
                }
                if (this.h.e(this.m, theVar.d(), str)) {
                    this.d.add(str);
                } else {
                    k(xvt.class);
                }
            }
        } else if (!TextUtils.equals(this.g, str)) {
            k(xvt.class);
        }
        this.k |= this.j.contains(cls) && this.d.size() > 1;
        boolean z2 = this.i.contains(cls) && this.d.size() > 1;
        if (this.j.contains(cls)) {
            k(xvt.class);
            j(theVar);
        }
        if (this.i.contains(cls)) {
            k(xvt.class);
            j(theVar);
        }
        return z2 || this.k;
    }

    public final boolean i() {
        return (this.h == null || this.m == null) ? false : true;
    }
}
