package defpackage;

import java.lang.reflect.Array;
import java.math.BigInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aijx {
    public static final long[] a;
    static final long[] b;
    public static final long[] c;
    static final aijt[][] d;
    public static final aijt[] e;
    private static final BigInteger f;
    private static final BigInteger g;
    private static final BigInteger h;
    private static final BigInteger i;

    static {
        BigInteger subtract = BigInteger.valueOf(2L).pow(255).subtract(BigInteger.valueOf(19L));
        f = subtract;
        BigInteger mod = BigInteger.valueOf(-121665L).multiply(BigInteger.valueOf(121666L).modInverse(subtract)).mod(subtract);
        g = mod;
        BigInteger mod2 = BigInteger.valueOf(2L).multiply(mod).mod(subtract);
        h = mod2;
        BigInteger modPow = BigInteger.valueOf(2L).modPow(subtract.subtract(BigInteger.ONE).divide(BigInteger.valueOf(4L)), subtract);
        i = modPow;
        aijw aijwVar = new aijw();
        aijwVar.b = BigInteger.valueOf(4L).multiply(BigInteger.valueOf(5L).modInverse(subtract)).mod(subtract);
        BigInteger bigInteger = (BigInteger) aijwVar.b;
        BigInteger multiply = bigInteger.pow(2).subtract(BigInteger.ONE).multiply(mod.multiply(bigInteger.pow(2)).add(BigInteger.ONE).modInverse(subtract));
        BigInteger modPow2 = multiply.modPow(subtract.add(BigInteger.valueOf(3L)).divide(BigInteger.valueOf(8L)), subtract);
        if (!modPow2.pow(2).subtract(multiply).mod(subtract).equals(BigInteger.ZERO)) {
            modPow2 = modPow2.multiply(modPow).mod(subtract);
        }
        if (modPow2.testBit(0)) {
            modPow2 = subtract.subtract(modPow2);
        }
        aijwVar.a = modPow2;
        a = aika.h(c(mod));
        b = aika.h(c(mod2));
        c = aika.h(c(modPow));
        d = (aijt[][]) Array.newInstance((Class<?>) aijt.class, 32, 8);
        aijw aijwVar2 = aijwVar;
        for (int i2 = 0; i2 < 32; i2++) {
            aijw aijwVar3 = aijwVar2;
            for (int i3 = 0; i3 < 8; i3++) {
                d[i2][i3] = a(aijwVar3);
                aijwVar3 = b(aijwVar3, aijwVar2);
            }
            for (int i4 = 0; i4 < 8; i4++) {
                aijwVar2 = b(aijwVar2, aijwVar2);
            }
        }
        aijw b2 = b(aijwVar, aijwVar);
        e = new aijt[8];
        for (int i5 = 0; i5 < 8; i5++) {
            e[i5] = a(aijwVar);
            aijwVar = b(aijwVar, b2);
        }
    }

    private static aijt a(aijw aijwVar) {
        BigInteger add = ((BigInteger) aijwVar.b).add((BigInteger) aijwVar.a);
        BigInteger bigInteger = f;
        return new aijt(aika.h(c(add.mod(bigInteger))), aika.h(c(((BigInteger) aijwVar.b).subtract((BigInteger) aijwVar.a).mod(bigInteger))), aika.h(c(h.multiply((BigInteger) aijwVar.a).multiply((BigInteger) aijwVar.b).mod(bigInteger))));
    }

    private static aijw b(aijw aijwVar, aijw aijwVar2) {
        aijw aijwVar3 = new aijw();
        BigInteger multiply = g.multiply(((BigInteger) aijwVar.a).multiply((BigInteger) aijwVar2.a).multiply((BigInteger) aijwVar.b).multiply((BigInteger) aijwVar2.b));
        BigInteger bigInteger = f;
        BigInteger mod = multiply.mod(bigInteger);
        aijwVar3.a = ((BigInteger) aijwVar.a).multiply((BigInteger) aijwVar2.b).add(((BigInteger) aijwVar2.a).multiply((BigInteger) aijwVar.b)).multiply(BigInteger.ONE.add(mod).modInverse(bigInteger)).mod(bigInteger);
        aijwVar3.b = ((BigInteger) aijwVar.b).multiply((BigInteger) aijwVar2.b).add(((BigInteger) aijwVar.a).multiply((BigInteger) aijwVar2.a)).multiply(BigInteger.ONE.subtract(mod).modInverse(bigInteger)).mod(bigInteger);
        return aijwVar3;
    }

    private static byte[] c(BigInteger bigInteger) {
        byte[] bArr = new byte[32];
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        System.arraycopy(byteArray, 0, bArr, 32 - length, length);
        for (int i2 = 0; i2 < 16; i2++) {
            byte b2 = bArr[i2];
            int i3 = 31 - i2;
            bArr[i2] = bArr[i3];
            bArr[i3] = b2;
        }
        return bArr;
    }
}
