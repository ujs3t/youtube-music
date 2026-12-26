package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yfw extends ahs {
    final /* synthetic */ yfx g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yfw(yfx yfxVar) {
        super(null);
        this.g = yfxVar;
    }

    @Override // defpackage.ahs
    public final void c(dav davVar, dat datVar) {
        yfx yfxVar = this.g;
        yes yesVar = yfxVar.c;
        List b = yfxVar.b();
        if (yesVar.M.l(163, 45673420L, false) && yeh.l(datVar)) {
            agjm m = yhk.m();
            m.g(datVar);
            yesVar.g(m.d(), b);
        } else {
            if (!yesVar.n()) {
                yesVar.m(b);
                return;
            }
            agjm m2 = yhk.m();
            m2.g(datVar);
            yesVar.f(m2.d(), b);
        }
    }

    @Override // defpackage.ahs
    public final void d(dav davVar, dat datVar) {
        yfx yfxVar = this.g;
        yes yesVar = yfxVar.c;
        if ((yesVar.s() || yesVar.t()) && !yeh.l(datVar)) {
            return;
        }
        agjm m = yhk.m();
        m.g(datVar);
        yesVar.g(m.d(), yfxVar.b());
    }

    @Override // defpackage.ahs
    public final void e(dav davVar, dat datVar) {
        yfx yfxVar = this.g;
        yes yesVar = yfxVar.c;
        List b = yfxVar.b();
        if (!yesVar.n()) {
            yesVar.m(b);
            return;
        }
        agjm m = yhk.m();
        m.g(datVar);
        m.f(false);
        yesVar.u(m.d());
    }

    @Override // defpackage.ahs
    public final void p(dat datVar, int i) {
        yfx yfxVar = this.g;
        yes yesVar = yfxVar.c;
        yesVar.l(false);
        yfxVar.f(datVar);
        yesVar.m(yfxVar.b());
    }
}
