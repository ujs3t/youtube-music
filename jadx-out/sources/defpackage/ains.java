package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ains {
    private static final BigInteger d;
    private static final BigInteger e;
    private Integer f = null;
    public BigInteger a = ainv.b;
    public aint b = null;
    public ainu c = ainu.d;

    static {
        BigInteger valueOf = BigInteger.valueOf(2L);
        d = valueOf;
        e = valueOf.pow(SemanticState.Hidden);
    }

    public final ainv a() {
        Integer num = this.f;
        if (num == null) {
            throw new GeneralSecurityException("key size is not set");
        }
        if (this.a == null) {
            throw new GeneralSecurityException("publicExponent is not set");
        }
        if (this.b == null) {
            throw new GeneralSecurityException("hash type is not set");
        }
        if (this.c == null) {
            throw new GeneralSecurityException("variant is not set");
        }
        if (num.intValue() < 2048) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 2048 bits", this.f));
        }
        BigInteger bigInteger = this.a;
        int compareTo = bigInteger.compareTo(ainv.b);
        if (compareTo != 0) {
            if (compareTo < 0) {
                throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
            }
            if (bigInteger.mod(d).equals(BigInteger.ZERO)) {
                throw new InvalidAlgorithmParameterException("Invalid public exponent");
            }
            if (bigInteger.compareTo(e) > 0) {
                throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
            }
        }
        return new ainv(this.f.intValue(), this.a, this.c, this.b);
    }

    public final void b(int i) {
        this.f = Integer.valueOf(i);
    }
}
