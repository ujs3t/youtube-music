package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class klk extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(2);
    public final int a;
    public final int b;
    public final int c;

    public klk(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, i2);
        lac.o(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.k(parcel, j);
    }
}
