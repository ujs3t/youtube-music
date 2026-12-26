package defpackage;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipx implements aijh {
    private final aikp a;

    public aipx(aikp aikpVar) {
        this.a = aikpVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [aijh, java.lang.Object] */
    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        List list;
        bArr.getClass();
        aikp aikpVar = this.a;
        long[] jArr = aikpVar.b;
        if (jArr.length == 0 || bArr.length < 5) {
            list = aikpVar.d;
        } else {
            int binarySearch = Arrays.binarySearch(jArr, aikp.a(bArr));
            list = binarySearch >= 0 ? aikpVar.c[binarySearch] : aikpVar.d;
        }
        for (int i = 0; i < list.size(); i++) {
            abek abekVar = (abek) list.get(i);
            try {
                abekVar.b.a(bArr, bArr2);
                int i2 = abekVar.a;
                int length = bArr2.length;
                return;
            } catch (GeneralSecurityException unused) {
            }
        }
        throw new GeneralSecurityException("invalid signature");
    }
}
