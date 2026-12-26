package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lsf extends kyx implements Comparable {
    public static final Parcelable.Creator CREATOR = new ldb(2);
    public final int a;
    public final lsm[] b;
    public final String[] c;
    public final Map d = new TreeMap();

    public lsf(int i, lsm[] lsmVarArr, String[] strArr) {
        this.a = i;
        this.b = lsmVarArr;
        for (lsm lsmVar : lsmVarArr) {
            this.d.put(lsmVar.a, lsmVar);
        }
        this.c = strArr;
        if (strArr != null) {
            Arrays.sort(strArr);
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.a - ((lsf) obj).a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lsf)) {
            return false;
        }
        lsf lsfVar = (lsf) obj;
        return this.a == lsfVar.a && a.bg(this.d, lsfVar.d) && Arrays.equals(this.c, lsfVar.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configuration(");
        sb.append(this.a);
        sb.append(", (");
        Iterator it = this.d.values().iterator();
        while (it.hasNext()) {
            sb.append((lsm) it.next());
            sb.append(", ");
        }
        sb.append("), (");
        String[] strArr = this.c;
        if (strArr != null) {
            for (String str : strArr) {
                sb.append(str);
                sb.append(", ");
            }
        } else {
            sb.append("null");
        }
        sb.append("))");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.H(parcel, 3, this.b, i);
        lac.F(parcel, 4, this.c);
        lac.k(parcel, j);
    }
}
