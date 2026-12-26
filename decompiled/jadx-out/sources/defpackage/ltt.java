package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ltt extends kyx {
    public static final Parcelable.Creator CREATOR = new ldb(10);
    public final String a;

    public ltt(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ltt) {
            return Objects.equals(this.a, ((ltt) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "PseudonymousIdToken[" + this.a + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, str);
        lac.k(parcel, j);
    }
}
