package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyf extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(2);
    String a;
    String b;
    String c;
    int d;
    UserAddress e;

    public lyf(String str, String str2, String str3, int i, UserAddress userAddress) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = userAddress;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.D(parcel, 5, this.e, i);
        lac.k(parcel, j);
    }

    private lyf() {
    }
}
