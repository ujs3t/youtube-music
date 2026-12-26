package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spp implements Parcelable {
    public final wsf b;
    public final int c;
    public final boolean d;
    public final String e;
    public final String f;
    public final String g;
    public final byte[] h;
    public static final ahnj a = ahso.b;
    public static final Parcelable.Creator CREATOR = new qsm(8);

    public spp(wsf wsfVar, int i, boolean z, String str, String str2, String str3, byte[] bArr) {
        wsfVar.getClass();
        this.b = wsfVar;
        this.c = i;
        this.d = z;
        uhs.f(str);
        this.e = str;
        uhs.f(str2);
        this.f = str2;
        if (b() != sqp.PRE_ROLL) {
            str3 = null;
        } else if (z) {
            str3 = "";
        }
        this.g = str3;
        this.h = bArr;
    }

    public static sqp c(wsf wsfVar) {
        int ci = a.ci(wsfVar.a.f);
        if (ci == 0) {
            ci = 1;
        }
        int i = ci - 1;
        if (i == 1) {
            return sqp.PRE_ROLL;
        }
        if (i != 2) {
            if (i == 3) {
                return sqp.POST_ROLL;
            }
            if (i != 6) {
                if (i != 7) {
                    return null;
                }
                return sqp.PAUSE;
            }
        }
        return sqp.MID_ROLL;
    }

    public final long a() {
        int ci = a.ci(this.b.a.f);
        if (ci == 0 || ci != 4) {
            return Math.max(r2.c, 0);
        }
        return -1L;
    }

    public final sqp b() {
        return c(this.b);
    }

    public final ajyw d() {
        ajyw ajywVar = this.b.a.j;
        return ajywVar == null ? ajyw.a : ajywVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String e() {
        wsf wsfVar = this.b;
        return wsfVar.a() == null ? "" : wsfVar.a();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof spp)) {
            return false;
        }
        spp sppVar = (spp) obj;
        return Objects.equals(this.b, sppVar.b) && this.c == sppVar.c && Objects.equals(this.e, sppVar.e) && Objects.equals(this.g, sppVar.g) && Arrays.equals(this.h, sppVar.h);
    }

    public final List f() {
        return this.b.b();
    }

    public final List g() {
        return this.b.c();
    }

    public final List h() {
        return this.b.d();
    }

    public final int hashCode() {
        return Objects.hash(this.b, Integer.valueOf(this.c), this.e, Integer.valueOf(Arrays.hashCode(this.h)));
    }

    public final String toString() {
        return String.format("InstreamAdBreak: [breakType:%s, adBreakIndex:%s, offset:%s, originalVideoId:%s]", b(), Integer.valueOf(this.c), Long.valueOf(a()), this.e);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.b, 0);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        byte[] bArr = this.h;
        parcel.writeInt(bArr.length);
        parcel.writeByteArray(bArr);
    }
}
