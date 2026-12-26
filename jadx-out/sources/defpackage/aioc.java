package defpackage;

import j$.util.Objects;
import java.math.BigInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aioc extends adaw {
    public static final BigInteger b = BigInteger.valueOf(65537);
    public final int c;
    public final BigInteger d;
    public final aiob e;
    public final aioa f;
    public final aioa g;
    public final int h;

    public aioc(int i, BigInteger bigInteger, aiob aiobVar, aioa aioaVar, aioa aioaVar2, int i2) {
        super(null);
        this.c = i;
        this.d = bigInteger;
        this.e = aiobVar;
        this.f = aioaVar;
        this.g = aioaVar2;
        this.h = i2;
    }

    public final boolean bQ() {
        return this.e != aiob.d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aioc)) {
            return false;
        }
        aioc aiocVar = (aioc) obj;
        return aiocVar.c == this.c && Objects.equals(aiocVar.d, this.d) && Objects.equals(aiocVar.e, this.e) && Objects.equals(aiocVar.f, this.f) && Objects.equals(aiocVar.g, this.g) && aiocVar.h == this.h;
    }

    public final int hashCode() {
        return Objects.hash(aioc.class, Integer.valueOf(this.c), this.d, this.e, this.f, this.g, Integer.valueOf(this.h));
    }

    public final String toString() {
        BigInteger bigInteger = this.d;
        aioa aioaVar = this.g;
        aioa aioaVar2 = this.f;
        return "RSA SSA PSS Parameters (variant: " + String.valueOf(this.e) + ", signature hashType: " + String.valueOf(aioaVar2) + ", mgf1 hashType: " + String.valueOf(aioaVar) + ", saltLengthBytes: " + this.h + ", publicExponent: " + String.valueOf(bigInteger) + ", and " + this.c + "-bit modulus)";
    }
}
