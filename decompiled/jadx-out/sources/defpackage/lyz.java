package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyz extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(17);
    byte[] a;

    lyz() {
        this(new byte[0]);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.t(parcel, 2, this.a);
        lac.k(parcel, j);
    }

    public lyz(byte[] bArr) {
        this.a = bArr;
    }
}
