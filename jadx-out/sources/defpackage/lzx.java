package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzx extends kyx {
    public static final Parcelable.Creator CREATOR = new lzi(12);
    long a;
    long b;

    public lzx(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.p(parcel, 2, this.a);
        lac.p(parcel, 3, this.b);
        lac.k(parcel, j);
    }

    lzx() {
    }
}
