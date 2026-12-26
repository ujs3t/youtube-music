package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfl extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(20);
    public final String a;
    public final kfo b;

    public kfl(String str, kfo kfoVar) {
        this.a = str;
        this.b = kfoVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.D(parcel, 2, this.b, i);
        lac.k(parcel, j);
    }
}
