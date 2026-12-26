package defpackage;

import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaiv extends aaiu {
    @Override // defpackage.aaiu
    protected final /* bridge */ /* synthetic */ Object f(toj tojVar) {
        if (tojVar == null) {
            return null;
        }
        InputStream c = tojVar.c();
        int a = (int) tojVar.a();
        byte[] bArr = new byte[a < 0 ? 16384 : a];
        int i = 0;
        while (true) {
            try {
                int length = bArr.length;
                int read = c.read(bArr, i, length - i);
                if (read == -1) {
                    c.close();
                    byte[] bArr2 = new byte[i];
                    System.arraycopy(bArr, 0, bArr2, 0, i);
                    return bArr2;
                }
                i += read;
                if (i == length) {
                    if (i == a) {
                        c.close();
                        return bArr;
                    }
                    byte[] bArr3 = new byte[length << 1];
                    System.arraycopy(bArr, 0, bArr3, 0, length);
                    bArr = bArr3;
                }
            } catch (Throwable th) {
                c.close();
                throw th;
            }
        }
    }
}
