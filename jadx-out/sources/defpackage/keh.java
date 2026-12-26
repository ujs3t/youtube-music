package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class keh extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(7);
    public final String a;
    public final boolean b;
    public final int c;

    public keh(String str, boolean z, int i) {
        this.a = str;
        this.b = z;
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.l(parcel, 2, this.b);
        lac.o(parcel, 3, this.c);
        lac.k(parcel, j);
    }
}
