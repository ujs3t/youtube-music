package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abob implements Parcelable {
    public static final Parcelable.Creator CREATOR = new lja(11);
    public boolean a;

    public abob(Parcel parcel) {
        this.a = true;
        this.a = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.a ? (byte) 1 : (byte) 0);
    }

    public abob() {
        this.a = true;
    }
}
