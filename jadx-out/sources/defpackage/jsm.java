package defpackage;

import android.view.View;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class jsm extends afya {
    final /* synthetic */ jsq a;

    public jsm(jsq jsqVar) {
        this.a = jsqVar;
    }

    @Override // defpackage.afya
    public final void b(View view, int i) {
        alac alacVar;
        if (i == 1) {
            jsq jsqVar = this.a;
            jsqVar.u();
            if (jsqVar.V()) {
                jsqVar.G.a().C(false);
                return;
            } else {
                if (jsqVar.af != null) {
                    jsqVar.F();
                    jsqVar.M(false);
                    return;
                }
                return;
            }
        }
        if (i == 4) {
            jsq jsqVar2 = this.a;
            if (jsqVar2.aM.m(196, 45741213L) && jsqVar2.G != null && jsqVar2.V()) {
                jsqVar2.G.a().D(3);
                if (!jsqVar2.aJ.a().isEmpty() || jsqVar2.ak) {
                    return;
                }
                jsqVar2.q();
                return;
            }
            return;
        }
        if (i == 5) {
            jsq jsqVar3 = this.a;
            if (!jsqVar3.aM.m(196, 45741213L) || (alacVar = jsqVar3.ad) == null) {
                return;
            }
            arei areiVar = (arei) alacVar.b(arei.b);
            if ((areiVar.c & SemanticState.Focused) != 0) {
                wid widVar = jsqVar3.l;
                alac alacVar2 = areiVar.k;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                widVar.a(alacVar2);
            }
        }
    }

    @Override // defpackage.afya
    public final void a(View view, float f) {
    }
}
