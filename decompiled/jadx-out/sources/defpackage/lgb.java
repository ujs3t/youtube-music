package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lgb extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(7);
    public final long a;
    public final int b;
    public final boolean c;
    public final lfk d;

    public lgb(long j, int i, boolean z, lfk lfkVar) {
        this.a = j;
        this.b = i;
        this.c = z;
        this.d = lfkVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lgb)) {
            return false;
        }
        lgb lgbVar = (lgb) obj;
        return this.a == lgbVar.a && this.b == lgbVar.b && this.c == lgbVar.c && Objects.equals(this.d, lgbVar.d);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Integer.valueOf(this.b), Boolean.valueOf(this.c));
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append("LastLocationRequest[");
        long j = this.a;
        if (j != Long.MAX_VALUE) {
            sb.append("maxAge=");
            int i = lgi.a;
            if (j == 0) {
                sb.append("0s");
            } else {
                sb.ensureCapacity(sb.length() + 27);
                boolean z = false;
                if (j < 0) {
                    sb.append('-');
                    if (j != Long.MIN_VALUE) {
                        j = -j;
                    } else {
                        j = Long.MAX_VALUE;
                        z = true;
                    }
                }
                if (j >= 86400000) {
                    sb.append(j / 86400000);
                    sb.append('d');
                    j %= 86400000;
                }
                if (z) {
                    j++;
                }
                if (j >= 3600000) {
                    sb.append(j / 3600000);
                    sb.append('h');
                    j %= 3600000;
                }
                if (j >= 60000) {
                    sb.append(j / 60000);
                    sb.append('m');
                    j %= 60000;
                }
                if (j >= 1000) {
                    sb.append(j / 1000);
                    sb.append('s');
                    j %= 1000;
                }
                if (j > 0) {
                    sb.append(j);
                    sb.append("ms");
                }
            }
        }
        int i2 = this.b;
        if (i2 != 0) {
            sb.append(", ");
            if (i2 == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i2 == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i2 != 2) {
                    throw new IllegalArgumentException();
                }
                str = "GRANULARITY_FINE";
            }
            sb.append(str);
        }
        if (this.c) {
            sb.append(", bypass");
        }
        lfk lfkVar = this.d;
        if (lfkVar != null) {
            sb.append(", impersonation=");
            sb.append(lfkVar);
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        long j = this.a;
        int j2 = lac.j(parcel, 20293);
        lac.p(parcel, 1, j);
        lac.o(parcel, 2, this.b);
        lac.l(parcel, 3, this.c);
        lac.D(parcel, 5, this.d, i);
        lac.k(parcel, j2);
    }
}
