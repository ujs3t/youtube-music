package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ltc extends kyx {
    public static final Parcelable.Creator CREATOR = new kui(7);
    public final byte[] a;

    public ltc(byte[] bArr) {
        this.a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[] bArr = this.a;
        int j = lac.j(parcel, 20293);
        lac.t(parcel, 1, bArr);
        lac.k(parcel, j);
    }

    public ltc(byte[] bArr, byte[] bArr2) {
        this.a = bArr;
    }
}
