package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqr extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(11);
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final boolean e;
    public final String f;
    public final boolean g;
    public final int h;
    public final Integer i;
    public final boolean j;
    public final int k;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public kqr(String str, int i, String str2, String str3, int i2, kqd kqdVar) {
        this(str, i, -1, str3, r5, str2, r7, i2 - 1, null, false, r11);
        int i3;
        boolean a = kqdVar.a(kqe.ANDROID_ID);
        boolean equals = kqdVar.equals(kqd.b);
        if (kqdVar.equals(kqd.a)) {
            i3 = 0;
        } else {
            ahts it = kqdVar.d.iterator();
            i3 = -1;
            while (it.hasNext()) {
                i3 &= ~((kqe) it.next()).e;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kqr) {
            kqr kqrVar = (kqr) obj;
            if (Objects.equals(this.a, kqrVar.a) && this.b == kqrVar.b && this.c == kqrVar.c && Objects.equals(this.f, kqrVar.f) && Objects.equals(this.d, kqrVar.d) && this.e == kqrVar.e && this.g == kqrVar.g && this.h == kqrVar.h && Objects.equals(this.i, kqrVar.i) && this.j == kqrVar.j && this.k == kqrVar.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), Integer.valueOf(this.c), this.f, this.d, Boolean.valueOf(this.e), Boolean.valueOf(this.g), Integer.valueOf(this.h), this.i, Boolean.valueOf(this.j), Integer.valueOf(this.k));
    }

    public final String toString() {
        return "PlayLoggerContext[package=" + this.a + ",packageVersionCode=" + this.b + ",logSource=" + this.c + ",logSourceName=" + this.f + ",uploadAccount=" + this.d + ",logAndroidId=" + this.e + ",isAnonymous=" + this.g + ",qosTier=" + this.h + ",appMobilespecId=" + this.i + ",scrubMccMnc=" + this.j + "piiLevelset=" + this.k + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        String str = this.a;
        if (str != null) {
            int j2 = lac.j(parcel, 2);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        int i2 = this.b;
        parcel.writeInt(262147);
        parcel.writeInt(i2);
        int i3 = this.c;
        parcel.writeInt(262148);
        parcel.writeInt(i3);
        String str2 = this.d;
        if (str2 != null) {
            int j3 = lac.j(parcel, 5);
            parcel.writeString(str2);
            lac.k(parcel, j3);
        }
        boolean z = this.e;
        parcel.writeInt(262151);
        parcel.writeInt(z ? 1 : 0);
        String str3 = this.f;
        if (str3 != null) {
            int j4 = lac.j(parcel, 8);
            parcel.writeString(str3);
            lac.k(parcel, j4);
        }
        boolean z2 = this.g;
        parcel.writeInt(262153);
        parcel.writeInt(z2 ? 1 : 0);
        int i4 = this.h;
        parcel.writeInt(262154);
        parcel.writeInt(i4);
        lac.z(parcel, 11, this.i);
        boolean z3 = this.j;
        parcel.writeInt(262156);
        parcel.writeInt(z3 ? 1 : 0);
        int i5 = this.k;
        parcel.writeInt(262157);
        parcel.writeInt(i5);
        lac.k(parcel, j);
    }

    public kqr(String str, int i, int i2, String str2, boolean z, String str3, boolean z2, int i3, Integer num, boolean z3, int i4) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = str2;
        this.e = z;
        this.f = str3;
        this.g = z2;
        this.h = i3;
        this.i = num;
        this.j = z3;
        this.k = i4;
    }
}
