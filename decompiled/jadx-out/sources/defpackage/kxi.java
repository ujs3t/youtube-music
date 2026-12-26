package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kxi extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(6);
    public final SparseArray a;

    public kxi(SparseArray sparseArray) {
        if (sparseArray == null) {
            this.a = new SparseArray(0);
        } else {
            this.a = sparseArray.clone();
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        SparseArray clone = this.a.clone();
        if (clone != null) {
            int j2 = lac.j(parcel, 1);
            int size = clone.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeInt(clone.keyAt(i2));
                Parcelable parcelable = (Parcelable) clone.valueAt(i2);
                if (parcelable == null) {
                    parcel.writeInt(0);
                } else {
                    lac.q(parcel, parcelable, 0);
                }
            }
            lac.k(parcel, j2);
        }
        lac.k(parcel, j);
    }
}
