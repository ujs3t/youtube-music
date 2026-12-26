package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfo extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(0);
    public final Long a;
    public final List b;

    public kfo(Long l, List list) {
        this.a = l;
        this.b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.a;
        int j = lac.j(parcel, 20293);
        lac.C(parcel, 1, l);
        lac.G(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
