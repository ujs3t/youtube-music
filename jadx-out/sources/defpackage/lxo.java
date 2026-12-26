package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxo extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(13);
    public int a;
    public String b;
    public String c;
    public String d;

    public lxo(int i, String str, String str2, String str3) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.k(parcel, j);
    }

    public lxo() {
    }
}
