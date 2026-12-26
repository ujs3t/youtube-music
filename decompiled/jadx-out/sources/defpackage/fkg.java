package defpackage;

import android.view.animation.Interpolator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fkg implements fkh {
    final int a;
    final Interpolator b;

    public fkg(int i, Interpolator interpolator) {
        this.a = i;
        this.b = interpolator;
    }

    @Override // defpackage.fkh
    public final fln a(flj fljVar) {
        return new flm(this.a, fljVar, this.b);
    }
}
