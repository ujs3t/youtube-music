package defpackage;

import android.util.SparseArray;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajnp {
    final SparseArray a = new SparseArray();
    public int b = 0;

    private ajnp() {
    }

    public static ajnp a(ajjy ajjyVar, ajns ajnsVar) {
        ajnp ajnpVar = new ajnp();
        ajnpVar.c(ajjyVar, (ajnr) ajnsVar);
        return ajnpVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [ajnp] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Long] */
    private final void c(ajjy ajjyVar, ajnr ajnrVar) {
        ajjv ajjvVar;
        int n = ajjyVar.n();
        while (n > 0) {
            int i = n >>> 3;
            ajnr c = ajnrVar.c(i);
            if (!c.c.isEmpty() || c.d) {
                this.b += (352 - (Integer.numberOfLeadingZeros(n) * 9)) >>> 6;
                int i2 = n & 7;
                if (i2 == 0) {
                    long s = ((ajjw) ajjyVar).s();
                    this.b += (640 - (Long.numberOfLeadingZeros(s) * 9)) >>> 6;
                    ajjvVar = Long.valueOf(s);
                } else if (i2 == 1) {
                    long r = ((ajjw) ajjyVar).r();
                    this.b += 8;
                    ajjvVar = Long.valueOf(r);
                } else if (i2 == 2) {
                    ajnr c2 = ajnrVar.c(i);
                    if (Objects.equals(c2, ajnr.b)) {
                        ajjv w = ajjyVar.w();
                        int i3 = this.b;
                        int d = w.d();
                        this.b = i3 + ((352 - (Integer.numberOfLeadingZeros(d) * 9)) >>> 6) + d;
                        ajjvVar = w;
                    } else {
                        int k = ajjyVar.k();
                        int e = ajjyVar.e();
                        int f = ajjyVar.f(k);
                        ?? ajnpVar = new ajnp();
                        ajnpVar.c(ajjyVar, c2);
                        ((ajjw) ajjyVar).B(f);
                        int e2 = ajjyVar.e() - e;
                        if (e2 != k) {
                            throw new ajlv(a.cD(e2, k, "Mismatched size: ", " != "));
                        }
                        int numberOfLeadingZeros = this.b + ((352 - (Integer.numberOfLeadingZeros(ajnpVar.b) * 9)) >>> 6);
                        this.b = numberOfLeadingZeros;
                        this.b = numberOfLeadingZeros + ajnpVar.b;
                        ajjvVar = ajnpVar;
                    }
                } else {
                    if (i2 != 5) {
                        throw new ajlv("Unexpected wire type");
                    }
                    int j = ((ajjw) ajjyVar).j();
                    this.b += 4;
                    ajjvVar = Integer.valueOf(j);
                }
            } else {
                ajjyVar.F(n);
                ajjvVar = null;
            }
            if (ajjvVar != null) {
                SparseArray sparseArray = this.a;
                int indexOfKey = sparseArray.indexOfKey(n);
                if (indexOfKey < 0) {
                    sparseArray.append(n, ajjvVar);
                } else {
                    Object valueAt = sparseArray.valueAt(indexOfKey);
                    if (valueAt instanceof ArrayList) {
                        ((ArrayList) valueAt).add(ajjvVar);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(valueAt);
                        arrayList.add(ajjvVar);
                        sparseArray.append(n, arrayList);
                    }
                }
            }
            n = ajjyVar.n();
        }
    }

    private final void d(int i, Object obj, ajke ajkeVar) {
        if (obj instanceof ArrayList) {
            ArrayList arrayList = (ArrayList) obj;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                d(i, arrayList.get(i2), ajkeVar);
            }
            return;
        }
        int i3 = i >>> 3;
        int i4 = i & 7;
        if (i4 == 0) {
            ajkeVar.y(i3, ((Long) obj).longValue());
            return;
        }
        if (i4 == 1) {
            ajkeVar.l(i3, ((Long) obj).longValue());
            return;
        }
        if (i4 != 2) {
            if (i4 != 5) {
                throw new ajlv("Unexpected wire type");
            }
            ajkeVar.j(i3, ((Integer) obj).intValue());
        } else if (obj instanceof ajjv) {
            ajkeVar.h(i3, (ajjv) obj);
        } else {
            if (!(obj instanceof ajnp)) {
                throw new ajlv("Unexpected WIRETYPE_LENGTH_DELIMITED value");
            }
            ajnp ajnpVar = (ajnp) obj;
            ((ajka) ajkeVar).x((i3 << 3) | 2);
            ajkeVar.x(ajnpVar.b);
            ajnpVar.b(ajkeVar);
        }
    }

    public final void b(ajke ajkeVar) {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.a;
            if (i >= sparseArray.size()) {
                return;
            }
            d(sparseArray.keyAt(i), sparseArray.valueAt(i), ajkeVar);
            i++;
        }
    }
}
