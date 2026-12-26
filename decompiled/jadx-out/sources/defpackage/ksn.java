package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ksn implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        boolean z = false;
        String str = null;
        long j = -1;
        int i = 0;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            char c = (char) readInt;
            if (c == 1) {
                str = lac.W(parcel, readInt);
            } else if (c == 2) {
                lac.ac(parcel, readInt, 4);
                i = parcel.readInt();
            } else if (c == 3) {
                lac.ac(parcel, readInt, 8);
                j = parcel.readLong();
            } else if (c != 4) {
                lac.ad(parcel, readInt);
            } else {
                z = lac.ae(parcel, readInt);
            }
        }
        lac.ab(parcel, N);
        return new ksm(str, i, j, z);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ksm[i];
    }
}
