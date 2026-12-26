package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lvo extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(0);
    final int a;
    final kyp b;

    public lvo(int i, kyp kypVar) {
        this.a = i;
        this.b = kypVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.D(parcel, 2, this.b, i);
        lac.k(parcel, j);
    }
}
