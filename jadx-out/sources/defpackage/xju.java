package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xju implements wib {
    private final axpa a;

    public xju(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, @Deprecated Map map) {
        if (alacVar.c(aqnb.a)) {
            aqna aqnaVar = ((aqmz) alacVar.b(aqnb.a)).b;
            if (aqnaVar == null) {
                aqnaVar = aqna.a;
            }
            aqmy aqmyVar = aqnaVar.b;
            if (aqmyVar == null) {
                aqmyVar = aqmy.a;
            }
            adfb N = aevc.N(aqmyVar);
            if (N == null) {
                throw new AssertionError("Null continuation returned from Continuations library.");
            }
            ((xio) this.a.jg()).u(N);
        }
    }
}
