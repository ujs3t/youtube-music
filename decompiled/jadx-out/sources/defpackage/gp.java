package defpackage;

import android.view.Window;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class gp implements jc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ gq a;

    public gp(gq gqVar, int i) {
        this.$cid = i;
        this.a = gqVar;
    }

    @Override // defpackage.jc
    public final void a(is isVar, boolean z) {
        if (this.$cid != 0) {
            this.a.K(isVar);
            return;
        }
        is a = isVar.a();
        is isVar2 = a != isVar ? a : isVar;
        gq gqVar = this.a;
        go F = gqVar.F(isVar2);
        if (F != null) {
            if (a == isVar) {
                gqVar.L(F, z);
            } else {
                gqVar.J(F.a, F, a);
                gqVar.L(F, true);
            }
        }
    }

    @Override // defpackage.jc
    public final boolean b(is isVar) {
        Window.Callback H;
        if (this.$cid != 0) {
            Window.Callback H2 = this.a.H();
            if (H2 != null) {
                H2.onMenuOpened(108, isVar);
            }
        } else if (isVar == isVar.a()) {
            gq gqVar = this.a;
            if (gqVar.v && (H = gqVar.H()) != null && !gqVar.B) {
                H.onMenuOpened(108, isVar);
            }
        }
        return true;
    }
}
