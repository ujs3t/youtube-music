package defpackage;

import j$.util.Objects;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajnr implements ajns {
    public static final ajnr a = new ajnr(Collections.EMPTY_MAP, false);
    public static final ajnr b = new ajnr(Collections.EMPTY_MAP, true);
    public final Map c;
    public final boolean d;

    public ajnr(Map map, boolean z) {
        this.c = map;
        this.d = z;
    }

    public static ajnr b(aghp aghpVar) {
        ajnq ajnqVar = new ajnq();
        boolean z = aghpVar.d;
        if (!ajnqVar.c) {
            throw new IllegalStateException("setInverted cannot be called on a builder that has fields.");
        }
        ajnqVar.b = z;
        for (Integer num : aghpVar.c) {
            num.intValue();
            ajnqVar.a.put(num, b);
        }
        for (agho aghoVar : aghpVar.b) {
            Map map = ajnqVar.a;
            Integer valueOf = Integer.valueOf(aghoVar.c);
            aghp aghpVar2 = aghoVar.d;
            if (aghpVar2 == null) {
                aghpVar2 = aghp.a;
            }
            map.put(valueOf, b(aghpVar2));
        }
        return ajnqVar.b();
    }

    public final aghp a() {
        ajkr createBuilder = aghp.a.createBuilder();
        createBuilder.copyOnWrite();
        ((aghp) createBuilder.instance).d = this.d;
        Map map = this.c;
        for (Integer num : map.keySet()) {
            int intValue = num.intValue();
            ajnr ajnrVar = (ajnr) map.get(num);
            if (ajnrVar.equals(b)) {
                createBuilder.copyOnWrite();
                aghp aghpVar = (aghp) createBuilder.instance;
                ajlh ajlhVar = aghpVar.c;
                if (!ajlhVar.e()) {
                    aghpVar.c = ajkz.mutableCopy(ajlhVar);
                }
                aghpVar.c.j(intValue);
            } else {
                ajkr createBuilder2 = agho.a.createBuilder();
                createBuilder2.copyOnWrite();
                ((agho) createBuilder2.instance).c = intValue;
                aghp a2 = ajnrVar.a();
                createBuilder2.copyOnWrite();
                agho aghoVar = (agho) createBuilder2.instance;
                a2.getClass();
                aghoVar.d = a2;
                aghoVar.b |= 1;
                agho aghoVar2 = (agho) createBuilder2.build();
                createBuilder.copyOnWrite();
                aghp aghpVar2 = (aghp) createBuilder.instance;
                aghoVar2.getClass();
                ajlq ajlqVar = aghpVar2.b;
                if (!ajlqVar.e()) {
                    aghpVar2.b = ajkz.mutableCopy(ajlqVar);
                }
                aghpVar2.b.add(aghoVar2);
            }
        }
        return (aghp) createBuilder.build();
    }

    public final ajnr c(int i) {
        ajnr ajnrVar = (ajnr) this.c.get(Integer.valueOf(i));
        if (ajnrVar == null) {
            ajnrVar = a;
        }
        return this.d ? ajnrVar.d() : ajnrVar;
    }

    public final ajnr d() {
        Map map = this.c;
        boolean isEmpty = map.isEmpty();
        boolean z = this.d;
        return isEmpty ? z ? a : b : new ajnr(map, !z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null) {
            if (obj.getClass() == getClass()) {
                ajnr ajnrVar = (ajnr) obj;
                if (Objects.equals(this.c, ajnrVar.c) && this.d == ajnrVar.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.c, Boolean.valueOf(this.d));
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        if (equals(a)) {
            bR.a("empty()");
        } else if (equals(b)) {
            bR.a("all()");
        } else {
            bR.b("fields", this.c);
            bR.g("inverted", this.d);
        }
        return bR.toString();
    }
}
