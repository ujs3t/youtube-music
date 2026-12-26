package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kxe extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(4);
    private final List a;

    public kxe(List list) {
        this.a = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        List list = this.a;
        if (list == null) {
            list = ahsj.a;
        }
        lac.I(parcel, 1, list);
        lac.k(parcel, j);
    }
}
