package defpackage;

import android.view.animation.Interpolator;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class flm extends fln {
    private final int a;
    private final flj b;
    private final Interpolator c;

    public flm(int i, flj fljVar, Interpolator interpolator) {
        this.a = i;
        this.b = fljVar;
        this.c = interpolator;
    }

    @Override // defpackage.fle
    public final void c(ArrayList arrayList) {
        arrayList.add(this.b);
    }

    @Override // defpackage.fln
    protected final void m(hiq hiqVar) {
        fmj fmjVar = new fmj(this.a);
        flj fljVar = this.b;
        flk flkVar = fljVar.a;
        fmb fmbVar = new fmb(hiqVar.t(flkVar));
        fmb fmbVar2 = new fmb(fljVar.b);
        fmg fmgVar = new fmg();
        Interpolator interpolator = this.c;
        if (interpolator != null) {
            fmf fmfVar = new fmf(interpolator);
            n(fmjVar, fmfVar);
            n(fmfVar, fmgVar);
        } else {
            n(fmjVar, fmgVar);
        }
        o(fmbVar, fmgVar, "initial");
        o(fmbVar2, fmgVar, "end");
        n(fmgVar, hiqVar.u(flkVar));
    }
}
