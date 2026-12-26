package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class to {
    public final Set a;
    public final Map b;
    public final Map c;
    public final Map d;
    public final Map e;
    public final Map f;
    public final Map g;
    public final boolean h;
    public final int i;
    private final Set j;

    public to(Set set, Set set2, Map map, Map map2, Map map3, Map map4, Map map5, Map map6, boolean z) {
        this.j = set;
        aug.l(set2);
        this.a = set2;
        aug.l(map);
        this.b = map;
        aug.l(map2);
        this.c = map2;
        aug.l(map3);
        this.d = map3;
        aug.l(map4);
        this.e = map4;
        aug.l(map5);
        this.f = map5;
        aug.l(map6);
        this.g = map6;
        this.h = z;
        this.i = 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static agb a(Map map) {
        agb agbVar = new agb(((ahd) map).d);
        for (Map.Entry entry : map.entrySet()) {
            agd agdVar = new agd(0);
            Iterator it = ((Set) entry.getValue()).iterator();
            while (it.hasNext()) {
                agdVar.add(new agd((Set) it.next()));
            }
            agbVar.put((String) entry.getKey(), agdVar);
        }
        return agbVar;
    }

    public final Set b() {
        return DesugarCollections.unmodifiableSet(this.j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof to) {
            to toVar = (to) obj;
            if (this.j.equals(toVar.j) && this.a.equals(toVar.a) && this.b.equals(toVar.b) && this.c.equals(toVar.c) && this.d.equals(toVar.d) && this.e.equals(toVar.e) && this.g.equals(toVar.g) && this.h == toVar.h) {
                int i = toVar.i;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.j, this.a, this.b, this.c, this.d, this.e, this.g, Boolean.valueOf(this.h), 1);
    }
}
