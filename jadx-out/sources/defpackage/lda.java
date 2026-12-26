package defpackage;

import android.os.Parcel;
import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lda extends kyx {
    public static final ldb CREATOR = new ldb(0);
    final String a;
    final String b;
    final String[] c;
    final int d;
    final boolean e;

    public lda(String str, String str2, String[] strArr, int i, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2 != null ? str2 : str;
        this.c = strArr;
        if (i != 2 && i != 1) {
            throw new IllegalArgumentException(a.cB(i, "Unknown expected output format="));
        }
        this.d = i;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            lda ldaVar = (lda) obj;
            if (this.e == ldaVar.e && this.d == ldaVar.d && this.a.equals(ldaVar.a) && this.b.equals(ldaVar.b) && Arrays.equals(this.c, ldaVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Objects.hash(this.a, this.b, Boolean.valueOf(this.e), Integer.valueOf(this.d)) * 31) + Arrays.hashCode(this.c);
    }

    public final String toString() {
        return "ServiceDumpRequest{serviceDumpId='" + this.a + "',serviceName='" + this.b + "', dumpsysFlags=" + Arrays.toString(this.c) + ", expectedOutputFormat=" + this.d + ", showOutputToUser=" + this.e + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.F(parcel, 3, this.c);
        lac.o(parcel, 4, this.d);
        lac.l(parcel, 5, this.e);
        lac.E(parcel, 6, this.b);
        lac.k(parcel, j);
    }
}
