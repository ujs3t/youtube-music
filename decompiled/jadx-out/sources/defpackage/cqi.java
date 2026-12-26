package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqi implements bkp {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public cqi(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static cqi d(bnv bnvVar) {
        int j = bnvVar.j();
        String g = bkr.g(bnvVar.E(bnvVar.j(), StandardCharsets.US_ASCII));
        String D = bnvVar.D(bnvVar.j());
        int j2 = bnvVar.j();
        int j3 = bnvVar.j();
        int j4 = bnvVar.j();
        int j5 = bnvVar.j();
        int j6 = bnvVar.j();
        byte[] bArr = new byte[j6];
        bnvVar.L(bArr, 0, j6);
        return new cqi(j, g, D, j2, j3, j4, j5, bArr);
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    @Override // defpackage.bkp
    public final void b(bkn bknVar) {
        bknVar.a(this.h, this.a);
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cqi cqiVar = (cqi) obj;
            if (this.a == cqiVar.a && this.b.equals(cqiVar.b) && this.c.equals(cqiVar.c) && this.d == cqiVar.d && this.e == cqiVar.e && this.f == cqiVar.f && this.g == cqiVar.g && Arrays.equals(this.h, cqiVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.a + 527) * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + Arrays.hashCode(this.h);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.b + ", description=" + this.c;
    }
}
