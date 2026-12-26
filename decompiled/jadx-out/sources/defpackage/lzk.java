package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzk extends kyx {
    public static final Parcelable.Creator CREATOR = new lzi(2);
    final int a;
    final String b;

    public lzk(int i, String str) {
        this.a = i;
        this.b = str;
        lac.ao(i > 0, "SecurePaymentsData.key must be > 0");
        lac.ao(str != null, "SecurePaymentsData.value must not be null");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.k(parcel, j);
    }
}
