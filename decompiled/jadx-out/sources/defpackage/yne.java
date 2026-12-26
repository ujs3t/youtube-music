package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yne extends yoc {
    private final yhe a;
    private final wiy b;
    private final qff c;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public yne(yhe yheVar, qff qffVar, yoi yoiVar, yoi yoiVar2, wvn wvnVar, int i, String str, xxj xxjVar, aodh aodhVar, String str2, wiy wiyVar) {
        super(yoiVar, yoiVar2, wvnVar, xxjVar, aodhVar, r11, wiyVar, r8.a());
        Optional ofNullable = Optional.ofNullable(str2);
        ykx M = yzx.M(str);
        M.k(4);
        M.i(yheVar.c());
        M.g(i);
        M.f(ydj.b(yheVar));
        this.a = yheVar;
        this.c = qffVar;
        this.b = wiyVar;
    }

    @Override // defpackage.yoc, defpackage.ykw
    public final void K(ykp ykpVar) {
        if (this.A == aodh.MDX_SESSION_SOURCE_ALWAYS_AUTOCONNECT) {
            ykpVar = ykp.a;
        }
        super.K(ykpVar);
        qff qffVar = this.c;
        yhe yheVar = this.a;
        ypf ypfVar = new ypf(this, null);
        yoi yoiVar = this.C;
        ymf F = qffVar.F(yheVar.a, ypfVar, yoiVar, this);
        this.y = F;
        if (this.b.l(53, 45391510L, false)) {
            Optional optional = this.z;
            if (optional.isPresent()) {
                F.m(ykpVar, optional);
                yoiVar.m(10);
            }
        }
        F.l(ykpVar);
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
