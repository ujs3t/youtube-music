package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahsg implements Serializable, ahhu {
    public static final ahsg a = new ahsg(ahln.a, ahll.a);
    private static final long serialVersionUID = 0;
    final ahlp b;
    final ahlp c;

    private ahsg(ahlp ahlpVar, ahlp ahlpVar2) {
        this.b = ahlpVar;
        this.c = ahlpVar2;
        if (ahlpVar.compareTo(ahlpVar2) > 0 || ahlpVar == ahll.a || ahlpVar2 == ahln.a) {
            throw new IllegalArgumentException("Invalid range: ".concat(j(ahlpVar, ahlpVar2)));
        }
    }

    public static ahsg b(Comparable comparable, Comparable comparable2) {
        return new ahsg(new ahlo(comparable), new ahlm(comparable2));
    }

    private static String j(ahlp ahlpVar, ahlp ahlpVar2) {
        StringBuilder sb = new StringBuilder(16);
        ahlpVar.c(sb);
        sb.append("..");
        ahlpVar2.d(sb);
        return sb.toString();
    }

    public final ahsg c(ahsg ahsgVar) {
        ahlp ahlpVar = this.b;
        ahlp ahlpVar2 = ahsgVar.b;
        int compareTo = ahlpVar.compareTo(ahlpVar2);
        ahlp ahlpVar3 = this.c;
        ahlp ahlpVar4 = ahsgVar.c;
        int compareTo2 = ahlpVar3.compareTo(ahlpVar4);
        if (compareTo >= 0 && compareTo2 <= 0) {
            return this;
        }
        if (compareTo <= 0 && compareTo2 >= 0) {
            return ahsgVar;
        }
        if (compareTo < 0) {
            ahlpVar = ahlpVar2;
        }
        if (compareTo2 <= 0) {
            ahlpVar4 = ahlpVar3;
        }
        ahxw.bB(ahlpVar.compareTo(ahlpVar4) <= 0, "intersection is undefined for disconnected ranges %s and %s", this, ahsgVar);
        return new ahsg(ahlpVar, ahlpVar4);
    }

    public final ahsg d(ahsg ahsgVar) {
        ahlp ahlpVar = this.b;
        ahlp ahlpVar2 = ahsgVar.b;
        int compareTo = ahlpVar.compareTo(ahlpVar2);
        ahlp ahlpVar3 = this.c;
        ahlp ahlpVar4 = ahsgVar.c;
        int compareTo2 = ahlpVar3.compareTo(ahlpVar4);
        if (compareTo <= 0 && compareTo2 >= 0) {
            return this;
        }
        if (compareTo >= 0 && compareTo2 <= 0) {
            return ahsgVar;
        }
        if (compareTo <= 0) {
            ahlpVar2 = ahlpVar;
        }
        if (compareTo2 >= 0) {
            ahlpVar4 = ahlpVar3;
        }
        return new ahsg(ahlpVar2, ahlpVar4);
    }

    public final Comparable e() {
        return this.b.b();
    }

    @Override // defpackage.ahhu
    public final boolean equals(Object obj) {
        if (!(obj instanceof ahsg)) {
            return false;
        }
        ahsg ahsgVar = (ahsg) obj;
        return this.b.equals(ahsgVar.b) && this.c.equals(ahsgVar.c);
    }

    public final Comparable f() {
        return this.c.b();
    }

    @Override // defpackage.ahhu
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final boolean a(Comparable comparable) {
        comparable.getClass();
        return this.b.e(comparable) && !this.c.e(comparable);
    }

    public final boolean h(ahsg ahsgVar) {
        return this.b.compareTo(ahsgVar.c) <= 0 && ahsgVar.b.compareTo(this.c) <= 0;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.c.hashCode();
    }

    public final boolean i() {
        return this.b.equals(this.c);
    }

    Object readResolve() {
        ahsg ahsgVar = a;
        return !equals(ahsgVar) ? this : ahsgVar;
    }

    public final String toString() {
        return j(this.b, this.c);
    }
}
