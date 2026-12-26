package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lto extends kyx {
    public static final Parcelable.Creator CREATOR = new ldb(9);
    public final byte[] a;

    public lto(byte[] bArr) {
        this.a = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lto) {
            return Arrays.equals(this.a, ((lto) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[] bArr = this.a;
        int j = lac.j(parcel, 20293);
        lac.t(parcel, 1, bArr);
        lac.k(parcel, j);
    }
}
