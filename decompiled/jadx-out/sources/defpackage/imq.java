package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class imq extends hff {
    public static final Parcelable.Creator CREATOR = new vl(18);

    public imq(Parcel parcel) {
        byte[] bArr = new byte[parcel.readInt()];
        parcel.readByteArray(bArr);
        alac b = wif.b(bArr);
        k(b);
        this.f = b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[] byteArray = this.f.toByteArray();
        int length = byteArray.length;
        parcel.writeInt(length);
        parcel.writeByteArray(byteArray, 0, length);
    }

    public imq(alac alacVar) {
        k(alacVar);
    }
}
