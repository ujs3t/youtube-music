package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cna {
    public static final /* synthetic */ int a = 0;
    private static final int[] b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    private static final int[] c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    public static aftn a(byte[] bArr) {
        return b(new djv(bArr, (byte[]) null), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static aftn b(djv djvVar, boolean z) {
        int c2 = c(djvVar);
        int d = d(djvVar);
        int i = djvVar.i(4);
        String cB = a.cB(c2, "mp4a.40.");
        int i2 = 22;
        if (c2 == 5 || c2 == 29) {
            d = d(djvVar);
            c2 = c(djvVar);
            if (c2 == 22) {
                i = djvVar.i(4);
            }
        }
        if (z) {
            if (c2 != 1 && c2 != 2 && c2 != 3 && c2 != 4 && c2 != 6 && c2 != 7 && c2 != 17) {
                switch (c2) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw new bks(a.cB(c2, "Unsupported audio object type: "), null, false, 1);
                }
            }
            if (djvVar.u()) {
                bnr.e("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (djvVar.u()) {
                djvVar.s(14);
            }
            boolean u = djvVar.u();
            if (i == 0) {
                throw new UnsupportedOperationException();
            }
            if (c2 != 6) {
                if (c2 == 20) {
                    c2 = 20;
                }
                if (u) {
                    if (c2 == 22) {
                        djvVar.s(16);
                    } else {
                        i2 = c2;
                    }
                    if (i2 == 17 || i2 == 19 || i2 == 20 || i2 == 23) {
                        djvVar.s(3);
                    }
                    djvVar.s(1);
                }
                switch (c2) {
                    case 17:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        int i3 = djvVar.i(2);
                        if (i3 != 2) {
                            if (i3 == 3) {
                                i3 = 3;
                            }
                        }
                        throw new bks(a.cB(i3, "Unsupported epConfig: "), null, false, 1);
                }
            }
            djvVar.s(3);
            if (u) {
            }
            switch (c2) {
            }
        }
        int i4 = c[i];
        if (i4 != -1) {
            return new aftn(d, i4, cB);
        }
        throw new bks(null, null, true, 1);
    }

    private static int c(djv djvVar) {
        int i = djvVar.i(5);
        return i == 31 ? djvVar.i(6) + 32 : i;
    }

    private static int d(djv djvVar) {
        int i = djvVar.i(4);
        if (i == 15) {
            if (djvVar.f() >= 24) {
                return djvVar.i(24);
            }
            throw new bks("AAC header insufficient data", null, true, 1);
        }
        if (i < 13) {
            return b[i];
        }
        throw new bks("AAC header wrong Sampling Frequency Index", null, true, 1);
    }
}
