package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kri extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(10);
    public final boolean a;
    public final long b;

    public kri(boolean z, long j) {
        this.a = z;
        this.b = j;
    }

    public final Instant a() {
        return Instant.ofEpochMilli(this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.a;
        int j = lac.j(parcel, 20293);
        lac.l(parcel, 1, z);
        lac.p(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
