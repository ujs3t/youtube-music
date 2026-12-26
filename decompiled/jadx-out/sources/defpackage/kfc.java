package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfc extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(13);
    public final kfm a;
    public final kff b;

    public kfc(kfm kfmVar, kff kffVar) {
        this.a = kfmVar;
        this.b = kffVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kfc) {
            kfc kfcVar = (kfc) obj;
            if (this.a.equals(kfcVar.a) && this.b.equals(kfcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        return String.format("AccountWithAppRestrictionState{googleAccount=%s, appRestrictionState=%s}", this.a, this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        kfm kfmVar = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, kfmVar, i);
        lac.D(parcel, 2, this.b, i);
        lac.k(parcel, j);
    }
}
