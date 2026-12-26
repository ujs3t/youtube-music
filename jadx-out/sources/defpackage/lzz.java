package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzz extends kyx {
    public static final Parcelable.Creator CREATOR = new lzi(14);
    final String a;
    final String b;
    final lzx c;

    @Deprecated
    final lzy d;

    @Deprecated
    final lzy e;

    public lzz(String str, String str2, lzx lzxVar, lzy lzyVar, lzy lzyVar2) {
        this.a = str;
        this.b = str2;
        this.c = lzxVar;
        this.d = lzyVar;
        this.e = lzyVar2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.D(parcel, 4, this.c, i);
        lac.D(parcel, 5, this.d, i);
        lac.D(parcel, 6, this.e, i);
        lac.k(parcel, j);
    }
}
