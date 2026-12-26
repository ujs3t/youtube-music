package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cxq {
    public static final byte[] a = {0, 0, 0, 0, 16, 0, Byte.MIN_VALUE, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static boolean a(cnw cnwVar) {
        bnv bnvVar = new bnv(8);
        int i = zhx.b(cnwVar, bnvVar).b;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        ((cno) cnwVar).n(bnvVar.b, 0, 4, false);
        bnvVar.Q(0);
        int j = bnvVar.j();
        if (j == 1463899717) {
            return true;
        }
        bnr.c("WavHeaderReader", a.cB(j, "Unsupported form type: "));
        return false;
    }

    public static zhx b(int i, cnw cnwVar, bnv bnvVar) {
        zhx b2 = zhx.b(cnwVar, bnvVar);
        while (true) {
            int i2 = b2.b;
            if (i2 == i) {
                return b2;
            }
            bnr.e("WavHeaderReader", a.cB(i2, "Ignoring unknown WAV chunk: "));
            long j = b2.a;
            long j2 = 8 + j;
            if ((1 & j) != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw new bks(a.cB(i2, "Chunk is too large (~2GB+) to skip; id: "), null, false, 1);
            }
            ((cno) cnwVar).p((int) j2, false);
            b2 = zhx.b(cnwVar, bnvVar);
        }
    }
}
