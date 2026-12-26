package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkw extends adss {
    private final ViewGroup a;
    private final adsu b;
    private alvg c;
    private String d;

    public adkw(Context context, adsv adsvVar) {
        this.a = new FrameLayout(context);
        this.b = adsvVar.jg();
    }

    @Override // defpackage.adss
    public final View a() {
        return this.a;
    }

    @Override // defpackage.adss
    public final void c(alac alacVar) {
        this.d = abkn.C(alacVar);
    }

    @Override // defpackage.adss
    public final void e(boolean z) {
        this.b.e(this.a, this.c, this.d, null, true);
    }

    @Override // defpackage.adss
    public final void h(amub amubVar) {
        aqke aqkeVar = amubVar.d;
        if (aqkeVar == null) {
            aqkeVar = aqke.a;
        }
        aqou aqouVar = (aqkeVar.b == 1182 ? (aqkp) aqkeVar.c : aqkp.a).b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        alvg alvgVar = (alvg) aqouVar.b(alvl.a);
        this.c = alvgVar;
        this.b.e(this.a, alvgVar, this.d, null, this.q);
    }

    @Override // defpackage.adss
    public final void j() {
        this.b.d();
        this.c = null;
    }
}
