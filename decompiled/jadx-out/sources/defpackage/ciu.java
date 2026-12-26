package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ciu extends bll {
    public static final ciu K = new ciu(new cit());
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;
    public final boolean R;
    public final boolean S;
    public final boolean T;
    public final boolean U;
    public final boolean V;
    public final boolean W;
    public final boolean X;
    public final boolean Y;
    public final boolean Z;
    public final SparseArray aa;
    public final SparseBooleanArray ab;

    static {
        int i = boj.a;
    }

    public ciu(cit citVar) {
        super(citVar);
        this.L = citVar.w;
        this.M = false;
        this.N = citVar.x;
        this.O = false;
        this.P = citVar.y;
        this.Q = false;
        this.R = false;
        this.S = false;
        this.T = false;
        this.U = citVar.z;
        this.V = citVar.A;
        this.W = citVar.B;
        this.X = false;
        this.Y = citVar.C;
        this.Z = false;
        this.aa = citVar.D;
        this.ab = citVar.E;
    }

    @Override // defpackage.bll
    public final /* synthetic */ blk a() {
        return new cit(this);
    }

    public final boolean b(int i) {
        return this.ab.get(i);
    }

    @Override // defpackage.bll
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ciu ciuVar = (ciu) obj;
            if (super.equals(ciuVar) && this.L == ciuVar.L && this.N == ciuVar.N && this.P == ciuVar.P && this.U == ciuVar.U && this.V == ciuVar.V && this.W == ciuVar.W && this.Y == ciuVar.Y) {
                SparseBooleanArray sparseBooleanArray = this.ab;
                SparseBooleanArray sparseBooleanArray2 = ciuVar.ab;
                int size = sparseBooleanArray.size();
                if (sparseBooleanArray2.size() == size) {
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            SparseArray sparseArray = this.aa;
                            SparseArray sparseArray2 = ciuVar.aa;
                            int size2 = sparseArray.size();
                            if (sparseArray2.size() == size2) {
                                for (int i2 = 0; i2 < size2; i2++) {
                                    int indexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i2));
                                    if (indexOfKey >= 0) {
                                        Map map = (Map) sparseArray.valueAt(i2);
                                        Map map2 = (Map) sparseArray2.valueAt(indexOfKey);
                                        if (map2.size() == map.size()) {
                                            for (Map.Entry entry : map.entrySet()) {
                                                chh chhVar = (chh) entry.getKey();
                                                if (map2.containsKey(chhVar) && Objects.equals(entry.getValue(), map2.get(chhVar))) {
                                                }
                                            }
                                        }
                                    }
                                }
                                return true;
                            }
                        } else {
                            if (sparseBooleanArray2.indexOfKey(sparseBooleanArray.keyAt(i)) < 0) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.bll
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.L ? 1 : 0)) * 961) + (this.N ? 1 : 0)) * 961) + (this.P ? 1 : 0)) * 28629151) + (this.U ? 1 : 0)) * 31) + (this.V ? 1 : 0)) * 31) + (this.W ? 1 : 0)) * 961) + (this.Y ? 1 : 0)) * 31;
    }
}
