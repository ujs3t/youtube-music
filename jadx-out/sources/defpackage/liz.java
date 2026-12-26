package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class liz extends kyx {
    public static final Parcelable.Creator CREATOR = new lja(0);
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public liz(String str, String str2, int i, long j) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof liz) {
            liz lizVar = (liz) obj;
            if (Objects.equals(this.a, lizVar.a) && Objects.equals(this.b, lizVar.b) && this.c == lizVar.c && this.d == lizVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(this.c), Long.valueOf(this.d));
    }

    public final String toString() {
        return "DiagnosticSignalParcel{signalName='" + this.a + "', signalMetadata='" + this.b + "', count=" + this.c + ", sum=" + this.d + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        if (str != null) {
            int j2 = lac.j(parcel, 2);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        String str2 = this.b;
        if (str2 != null) {
            int j3 = lac.j(parcel, 3);
            parcel.writeString(str2);
            lac.k(parcel, j3);
        }
        int i2 = this.c;
        parcel.writeInt(262148);
        parcel.writeInt(i2);
        long j4 = this.d;
        parcel.writeInt(524293);
        parcel.writeLong(j4);
        lac.k(parcel, j);
    }
}
