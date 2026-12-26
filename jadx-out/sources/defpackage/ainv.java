package defpackage;

import j$.util.Objects;
import java.math.BigInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ainv extends adaw {
    public static final BigInteger b = BigInteger.valueOf(65537);
    public final int c;
    public final BigInteger d;
    public final ainu e;
    public final aint f;

    public ainv(int i, BigInteger bigInteger, ainu ainuVar, aint aintVar) {
        super(null);
        this.c = i;
        this.d = bigInteger;
        this.e = ainuVar;
        this.f = aintVar;
    }

    public final boolean bQ() {
        return this.e != ainu.d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ainv)) {
            return false;
        }
        ainv ainvVar = (ainv) obj;
        return ainvVar.c == this.c && Objects.equals(ainvVar.d, this.d) && ainvVar.e == this.e && ainvVar.f == this.f;
    }

    public final int hashCode() {
        return Objects.hash(ainv.class, Integer.valueOf(this.c), this.d, this.e, this.f);
    }

    public final String toString() {
        BigInteger bigInteger = this.d;
        aint aintVar = this.f;
        return "RSA SSA PKCS1 Parameters (variant: " + String.valueOf(this.e) + ", hashType: " + String.valueOf(aintVar) + ", publicExponent: " + String.valueOf(bigInteger) + ", and " + this.c + "-bit modulus)";
    }
}
