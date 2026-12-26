package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxj extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(8);
    public final int a;
    public final String[] b;

    public lxj(int i, String[] strArr) {
        this.a = i;
        this.b = strArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.F(parcel, 3, this.b);
        lac.k(parcel, j);
    }
}
