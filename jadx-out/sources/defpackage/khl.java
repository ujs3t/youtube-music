package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khl extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(12);
    public int a;

    public khl(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof khl) && this.a == ((khl) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a));
    }

    public final String toString() {
        int i = this.a;
        return String.format("joinOptions(connectionType=%s)", i != 0 ? i != 2 ? "UNKNOWN" : "INVISIBLE" : "STRONG");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.k(parcel, j);
    }

    public khl() {
        throw null;
    }
}
