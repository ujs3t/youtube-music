package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lsn extends kyx {
    public static final Parcelable.Creator CREATOR = new ldb(6);
    public final String a;
    public final String b;
    public final lsm c;
    public final boolean d;

    public lsn(String str, String str2, lsm lsmVar, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = lsmVar;
        this.d = z;
    }

    final void a(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        this.c.a(sb);
        sb.append(", ");
        sb.append(this.d);
        sb.append(')');
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lsn) {
            lsn lsnVar = (lsn) obj;
            if (a.bg(this.a, lsnVar.a) && a.bg(this.b, lsnVar.b) && a.bg(this.c, lsnVar.c) && this.d == lsnVar.d) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        a(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.D(parcel, 4, this.c, i);
        lac.l(parcel, 5, this.d);
        lac.k(parcel, j);
    }
}
