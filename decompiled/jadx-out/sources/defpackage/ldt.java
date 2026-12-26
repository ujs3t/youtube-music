package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ldt extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(19);
    public final int a;
    public final String b;
    public final String c;

    public ldt(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        parcel.writeInt(262145);
        parcel.writeInt(this.a);
        String str = this.b;
        if (str != null) {
            int j2 = lac.j(parcel, 2);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        String str2 = this.c;
        if (str2 != null) {
            int j3 = lac.j(parcel, 3);
            parcel.writeString(str2);
            lac.k(parcel, j3);
        }
        lac.k(parcel, j);
    }
}
