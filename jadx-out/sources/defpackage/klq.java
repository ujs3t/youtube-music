package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class klq extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(3);
    public final String a;
    public final int b;
    public final String c;

    public klq(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, str);
        lac.o(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.k(parcel, j);
    }
}
