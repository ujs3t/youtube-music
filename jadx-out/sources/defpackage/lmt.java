package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lmt extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(15);
    public final List a;

    public lmt(List list) {
        this.a = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.I(parcel, 1, this.a);
        lac.k(parcel, j);
    }
}
