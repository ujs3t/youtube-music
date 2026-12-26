package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lfy extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(6);
    private final int a;

    private lfy() {
        this.a = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lfy) {
            return Objects.equals(Integer.valueOf(this.a), Integer.valueOf(((lfy) obj).a));
        }
        return false;
    }

    public int getMaxInflight() {
        return this.a;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, getMaxInflight());
        lac.k(parcel, j);
    }

    public lfy(int i) {
        this.a = i;
    }
}
