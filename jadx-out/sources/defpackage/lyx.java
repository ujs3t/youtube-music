package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyx extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(15);
    byte[] a;

    lyx() {
        this(new byte[0]);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.t(parcel, 2, this.a);
        lac.k(parcel, j);
    }

    public lyx(byte[] bArr) {
        this.a = bArr;
    }
}
