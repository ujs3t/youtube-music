package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bkq {
    public final bkp[] a;
    public final long b;

    public bkq(List list) {
        this(-9223372036854775807L, (bkp[]) list.toArray(new bkp[0]));
    }

    private static final bkp h(bkp bkpVar, Class cls, ahhu ahhuVar) {
        if (cls.isAssignableFrom(bkpVar.getClass())) {
            bkp bkpVar2 = (bkp) cls.cast(bkpVar);
            if (ahhuVar.a(bkpVar2)) {
                return bkpVar2;
            }
        }
        return null;
    }

    public final int a() {
        return this.a.length;
    }

    public final bkp b(int i) {
        return this.a[i];
    }

    public final bkp c(Class cls, ahhu ahhuVar) {
        for (bkp bkpVar : this.a) {
            bkp h = h(bkpVar, cls, ahhuVar);
            if (h != null) {
                return h;
            }
        }
        return null;
    }

    public final bkq d(bkp... bkpVarArr) {
        int length = bkpVarArr.length;
        if (length == 0) {
            return this;
        }
        long j = this.b;
        bkp[] bkpVarArr2 = this.a;
        int i = boj.a;
        int length2 = bkpVarArr2.length;
        Object[] copyOf = Arrays.copyOf(bkpVarArr2, length2 + length);
        System.arraycopy(bkpVarArr, 0, copyOf, length2, length);
        return new bkq(j, (bkp[]) copyOf);
    }

    public final bkq e(bkq bkqVar) {
        return bkqVar != null ? d(bkqVar.a) : this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bkq bkqVar = (bkq) obj;
            if (Arrays.equals(this.a, bkqVar.a) && this.b == bkqVar.b) {
                return true;
            }
        }
        return false;
    }

    public final ahne f(Class cls) {
        ahmz ahmzVar = new ahmz(4);
        for (bkp bkpVar : this.a) {
            if (cls.isAssignableFrom(bkpVar.getClass())) {
                ahmzVar.g((bkp) cls.cast(bkpVar));
            }
        }
        return ahmzVar.f();
    }

    public final ahne g(Class cls, ahhu ahhuVar) {
        ahmz ahmzVar = new ahmz(4);
        for (bkp bkpVar : this.a) {
            bkp h = h(bkpVar, cls, ahhuVar);
            if (h != null) {
                ahmzVar.g(h);
            }
        }
        return ahmzVar.f();
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) + a.bl(this.b);
    }

    public final String toString() {
        long j = this.b;
        return "entries=" + Arrays.toString(this.a) + (j == -9223372036854775807L ? "" : a.cL(j, ", presentationTimeUs="));
    }

    public bkq(long j, bkp... bkpVarArr) {
        this.b = j;
        this.a = bkpVarArr;
    }
}
