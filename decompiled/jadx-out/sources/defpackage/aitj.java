package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aitj extends kyx {
    public static final Parcelable.Creator CREATOR = new aiwq(1);
    public final String a;

    public aitj(String str) {
        this.a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, str);
        lac.k(parcel, j);
    }
}
