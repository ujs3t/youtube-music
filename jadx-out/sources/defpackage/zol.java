package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zol implements chv {
    private final cjb a;
    private final chv[] b;
    private chv c;

    public zol(cjb cjbVar, chv[] chvVarArr) {
        ahxw.bu(cjbVar.q() == chvVarArr.length);
        this.a = cjbVar;
        this.b = chvVarArr;
        this.c = chvVarArr[cjbVar.f()];
    }

    @Override // defpackage.chv
    public final int a(long j, List list) {
        return this.a.e(j, list);
    }

    @Override // defpackage.chv
    public final void e(chq chqVar) {
        this.c.e(chqVar);
    }

    @Override // defpackage.chv
    public final void f() {
        int i = 0;
        while (true) {
            chv[] chvVarArr = this.b;
            if (i >= chvVarArr.length) {
                return;
            }
            chvVarArr[i].f();
            i++;
        }
    }

    @Override // defpackage.chv
    public final boolean h(chq chqVar, boolean z, aak aakVar, cjr cjrVar) {
        return this.c.h(chqVar, z, aakVar, cjrVar);
    }

    @Override // defpackage.chv
    public final void i(buw buwVar, long j, List list, fru fruVar) {
        chy chyVar = list.isEmpty() ? null : (chy) ahxw.Z(list);
        cjb cjbVar = this.a;
        cia[] ciaVarArr = new cia[cjbVar.q()];
        for (int i = 0; i < cjbVar.q(); i++) {
            chv chvVar = this.b[i];
            if (chvVar instanceof zsv) {
                zsv zsvVar = (zsv) chvVar;
                ciaVarArr[i] = cjbVar != zsvVar.a ? cia.b : zsvVar.c(i, j, chyVar, 1000 * System.currentTimeMillis());
            } else {
                ciaVarArr[i] = cia.b;
            }
        }
        long j2 = buwVar.a;
        cjbVar.m(j2, j - j2, -9223372036854775807L, list, ciaVarArr);
        chv chvVar2 = this.b[cjbVar.f()];
        this.c = chvVar2;
        chvVar2.i(buwVar, j, list, fruVar);
    }

    @Override // defpackage.chv
    public final void d() {
    }

    @Override // defpackage.chv
    public final void g() {
    }

    @Override // defpackage.chv
    public final long b(long j, bvt bvtVar) {
        return j;
    }
}
