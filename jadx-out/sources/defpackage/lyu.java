package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyu extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(13);
    String a;
    int b;
    boolean c;
    String d;
    String e;
    String f;
    String g;
    String h;
    String i;

    public lyu(String str, int i, boolean z, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.o(parcel, 2, this.b);
        lac.l(parcel, 3, this.c);
        lac.E(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.E(parcel, 6, this.f);
        lac.E(parcel, 7, this.g);
        lac.E(parcel, 8, this.h);
        lac.E(parcel, 9, this.i);
        lac.k(parcel, j);
    }

    private lyu() {
    }
}
