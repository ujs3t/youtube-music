package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kdv extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(0);
    public final String a;
    public final int b;

    public kdv(String str, int i) {
        this.a = str;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.o(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
