package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzb extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(19);
    final byte[] a;

    public lzb(byte[] bArr) {
        this.a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.t(parcel, 1, this.a);
        lac.k(parcel, j);
    }
}
