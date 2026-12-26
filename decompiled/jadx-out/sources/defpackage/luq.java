package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class luq extends kyx {
    public static final Parcelable.Creator CREATOR = new ldb(13);
    public final int a;
    public final byte[] b;

    public luq(int i, byte[] bArr) {
        this.a = i;
        this.b = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.t(parcel, 5, this.b);
        lac.k(parcel, j);
    }
}
