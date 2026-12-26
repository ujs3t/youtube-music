package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lrz extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(20);
    public final ParcelFileDescriptor a;

    public lrz(ParcelFileDescriptor parcelFileDescriptor) {
        this.a = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor parcelFileDescriptor = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, parcelFileDescriptor, i | 1);
        lac.k(parcel, j);
    }
}
