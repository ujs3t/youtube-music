package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ldw extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(15);
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final int e;

    public ldw(int i, int i2, int i3, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.o(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.o(parcel, 5, this.e);
        lac.k(parcel, j);
    }
}
