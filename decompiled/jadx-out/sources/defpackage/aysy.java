package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aysy implements ayup {
    protected int memoizedHashCode = 0;

    private final String a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public int b(ayuy ayuyVar) {
        throw null;
    }

    @Override // defpackage.ayup
    public final ayti c() {
        try {
            int g = g();
            ayti aytiVar = ayti.d;
            byte[] bArr = new byte[g];
            aytd aytdVar = new aytd(bArr, g);
            t(aytdVar);
            return aywj.b(bArr, aytdVar);
        } catch (IOException e) {
            throw new RuntimeException(this.a("ByteString"), e);
        }
    }

    public final byte[] d() {
        try {
            int g = g();
            if (g == 0) {
                return ayud.a;
            }
            byte[] bArr = new byte[g];
            aytd aytdVar = new aytd(bArr, g);
            t(aytdVar);
            aytdVar.g();
            return bArr;
        } catch (IOException e) {
            throw new RuntimeException(a("byte array"), e);
        }
    }
}
