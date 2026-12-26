package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.googlehelp.GoogleHelp;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lej extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(18);
    public GoogleHelp a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final int f;
    public final String g;

    public lej(GoogleHelp googleHelp, String str, String str2, int i, String str3, int i2, String str4) {
        this.a = googleHelp;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = i2;
        this.g = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, this.a, i);
        lac.E(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.E(parcel, 5, this.e);
        lac.o(parcel, 6, this.f);
        lac.E(parcel, 7, this.g);
        lac.k(parcel, j);
    }
}
