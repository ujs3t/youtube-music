package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kyj extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(16);
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final String f;
    public final String g;
    public final int h;
    public final int i;

    public kyj(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = str;
        this.g = str2;
        this.h = i4;
        this.i = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.o(parcel, 2, this.b);
        lac.o(parcel, 3, this.c);
        lac.p(parcel, 4, this.d);
        lac.p(parcel, 5, this.e);
        lac.E(parcel, 6, this.f);
        lac.E(parcel, 7, this.g);
        lac.o(parcel, 8, this.h);
        lac.o(parcel, 9, this.i);
        lac.k(parcel, j);
    }
}
