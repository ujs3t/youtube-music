package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kgy extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(8);
    public final int a;

    public kgy(int i) {
        if (i != 0 && i != 2) {
            throw new IllegalArgumentException("Invalid value for connectionType");
        }
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof kgy) && this.a == ((kgy) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a));
    }

    public final String toString() {
        int i = this.a;
        return String.format("connectOptions(connectionType=%s)", i != 0 ? i != 2 ? "UNKNOWN" : "INVISIBLE" : "STRONG");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.k(parcel, j);
    }

    public kgy() {
        this(0);
    }
}
