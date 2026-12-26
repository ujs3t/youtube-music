package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxl extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(10);
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public lxk f;
    public lxk g;

    public lxl(String str, String str2, String str3, String str4, String str5, lxk lxkVar, lxk lxkVar2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = lxkVar;
        this.g = lxkVar2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.D(parcel, 7, this.f, i);
        lac.D(parcel, 8, this.g, i);
        lac.k(parcel, j);
    }

    public lxl() {
    }
}
