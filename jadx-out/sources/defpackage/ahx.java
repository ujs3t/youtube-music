package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ahx extends aiv implements Parcelable {
    public static final Parcelable.Creator CREATOR = new ahw();

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(b());
        aia aiaVar = this.a;
        if (axtx.c(aiaVar, ahy.b)) {
            i2 = 0;
        } else if (axtx.c(aiaVar, ahy.c)) {
            i2 = 1;
        } else {
            if (!axtx.c(aiaVar, ahy.a)) {
                throw new IllegalStateException("Only known types of MutableState's SnapshotMutationPolicy are supported");
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
