package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lim extends kyx {
    public static final Parcelable.Creator CREATOR = new lin();
    public final long A;
    public final String B;
    public final String C;
    public final long D;
    public final int E;
    public final long F;
    public final long G;
    public final boolean H;
    public final long I;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;
    public final String g;
    public final boolean h;
    public final boolean i;
    public final long j;
    public final String k;
    public final long l;
    public final int m;
    public final boolean n;
    public final boolean o;
    public final Boolean p;
    public final long q;
    public final List r;
    public final String s;
    public final String t;
    public final String u;
    public final boolean v;
    public final long w;
    public final int x;
    public final String y;
    public final int z;

    public lim(String str, String str2, String str3, long j, String str4, long j2, long j3, String str5, boolean z, boolean z2, String str6, long j4, int i, boolean z3, boolean z4, Boolean bool, long j5, List list, String str7, String str8, String str9, boolean z5, long j6, int i2, String str10, int i3, long j7, String str11, String str12, long j8, int i4, long j9, long j10, boolean z6, long j11) {
        lac.at(str);
        this.a = str;
        this.b = true == TextUtils.isEmpty(str2) ? null : str2;
        this.c = str3;
        this.j = j;
        this.d = str4;
        this.e = j2;
        this.f = j3;
        this.g = str5;
        this.h = z;
        this.i = z2;
        this.k = str6;
        this.l = j4;
        this.m = i;
        this.n = z3;
        this.o = z4;
        this.p = bool;
        this.q = j5;
        this.r = list;
        this.s = str7;
        this.t = str8;
        this.u = str9;
        this.v = z5;
        this.w = j6;
        this.x = i2;
        this.y = str10;
        this.z = i3;
        this.A = j7;
        this.B = str11;
        this.C = str12;
        this.D = j8;
        this.E = i4;
        this.F = j9;
        this.G = j10;
        this.H = z6;
        this.I = j11;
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
        String str2 = this.b;
        if (str2 != null) {
            int j3 = lac.j(parcel, 3);
            parcel.writeString(str2);
            lac.k(parcel, j3);
        }
        String str3 = this.c;
        if (str3 != null) {
            int j4 = lac.j(parcel, 4);
            parcel.writeString(str3);
            lac.k(parcel, j4);
        }
        String str4 = this.d;
        if (str4 != null) {
            int j5 = lac.j(parcel, 5);
            parcel.writeString(str4);
            lac.k(parcel, j5);
        }
        long j6 = this.e;
        parcel.writeInt(524294);
        parcel.writeLong(j6);
        long j7 = this.f;
        parcel.writeInt(524295);
        parcel.writeLong(j7);
        String str5 = this.g;
        if (str5 != null) {
            int j8 = lac.j(parcel, 8);
            parcel.writeString(str5);
            lac.k(parcel, j8);
        }
        boolean z = this.h;
        parcel.writeInt(262153);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.i;
        parcel.writeInt(262154);
        parcel.writeInt(z2 ? 1 : 0);
        long j9 = this.j;
        parcel.writeInt(524299);
        parcel.writeLong(j9);
        String str6 = this.k;
        if (str6 != null) {
            int j10 = lac.j(parcel, 12);
            parcel.writeString(str6);
            lac.k(parcel, j10);
        }
        long j11 = this.l;
        parcel.writeInt(524302);
        parcel.writeLong(j11);
        int i2 = this.m;
        parcel.writeInt(262159);
        parcel.writeInt(i2);
        boolean z3 = this.n;
        parcel.writeInt(262160);
        parcel.writeInt(z3 ? 1 : 0);
        boolean z4 = this.o;
        parcel.writeInt(262162);
        parcel.writeInt(z4 ? 1 : 0);
        lac.r(parcel, 21, this.p);
        long j12 = this.q;
        parcel.writeInt(524310);
        parcel.writeLong(j12);
        List<String> list = this.r;
        if (list != null) {
            int j13 = lac.j(parcel, 23);
            parcel.writeStringList(list);
            lac.k(parcel, j13);
        }
        String str7 = this.s;
        if (str7 != null) {
            int j14 = lac.j(parcel, 25);
            parcel.writeString(str7);
            lac.k(parcel, j14);
        }
        String str8 = this.t;
        if (str8 != null) {
            int j15 = lac.j(parcel, 26);
            parcel.writeString(str8);
            lac.k(parcel, j15);
        }
        String str9 = this.u;
        if (str9 != null) {
            int j16 = lac.j(parcel, 27);
            parcel.writeString(str9);
            lac.k(parcel, j16);
        }
        boolean z5 = this.v;
        parcel.writeInt(262172);
        parcel.writeInt(z5 ? 1 : 0);
        long j17 = this.w;
        parcel.writeInt(524317);
        parcel.writeLong(j17);
        int i3 = this.x;
        parcel.writeInt(262174);
        parcel.writeInt(i3);
        String str10 = this.y;
        if (str10 != null) {
            int j18 = lac.j(parcel, 31);
            parcel.writeString(str10);
            lac.k(parcel, j18);
        }
        int i4 = this.z;
        parcel.writeInt(262176);
        parcel.writeInt(i4);
        long j19 = this.A;
        parcel.writeInt(524322);
        parcel.writeLong(j19);
        String str11 = this.B;
        if (str11 != null) {
            int j20 = lac.j(parcel, 35);
            parcel.writeString(str11);
            lac.k(parcel, j20);
        }
        String str12 = this.C;
        if (str12 != null) {
            int j21 = lac.j(parcel, 36);
            parcel.writeString(str12);
            lac.k(parcel, j21);
        }
        long j22 = this.D;
        parcel.writeInt(524325);
        parcel.writeLong(j22);
        int i5 = this.E;
        parcel.writeInt(262182);
        parcel.writeInt(i5);
        long j23 = this.F;
        parcel.writeInt(524327);
        parcel.writeLong(j23);
        long j24 = this.G;
        parcel.writeInt(524328);
        parcel.writeLong(j24);
        boolean z6 = this.H;
        parcel.writeInt(262185);
        parcel.writeInt(z6 ? 1 : 0);
        long j25 = this.I;
        parcel.writeInt(524330);
        parcel.writeLong(j25);
        lac.k(parcel, j);
    }

    public lim(String str, String str2, String str3, String str4, long j, long j2, String str5, boolean z, boolean z2, long j3, String str6, long j4, int i, boolean z3, boolean z4, Boolean bool, long j5, List list, String str7, String str8, String str9, boolean z5, long j6, int i2, String str10, int i3, long j7, String str11, String str12, long j8, int i4, long j9, long j10, boolean z6, long j11) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.j = j3;
        this.d = str4;
        this.e = j;
        this.f = j2;
        this.g = str5;
        this.h = z;
        this.i = z2;
        this.k = str6;
        this.l = j4;
        this.m = i;
        this.n = z3;
        this.o = z4;
        this.p = bool;
        this.q = j5;
        this.r = list;
        this.s = str7;
        this.t = str8;
        this.u = str9;
        this.v = z5;
        this.w = j6;
        this.x = i2;
        this.y = str10;
        this.z = i3;
        this.A = j7;
        this.B = str11;
        this.C = str12;
        this.D = j8;
        this.E = i4;
        this.F = j9;
        this.G = j10;
        this.H = z6;
        this.I = j11;
    }
}
