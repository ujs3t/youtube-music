package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ltu extends kyx {
    public static final Parcelable.Creator CREATOR = new ldb(11);
    private final String a;
    private final String b;

    public ltu(Parcel parcel) {
        this.a = parcel.readString();
        String readString = parcel.readString();
        lac.aw(readString);
        this.b = readString;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ltu)) {
            return false;
        }
        ltu ltuVar = (ltu) obj;
        return Objects.equals(this.a, ltuVar.a) && Objects.equals(this.b, ltuVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
