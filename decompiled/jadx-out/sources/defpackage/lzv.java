package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzv extends kyx {
    public static final Parcelable.Creator CREATOR = new lzi(9);
    final int a;
    String b;
    final double c;
    String d;
    long e;
    final int f;

    public lzv(int i, String str, double d, String str2, long j, int i2) {
        this.a = i;
        this.b = str;
        this.c = d;
        this.d = str2;
        this.e = j;
        this.f = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.m(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.p(parcel, 6, this.e);
        lac.o(parcel, 7, this.f);
        lac.k(parcel, j);
    }

    lzv() {
        this.f = -1;
        this.a = -1;
        this.c = -1.0d;
    }
}
