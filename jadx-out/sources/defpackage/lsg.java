package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lsg extends kyx {
    public static final Parcelable.Creator CREATOR = new ldb(3);
    public final String a;
    public final byte[] b;
    public final String c;
    public final lsf[] d;
    public final Map e = new TreeMap();
    public final boolean f;
    public final long g;

    public lsg(String str, String str2, lsf[] lsfVarArr, boolean z, byte[] bArr, long j) {
        this.a = str;
        this.c = str2;
        this.d = lsfVarArr;
        this.f = z;
        this.b = bArr;
        this.g = j;
        for (lsf lsfVar : lsfVarArr) {
            this.e.put(Integer.valueOf(lsfVar.a), lsfVar);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lsg)) {
            return false;
        }
        lsg lsgVar = (lsg) obj;
        return a.bg(this.a, lsgVar.a) && a.bg(this.c, lsgVar.c) && this.e.equals(lsgVar.e) && this.f == lsgVar.f && Arrays.equals(this.b, lsgVar.b) && this.g == lsgVar.g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, this.e, Boolean.valueOf(this.f), this.b, Long.valueOf(this.g)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.a);
        sb.append("', '");
        sb.append(this.c);
        sb.append("', (");
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            sb.append((lsf) it.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.f);
        sb.append(", ");
        byte[] bArr = this.b;
        sb.append(bArr == null ? "null" : Base64.encodeToString(bArr, 3));
        sb.append(", ");
        sb.append(this.g);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.c);
        lac.H(parcel, 4, this.d, i);
        lac.l(parcel, 5, this.f);
        lac.t(parcel, 6, this.b);
        lac.p(parcel, 7, this.g);
        lac.k(parcel, j);
    }
}
