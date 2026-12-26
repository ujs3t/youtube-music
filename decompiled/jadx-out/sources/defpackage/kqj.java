package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqj extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(9);
    public final List a;

    public kqj(List list) {
        this.a = DesugarCollections.unmodifiableList(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kqj) {
            return this.a.equals(((kqj) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        return "BatchedLogErrorParcelable[LogErrors: " + this.a + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int j = lac.j(parcel, 20293);
        lac.I(parcel, 1, list);
        lac.k(parcel, j);
    }
}
