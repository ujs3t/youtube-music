package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cnb {
    public static final int[] a = {1, 2, 3, 6};
    public static final int[] b = {48000, 44100, 32000};
    public static final int[] c = {24000, 22050, 16000};
    public static final int[] d = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] e = {32, 40, 48, 56, 64, 80, 96, 112, SemanticState.Focused, 160, 192, 224, SemanticState.Hidden, 320, 384, 448, SemanticState.LiveRegion, 576, 640};
    private static final int[] f = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    public static int a(int i, int i2) {
        int i3;
        if (i < 0 || i >= 3 || i2 < 0 || (i3 = i2 >> 1) >= 19) {
            return -1;
        }
        int i4 = b[i];
        if (i4 == 44100) {
            return (f[i3] + (i2 & 1)) << 1;
        }
        int i5 = e[i3];
        return i4 == 32000 ? i5 * 6 : i5 << 2;
    }

    public static int b(byte[] bArr) {
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b2 = bArr[7];
            if ((b2 & 254) == 186) {
                return 40 << ((bArr[(b2 & 255) == 187 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        return 0;
    }

    public static bjx c(bnv bnvVar, String str, String str2, bjt bjtVar) {
        djv djvVar = new djv((byte[]) null);
        djvVar.n(bnvVar);
        int i = b[djvVar.i(2)];
        djvVar.s(8);
        int i2 = d[djvVar.i(3)];
        if (djvVar.i(1) != 0) {
            i2++;
        }
        int i3 = e[djvVar.i(5)] * 1000;
        djvVar.m();
        bnvVar.Q(djvVar.g());
        bjw bjwVar = new bjw();
        bjwVar.a = str;
        bjwVar.e("audio/ac3");
        bjwVar.G = i2;
        bjwVar.I = i;
        bjwVar.s = bjtVar;
        bjwVar.d = str2;
        bjwVar.i = i3;
        bjwVar.j = i3;
        return new bjx(bjwVar);
    }

    public static bjx d(bnv bnvVar, String str, String str2, bjt bjtVar) {
        String str3;
        djv djvVar = new djv((byte[]) null);
        djvVar.n(bnvVar);
        int i = djvVar.i(13) * 1000;
        djvVar.s(3);
        int i2 = b[djvVar.i(2)];
        djvVar.s(10);
        int i3 = d[djvVar.i(3)];
        if (djvVar.i(1) != 0) {
            i3++;
        }
        djvVar.s(3);
        int i4 = djvVar.i(4);
        djvVar.s(1);
        if (i4 > 0) {
            djvVar.s(6);
            if (djvVar.i(1) != 0) {
                i3 += 2;
            }
            djvVar.s(1);
        }
        if (djvVar.f() > 7) {
            djvVar.s(7);
            if (djvVar.i(1) != 0) {
                str3 = "audio/eac3-joc";
                djvVar.m();
                bnvVar.Q(djvVar.g());
                bjw bjwVar = new bjw();
                bjwVar.a = str;
                bjwVar.e(str3);
                bjwVar.G = i3;
                bjwVar.I = i2;
                bjwVar.s = bjtVar;
                bjwVar.d = str2;
                bjwVar.j = i;
                return new bjx(bjwVar);
            }
        }
        str3 = "audio/eac3";
        djvVar.m();
        bnvVar.Q(djvVar.g());
        bjw bjwVar2 = new bjw();
        bjwVar2.a = str;
        bjwVar2.e(str3);
        bjwVar2.G = i3;
        bjwVar2.I = i2;
        bjwVar2.s = bjtVar;
        bjwVar2.d = str2;
        bjwVar2.j = i;
        return new bjx(bjwVar2);
    }
}
