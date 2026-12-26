package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kxd extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(3);
    public final int a;
    public final String b;
    public final int c;
    public final int d;

    public kxd(int i, String str, int i2, int i3) {
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.E(parcel, 2, this.b);
        lac.o(parcel, 3, this.c);
        int i3 = this.d;
        if (i3 <= 0) {
            i3 = 1;
        }
        lac.o(parcel, 4, i3);
        lac.k(parcel, j);
    }
}
