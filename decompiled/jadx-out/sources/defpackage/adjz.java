package defpackage;

import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adjz implements adno {
    final /* synthetic */ alac a;
    public final /* synthetic */ adkj b;

    public adjz(adkj adkjVar, alac alacVar) {
        this.a = alacVar;
        this.b = adkjVar;
    }

    @Override // defpackage.adno
    public final void a() {
        adkj adkjVar = this.b;
        if (adkjVar.aF.bt()) {
            adkjVar.aH.b();
        }
        alac alacVar = this.a;
        adji adjiVar = adkjVar.p;
        if (abkn.T(alacVar)) {
            adjiVar.n();
        }
    }

    @Override // defpackage.adno
    public final void b() {
        adkj adkjVar = this.b;
        if (!adkjVar.aF.am()) {
            adkjVar.S(this.a);
        } else if (Looper.myLooper() != Looper.getMainLooper()) {
            adkjVar.ac.post(agza.i(new aczw(this, this.a, 15)));
        } else {
            adkjVar.T(this.a);
        }
    }
}
