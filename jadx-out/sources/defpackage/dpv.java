package defpackage;

import java.math.BigInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dpv implements Comparable {
    public static final dpv a = new dpv(0, 1, 0, "");
    public final int b;
    public final int c;
    public final int d;
    private final String e;
    private final axpf f = new axpm(new qg(this, 3));

    public dpv(int i, int i2, int i3, String str) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = str;
    }

    private final BigInteger b() {
        Object a2 = this.f.a();
        a2.getClass();
        return (BigInteger) a2;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(dpv dpvVar) {
        dpvVar.getClass();
        return b().compareTo(dpvVar.b());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dpv)) {
            return false;
        }
        dpv dpvVar = (dpv) obj;
        return this.b == dpvVar.b && this.c == dpvVar.c && this.d == dpvVar.d;
    }

    public final int hashCode() {
        return ((((this.b + 527) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        String str = this.e;
        String concat = !axuh.E(str) ? "-".concat(str) : "";
        return this.b + '.' + this.c + '.' + this.d + concat;
    }
}
