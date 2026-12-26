package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfe extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(15);
    public final String a;
    public final byte[] b;
    public final String c;
    public final String d;
    public final String e;

    public kfe(String str, String str2, String str3, String str4, byte[] bArr) {
        this.a = str;
        this.d = str3;
        this.c = str2;
        this.e = str4;
        this.b = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.E(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.t(parcel, 6, this.b);
        lac.k(parcel, j);
    }
}
