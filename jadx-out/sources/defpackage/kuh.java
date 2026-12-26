package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kuh extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(18);
    public final long a;

    public kuh(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof kuh) && this.a == ((kuh) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return "SourceUserContext(" + this.a + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        long j = this.a;
        int j2 = lac.j(parcel, 20293);
        lac.p(parcel, 1, j);
        lac.k(parcel, j2);
    }
}
