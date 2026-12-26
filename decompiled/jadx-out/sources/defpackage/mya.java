package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mya {
    private static final mya b = new mya(nvo.a);
    public final byte[] a;

    public mya(byte[] bArr) {
        this.a = bArr;
    }

    public static mya a(nyd nydVar) {
        try {
            ajjy V = ajjy.V(nydVar.c());
            if (V.D()) {
                return b;
            }
            V.n();
            return new mya(V.G());
        } catch (IOException e) {
            throw new nvt("Error reading extension from model", e);
        }
    }

    public final nyd b(int i) {
        int i2 = i << 3;
        int numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i2) * 9)) >>> 6;
        byte[] bArr = this.a;
        byte[] bArr2 = new byte[numberOfLeadingZeros + ajke.G(bArr)];
        ajke P = ajke.P(bArr2);
        try {
            int length = bArr.length;
            ((ajka) P).x(i2 | 2);
            ((ajka) P).A(bArr, length);
            P.d();
            P.Q();
            return nyd.a(bArr2);
        } catch (IOException e) {
            throw new nvt("Error adding extension to model", e);
        }
    }
}
