package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wqv {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/innertube/entities/store/EditUtil");
    public static final ajnc a = wqu.a;

    /* JADX WARN: Type inference failed for: r10v13, types: [axpa, java.lang.Object] */
    public static byte[] a(wvn wvnVar, alyx alyxVar, String str, byte[] bArr, byte[] bArr2) {
        if (bArr == null) {
            if ((alyxVar.b & 2) == 0) {
                return bArr2;
            }
            try {
                wqm t = ((jod) wvnVar.a.jg()).t(((wrn) r10.b).a(str));
                int b2 = t == null ? Integer.MIN_VALUE : t.b();
                if (b2 == Integer.MIN_VALUE) {
                    bArr = null;
                } else {
                    bArr = new byte[ajke.N(b2, str)];
                    ajke P = ajke.P(bArr);
                    P.t(b2, str);
                    P.d();
                }
            } catch (IOException e) {
                ((ahuf) ((ahuf) ((ahuf) b.b()).j(e)).k("com/google/android/libraries/youtube/innertube/entities/store/EditUtil", "applyUpdates", 'G', "EditUtil.java")).w("applyUpdates couldn't mergeSerialized for entity %s", str);
                return null;
            }
        }
        aghp aghpVar = alyxVar.d;
        if (aghpVar == null) {
            aghpVar = aghp.a;
        }
        ajnr b3 = ajnr.b(aghpVar);
        alyw alywVar = alyxVar.c;
        if (alywVar == null) {
            alywVar = alyw.a;
        }
        int bU = a.bU(alywVar.c);
        char c = (bU == 0 || bU != 3) ? (char) 1 : (char) 2;
        ajnp a2 = ajnp.a(ajjy.N(bArr2), b3);
        if (bArr == null) {
            byte[] bArr3 = new byte[a2.b];
            a2.b(ajke.P(bArr3));
            return bArr3;
        }
        ajnp a3 = ajnp.a(ajjy.N(bArr), c == 1 ? b3.d() : ajnr.b);
        byte[] bArr4 = new byte[a3.b + a2.b];
        ajke P2 = ajke.P(bArr4);
        a3.b(P2);
        a2.b(P2);
        return bArr4;
    }
}
