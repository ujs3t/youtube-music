package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kem extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(11);
    final int a;
    final List b;

    public kem(int i, List list) {
        this.a = i;
        lac.aw(list);
        this.b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.I(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
