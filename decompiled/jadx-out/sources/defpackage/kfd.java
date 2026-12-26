package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfd extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(14);
    public final kff a;
    public final kfe b;

    public kfd(kff kffVar, kfe kfeVar) {
        this.a = kffVar;
        this.b = kfeVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        kff kffVar = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, kffVar, i);
        lac.D(parcel, 2, this.b, i);
        lac.k(parcel, j);
    }
}
