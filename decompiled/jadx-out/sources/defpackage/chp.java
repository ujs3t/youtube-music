package defpackage;

import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class chp implements cnx {
    private static final adhj j = new adhj();
    public bjx[] a;
    private final cnv b;
    private final int c;
    private final bjx d;
    private final SparseArray e = new SparseArray();
    private boolean f;
    private chr g;
    private long h;
    private com i;

    public chp(cnv cnvVar, int i, bjx bjxVar) {
        this.b = cnvVar;
        this.c = i;
        this.d = bjxVar;
    }

    @Override // defpackage.cnx
    public final void B(com comVar) {
        this.i = comVar;
    }

    public final cnm a() {
        com comVar = this.i;
        if (comVar instanceof cnm) {
            return (cnm) comVar;
        }
        if (comVar instanceof crn) {
            return ((crn) comVar).a;
        }
        return null;
    }

    public final void b(chr chrVar, long j2, long j3) {
        this.g = chrVar;
        this.h = j3;
        boolean z = this.f;
        cnv cnvVar = this.b;
        if (!z) {
            cnvVar.b(this);
            if (j2 != -9223372036854775807L) {
                cnvVar.d(0L, j2);
            }
            this.f = true;
            return;
        }
        if (j2 == -9223372036854775807L) {
            j2 = 0;
        }
        cnvVar.d(0L, j2);
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.e;
            if (i >= sparseArray.size()) {
                return;
            }
            ((cho) sparseArray.valueAt(i)).h(chrVar, j3);
            i++;
        }
    }

    public final void c() {
        this.b.c();
    }

    public final boolean d(cnw cnwVar) {
        int g = this.b.g(cnwVar, j);
        ahxw.bD(g != 1);
        return g == 0;
    }

    @Override // defpackage.cnx
    public final cow t(int i, int i2) {
        SparseArray sparseArray = this.e;
        cho choVar = (cho) sparseArray.get(i);
        if (choVar == null) {
            ahxw.bD(this.a == null);
            choVar = new cho(i, i2, i2 == this.c ? this.d : null);
            choVar.h(this.g, this.h);
            sparseArray.put(i, choVar);
        }
        return choVar;
    }

    @Override // defpackage.cnx
    public final void u() {
        SparseArray sparseArray = this.e;
        bjx[] bjxVarArr = new bjx[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            bjx bjxVar = ((cho) sparseArray.valueAt(i)).a;
            bjxVar.getClass();
            bjxVarArr[i] = bjxVar;
        }
        this.a = bjxVarArr;
    }
}
