package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ynx extends yoc {
    private final yhj a;
    private final qff b;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ynx(yhj yhjVar, yoi yoiVar, yoi yoiVar2, aodh aodhVar, String str, int i, String str2, wvn wvnVar, xxj xxjVar, wiy wiyVar, qff qffVar) {
        super(yoiVar, yoiVar2, wvnVar, xxjVar, aodhVar, r6, wiyVar, r8.a());
        wvnVar.getClass();
        xxjVar.getClass();
        wiyVar.getClass();
        qffVar.getClass();
        Optional ofNullable = Optional.ofNullable(str);
        ykx M = yzx.M(str2);
        M.k(6);
        M.i(yhjVar.c);
        M.g(i);
        String b = ydj.b(yhjVar);
        b.getClass();
        M.f(b);
        this.a = yhjVar;
        this.b = qffVar;
    }

    @Override // defpackage.yoc, defpackage.ykw
    public final void K(ykp ykpVar) {
        super.K(ykpVar);
        ypf ypfVar = new ypf(this, null);
        qff qffVar = this.b;
        yoi yoiVar = this.C;
        ymf F = qffVar.F(this.a.f, ypfVar, yoiVar, this);
        F.m(ykpVar, this.z);
        this.y = F;
        yoiVar.m(10);
    }

    @Override // defpackage.ykw
    public final yhl k() {
        return this.a;
    }

    @Override // defpackage.yoh
    public final void aC() {
    }

    @Override // defpackage.yoh
    public final void aD(boolean z) {
    }
}
