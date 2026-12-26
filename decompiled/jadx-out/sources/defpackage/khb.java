package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khb extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(11);
    public final kha a;
    public final kha b;

    public khb(kha khaVar, kha khaVar2) {
        this.a = khaVar;
        this.b = khaVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof khb) {
            khb khbVar = (khb) obj;
            if (kod.g(this.a, khbVar.a) && kod.g(this.b, khbVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        kha khaVar = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 2, khaVar, i);
        lac.D(parcel, 3, this.b, i);
        lac.k(parcel, j);
    }
}
