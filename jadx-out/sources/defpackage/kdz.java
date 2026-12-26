package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kdz extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(4);
    final String a;
    final kdx[] b;
    final int[] c;

    public kdz(String str, kdx[] kdxVarArr, int[] iArr) {
        this.a = str;
        this.b = kdxVarArr;
        this.c = iArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.H(parcel, 2, this.b, i);
        lac.x(parcel, 3, this.c);
        lac.k(parcel, j);
    }
}
