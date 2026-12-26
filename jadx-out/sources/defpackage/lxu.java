package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxu extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(19);
    public String a;
    public String b;
    public int c;

    public lxu(String str, String str2, int i) {
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.k(parcel, j);
    }

    public lxu() {
    }
}
