package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzu extends kyx {
    public static final Parcelable.Creator CREATOR = new lzi(10);
    String a;
    lzv b;

    @Deprecated
    lzx c;

    public lzu(String str, lzv lzvVar, lzx lzxVar) {
        this.a = str;
        this.b = lzvVar;
        this.c = lzxVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.D(parcel, 3, this.b, i);
        lac.D(parcel, 5, this.c, i);
        lac.k(parcel, j);
    }

    lzu() {
    }
}
