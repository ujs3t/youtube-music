package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kyu extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(18);
    public final int a;
    public List b;

    public kyu(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.I(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
