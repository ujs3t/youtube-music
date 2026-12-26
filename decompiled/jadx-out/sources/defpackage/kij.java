package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kij extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(6);
    private final int a;

    public kij(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        parcel.writeInt(262146);
        parcel.writeInt(this.a);
        lac.k(parcel, j);
    }
}
