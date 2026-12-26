package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyc extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(1);
    public int a;
    public int b;
    public int c;
    public long d;
    public int e;

    public lyc(int i, int i2, int i3, long j, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = i4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.o(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.p(parcel, 5, this.d);
        lac.o(parcel, 6, this.e);
        lac.k(parcel, j);
    }
}
