package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class keb extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(6);
    public final String a;

    public keb(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof keb) {
            return Objects.equals(this.a, ((keb) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.k(parcel, j);
    }
}
