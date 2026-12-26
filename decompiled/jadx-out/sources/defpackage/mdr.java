package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class mdr implements mfq {
    protected int memoizedHashCode = 0;

    private final String a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public int l(mga mgaVar) {
        throw null;
    }

    @Override // defpackage.mfq
    public final mec m() {
        try {
            int q = q();
            mec mecVar = mec.d;
            byte[] bArr = new byte[q];
            mej J = mej.J(bArr);
            G(J);
            return lxi.c(J, bArr);
        } catch (IOException e) {
            throw new RuntimeException(this.a("ByteString"), e);
        }
    }

    public final byte[] n() {
        try {
            byte[] bArr = new byte[q()];
            mej J = mej.J(bArr);
            G(J);
            J.K();
            return bArr;
        } catch (IOException e) {
            throw new RuntimeException(a("byte array"), e);
        }
    }
}
