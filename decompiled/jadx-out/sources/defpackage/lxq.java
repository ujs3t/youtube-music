package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxq extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(15);
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String g;

    public lxq(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.E(parcel, 7, this.f);
        lac.E(parcel, 8, this.g);
        lac.k(parcel, j);
    }

    public lxq() {
    }
}
