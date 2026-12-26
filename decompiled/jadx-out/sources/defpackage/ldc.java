package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ldc extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(14);
    public int a;
    int b;

    public ldc(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.o(parcel, 3, this.b);
        lac.k(parcel, j);
    }

    public ldc() {
        throw null;
    }
}
