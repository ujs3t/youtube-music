package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kys extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(17);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;

    public kys(int i, boolean z, boolean z2, int i2, int i3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = i2;
        this.e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.l(parcel, 2, this.b);
        lac.l(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.o(parcel, 5, this.e);
        lac.k(parcel, j);
    }
}
