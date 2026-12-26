package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cit extends blk {
    public boolean A;
    public boolean B;
    public boolean C;
    public final SparseArray D;
    public final SparseBooleanArray E;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    public cit(ciu ciuVar) {
        super(ciuVar);
        this.w = ciuVar.L;
        boolean z = ciuVar.M;
        this.x = ciuVar.N;
        boolean z2 = ciuVar.O;
        this.y = ciuVar.P;
        boolean z3 = ciuVar.Q;
        boolean z4 = ciuVar.R;
        boolean z5 = ciuVar.S;
        boolean z6 = ciuVar.T;
        this.z = ciuVar.U;
        this.A = ciuVar.V;
        this.B = ciuVar.W;
        boolean z7 = ciuVar.X;
        this.C = ciuVar.Y;
        boolean z8 = ciuVar.Z;
        SparseArray sparseArray = ciuVar.aa;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.D = sparseArray2;
        this.E = ciuVar.ab.clone();
    }

    @Override // defpackage.blk
    public final /* synthetic */ bll a() {
        return new ciu(this);
    }

    protected final void d(bll bllVar) {
        super.b(bllVar);
    }

    public cit() {
        this.D = new SparseArray();
        this.E = new SparseBooleanArray();
        this.w = true;
        this.x = true;
        this.y = true;
        this.z = true;
        this.A = true;
        this.B = true;
        this.C = true;
    }
}
