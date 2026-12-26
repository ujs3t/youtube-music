package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kts extends kyx {
    public static final Parcelable.Creator CREATOR = fi.a;
    public static final kts a = lac.aF(null, false, null, false);
    public final ktu b;
    public final boolean c;
    public final kuh d;
    public boolean e;

    static {
        lac.aF(null, false, null, true);
    }

    public kts(ktu ktuVar, boolean z, kuh kuhVar) {
        this.b = ktuVar;
        this.c = z;
        this.d = kuhVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kts)) {
            return false;
        }
        kts ktsVar = (kts) obj;
        return Objects.equals(this.b, ktsVar.b) && this.e == ktsVar.e && this.c == ktsVar.c && Objects.equals(this.d, ktsVar.d);
    }

    public final int hashCode() {
        return Objects.hash(this.b, Boolean.valueOf(this.e), Boolean.valueOf(this.c), this.d);
    }

    public final String toString() {
        kuh kuhVar = this.d;
        return "ApiMetadata(complianceOptions=" + String.valueOf(this.b) + ", callbackSupportEnabled=" + this.c + ", sourceUserContext=" + String.valueOf(kuhVar) + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.e) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, this.b, i);
        boolean z = this.c;
        parcel.writeInt(262146);
        parcel.writeInt(z ? 1 : 0);
        lac.D(parcel, 3, this.d, i);
        lac.k(parcel, j);
    }
}
