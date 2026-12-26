package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxr extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(16);
    public int a;
    public String b;

    public lxr(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.k(parcel, j);
    }

    public lxr() {
    }
}
