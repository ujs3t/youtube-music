package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xta implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(18);
    private final asmo a;
    private final auxn b;

    public xta(asmo asmoVar, auxn auxnVar) {
        this.a = asmoVar;
        this.b = auxnVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xta) {
            xta xtaVar = (xta) obj;
            if (this.a.equals(xtaVar.a) && this.b.equals(xtaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ (-721379959)) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        auxn auxnVar = this.b;
        return "VisualElementVisibilityKey{describeContents=0, ve=" + String.valueOf(this.a) + ", fvlCriteria=" + String.valueOf(auxnVar) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.a, parcel);
        thd.Y(this.b, parcel);
    }

    public xta() {
        throw null;
    }
}
