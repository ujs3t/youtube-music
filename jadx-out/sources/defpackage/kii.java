package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kii extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(5);
    private final boolean a;

    public kii(boolean z) {
        this.a = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        parcel.writeInt(262146);
        parcel.writeInt(this.a ? 1 : 0);
        lac.k(parcel, j);
    }
}
