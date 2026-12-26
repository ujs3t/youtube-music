package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyn extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(9);
    final String a;

    public lyn(String str) {
        lac.ax(str, "responseJson cannot be null!");
        this.a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.k(parcel, j);
    }
}
