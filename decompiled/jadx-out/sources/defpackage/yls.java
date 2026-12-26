package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yls extends yoc {
    private final yhc a;
    private final qff b;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public yls(yhc yhcVar, qff qffVar, yoi yoiVar, yoi yoiVar2, wvn wvnVar, int i, String str, xxj xxjVar, aodh aodhVar, wiy wiyVar) {
        super(yoiVar, yoiVar2, wvnVar, xxjVar, aodhVar, r6, wiyVar, r0.a());
        Optional empty = Optional.empty();
        ykx M = yzx.M(str);
        M.k(4);
        M.i(yhcVar.c());
        M.g(i);
        M.e(aodhVar);
        M.f(ydj.b(yhcVar));
        this.a = yhcVar;
        this.b = qffVar;
    }

    @Override // defpackage.yoc, defpackage.ykw
    public final void K(ykp ykpVar) {
        ykp ykpVar2 = ykp.a;
        super.K(ykpVar2);
        int i = ygx.i;
        ygu yguVar = new ygu();
        yhc yhcVar = this.a;
        yguVar.g(yhcVar.c());
        yguVar.e(yhcVar.a());
        yguVar.b(new yha(yhcVar.d().b));
        yguVar.f(yhcVar.b());
        ygx a = yguVar.a();
        ypf ypfVar = new ypf(this, null);
        yoi yoiVar = this.C;
        ymf F = this.b.F(a, ypfVar, yoiVar, this);
        this.y = F;
        F.l(ykpVar2);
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
