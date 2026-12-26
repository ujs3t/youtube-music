package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class lyp extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(11);
    final String a;
    final String b;
    final int c;
    final int d;

    public lyp(String str, String str2, int i, int i2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.o(parcel, 5, this.d);
        lac.k(parcel, j);
    }
}
