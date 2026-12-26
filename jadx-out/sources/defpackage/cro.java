package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cro {
    public byte[] Q;
    public boolean Y;
    public boolean Z;
    public boolean a;
    public boolean aa;
    public cow ad;
    public bjx ae;
    public int af;
    public kag ag;
    public String b;
    public String c;
    public int d;
    public long e;
    public int f;
    public int g;
    public int h;
    public int i;
    public boolean k;
    public byte[] l;
    public cov m;
    public byte[] n;
    public bjt o;
    public int j = -1;
    public int p = -1;
    public int q = -1;
    public int r = -1;
    public int s = -1;
    public int t = -1;
    public int u = 0;
    public int v = -1;
    public float w = 0.0f;
    public float x = 0.0f;
    public float y = 0.0f;
    public byte[] z = null;
    public int A = -1;
    public int B = -1;
    public int C = -1;
    public int D = -1;
    public int E = 1000;
    public int F = 200;
    public float G = -1.0f;
    public float H = -1.0f;
    public float I = -1.0f;
    public float J = -1.0f;
    public float K = -1.0f;
    public float L = -1.0f;
    public float M = -1.0f;
    public float N = -1.0f;
    public float O = -1.0f;
    public float P = -1.0f;
    public int R = 1;
    public int S = -1;
    public int T = -1;
    public int U = 8000;
    public long V = 0;
    public long W = 0;
    public boolean X = false;
    public boolean ab = true;
    public String ac = "eng";

    protected cro() {
    }

    public static List a(byte[] bArr) {
        int i;
        int i2;
        try {
            if (bArr[0] != 2) {
                throw new bks("Error parsing vorbis codec private", null, true, 1);
            }
            int i3 = 0;
            int i4 = 1;
            while (true) {
                int i5 = bArr[i4];
                i4++;
                i = i5 & 255;
                if (i != 255) {
                    break;
                }
                i3 += 255;
            }
            int i6 = i3 + i;
            int i7 = 0;
            while (true) {
                int i8 = bArr[i4];
                i4++;
                i2 = i8 & 255;
                if (i2 != 255) {
                    break;
                }
                i7 += 255;
            }
            int i9 = i7 + i2;
            if (bArr[i4] != 1) {
                throw new bks("Error parsing vorbis codec private", null, true, 1);
            }
            byte[] bArr2 = new byte[i6];
            System.arraycopy(bArr, i4, bArr2, 0, i6);
            int i10 = i4 + i6;
            if (bArr[i10] != 3) {
                throw new bks("Error parsing vorbis codec private", null, true, 1);
            }
            int i11 = i10 + i9;
            if (bArr[i11] != 5) {
                throw new bks("Error parsing vorbis codec private", null, true, 1);
            }
            int length = bArr.length - i11;
            byte[] bArr3 = new byte[length];
            System.arraycopy(bArr, i11, bArr3, 0, length);
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(bArr2);
            arrayList.add(bArr3);
            return arrayList;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new bks("Error parsing vorbis codec private", null, true, 1);
        }
    }

    public final void b() {
        this.ad.getClass();
    }

    public final boolean c(bnv bnvVar) {
        try {
            int m = bnvVar.m();
            if (m == 1) {
                return true;
            }
            if (m == 65534) {
                bnvVar.Q(20);
                int l = bnvVar.l();
                if (ajn.d(l, this.R)) {
                    this.T = ajn.c(l);
                }
                long w = bnvVar.w();
                UUID uuid = crp.b;
                if (w == uuid.getMostSignificantBits()) {
                    if (bnvVar.w() == uuid.getLeastSignificantBits()) {
                        return true;
                    }
                }
            }
            return false;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new bks("Error parsing MS/ACM codec private", null, true, 1);
        }
    }

    public final byte[] d(String str) {
        byte[] bArr = this.n;
        if (bArr != null) {
            return bArr;
        }
        throw new bks("Missing CodecPrivate for codec ".concat(String.valueOf(str)), null, true, 1);
    }
}
