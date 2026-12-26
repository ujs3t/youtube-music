package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfi extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(18);
    public final List a;
    public final List b;

    public kfi(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int j = lac.j(parcel, 20293);
        lac.I(parcel, 1, list);
        lac.I(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
