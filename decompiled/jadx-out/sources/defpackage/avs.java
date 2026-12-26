package defpackage;

import android.graphics.Insets;
import android.view.WindowInsets;

/* compiled from: PG */
/* loaded from: classes.dex */
class avs extends avr {
    private aqf f;
    private aqf g;
    private aqf j;

    public avs(awa awaVar, WindowInsets windowInsets) {
        super(awaVar, windowInsets);
        this.f = null;
        this.g = null;
        this.j = null;
    }

    @Override // defpackage.avx
    public aqf C() {
        Insets mandatorySystemGestureInsets;
        aqf aqfVar = this.g;
        if (aqfVar != null) {
            return aqfVar;
        }
        mandatorySystemGestureInsets = this.a.getMandatorySystemGestureInsets();
        aqf e = aqf.e(mandatorySystemGestureInsets);
        this.g = e;
        return e;
    }

    @Override // defpackage.avx
    public aqf D() {
        Insets systemGestureInsets;
        aqf aqfVar = this.f;
        if (aqfVar != null) {
            return aqfVar;
        }
        systemGestureInsets = this.a.getSystemGestureInsets();
        aqf e = aqf.e(systemGestureInsets);
        this.f = e;
        return e;
    }

    @Override // defpackage.avx
    public aqf E() {
        Insets tappableElementInsets;
        aqf aqfVar = this.j;
        if (aqfVar != null) {
            return aqfVar;
        }
        tappableElementInsets = this.a.getTappableElementInsets();
        aqf e = aqf.e(tappableElementInsets);
        this.j = e;
        return e;
    }

    @Override // defpackage.avp, defpackage.avx
    public awa e(int i, int i2, int i3, int i4) {
        WindowInsets inset;
        inset = this.a.inset(i, i2, i3, i4);
        return awa.n(inset, null);
    }

    @Override // defpackage.avq, defpackage.avx
    public void y(aqf aqfVar) {
    }
}
