package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fju {
    public Map a;
    public Map b;
    public Map c;
    public Map d;
    public Map e;
    public HashSet f;
    public final atd g;

    public fju(fju fjuVar) {
        if (fjuVar == null) {
            this.g = new atd((byte[]) null, (byte[]) null);
            return;
        }
        synchronized (this) {
            this.g = fjuVar.g;
            Map d = fjuVar.d();
            Map b = fjuVar.b();
            Map a = fjuVar.a();
            if ((d != null && !d.isEmpty()) || (a != null && !a.isEmpty())) {
                r();
                synchronized (this) {
                    if (d != null) {
                        try {
                            for (String str : d.keySet()) {
                                this.a.put(str, p((List) d.get(str)));
                            }
                        } finally {
                        }
                    }
                    if (b != null && !b.isEmpty()) {
                        q();
                        for (Map.Entry entry : b.entrySet()) {
                            this.b.put((String) entry.getKey(), p((List) entry.getValue()));
                        }
                    }
                    if (a != null) {
                        for (Map.Entry entry2 : a.entrySet()) {
                            this.d.put((String) entry2.getKey(), p((List) entry2.getValue()));
                        }
                    }
                }
            }
            h(fjuVar.e());
            i(fjuVar.c());
        }
    }

    private static List p(List list) {
        ArrayList arrayList = new ArrayList(list == null ? 4 : list.size());
        if (list != null) {
            arrayList.addAll(list);
        }
        return arrayList;
    }

    private final synchronized void q() {
        if (this.b == null) {
            this.b = new HashMap(4);
        }
    }

    private final synchronized void r() {
        if (this.a == null) {
            this.a = new HashMap(4);
        }
        if (this.d == null) {
            this.d = new HashMap(4);
        }
    }

    private static void s(String str, aftp aftpVar, Map map) {
        List list = (List) map.get(str);
        if (list == null) {
            list = p(null);
            map.put(str, list);
        }
        list.add(aftpVar);
    }

    public final synchronized Map a() {
        return this.d;
    }

    final synchronized Map b() {
        return this.b;
    }

    public final synchronized Map c() {
        return this.c;
    }

    final synchronized Map d() {
        return this.a;
    }

    public final synchronized Map e() {
        l();
        return this.e;
    }

    final synchronized Set f() {
        HashSet hashSet;
        hashSet = new HashSet();
        Map map = this.d;
        if (map != null) {
            hashSet.addAll(map.keySet());
        }
        Map map2 = this.a;
        if (map2 != null) {
            hashSet.addAll(map2.keySet());
        }
        return hashSet;
    }

    public final synchronized void g(String str, fjt fjtVar) {
        l();
        j();
        this.f.add(str);
        this.e.put(str, fjtVar);
    }

    public final void h(Map map) {
        if (map != null) {
            synchronized (this) {
                l();
                this.e.clear();
                this.e.putAll(map);
            }
        }
    }

    public final void i(Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        synchronized (this) {
            k();
            this.c.putAll(map);
        }
    }

    public final synchronized void j() {
        if (this.f == null) {
            this.f = new HashSet();
        }
    }

    public final synchronized void k() {
        if (this.c == null) {
            this.c = new HashMap();
        }
    }

    public final synchronized void l() {
        if (this.e == null) {
            this.e = new HashMap(4);
        }
    }

    public final synchronized boolean m() {
        Map map = this.a;
        if (map != null) {
            if (!map.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final void n(String str) {
        l();
        j();
        this.f.add(str);
    }

    public final synchronized void o(String str, aftp aftpVar, boolean z) {
        r();
        s(str, aftpVar, this.a);
        if (z) {
            q();
            s(str, aftpVar, this.b);
        }
    }
}
