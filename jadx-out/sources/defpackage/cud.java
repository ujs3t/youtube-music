package defpackage;

import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cud implements cnx {
    private final cnx a;
    private final cua b;
    private final SparseArray c = new SparseArray();
    private boolean d;

    public cud(cnx cnxVar, cua cuaVar) {
        this.a = cnxVar;
        this.b = cuaVar;
    }

    @Override // defpackage.cnx
    public final void B(com comVar) {
        this.a.B(comVar);
    }

    public final void a() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            cuc cucVar = ((cue) sparseArray.valueAt(i)).c;
            if (cucVar != null) {
                cucVar.d();
            }
            i++;
        }
    }

    @Override // defpackage.cnx
    public final cow t(int i, int i2) {
        if (i2 != 3 && i2 != 5) {
            this.d = true;
        }
        if (i2 != 3) {
            return this.a.t(i, i2);
        }
        SparseArray sparseArray = this.c;
        cue cueVar = (cue) sparseArray.get(i);
        if (cueVar != null) {
            return cueVar;
        }
        cue cueVar2 = new cue(this.a.t(i, 3), this.b);
        sparseArray.put(i, cueVar2);
        return cueVar2;
    }

    @Override // defpackage.cnx
    public final void u() {
        this.a.u();
        if (!this.d) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            ((cue) sparseArray.valueAt(i)).e = true;
            i++;
        }
    }
}
