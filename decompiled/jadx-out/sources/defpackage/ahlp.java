package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class ahlp implements Comparable, Serializable {
    private static final long serialVersionUID = 0;
    final Comparable b;

    public ahlp(Comparable comparable) {
        this.b = comparable;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ahlp ahlpVar) {
        if (ahlpVar == ahln.a) {
            return 1;
        }
        if (ahlpVar == ahll.a) {
            return -1;
        }
        Comparable comparable = this.b;
        Comparable comparable2 = ahlpVar.b;
        ahsg ahsgVar = ahsg.a;
        int compareTo = comparable.compareTo(comparable2);
        return compareTo == 0 ? Boolean.compare(this instanceof ahlm, ahlpVar instanceof ahlm) : compareTo;
    }

    public Comparable b() {
        return this.b;
    }

    public abstract void c(StringBuilder sb);

    public abstract void d(StringBuilder sb);

    public abstract boolean e(Comparable comparable);

    public final boolean equals(Object obj) {
        if (!(obj instanceof ahlp)) {
            return false;
        }
        try {
            return compareTo((ahlp) obj) == 0;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public abstract int hashCode();
}
