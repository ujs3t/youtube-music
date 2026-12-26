package defpackage;

import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fpv implements ViewTreeObserver.OnPreDrawListener {
    final /* synthetic */ fpx a;
    final /* synthetic */ Integer b;
    final /* synthetic */ fvg c;
    final /* synthetic */ zn d;

    public fpv(fpx fpxVar, Integer num, zn znVar, fvg fvgVar) {
        this.a = fpxVar;
        this.b = num;
        this.d = znVar;
        this.c = fvgVar;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        fpx fpxVar = this.a;
        fpxVar.getViewTreeObserver().removeOnPreDrawListener(this);
        Integer num = this.b;
        if (num != null && num.intValue() != -1) {
            fpxVar.setScrollX(num.intValue());
            this.d.a = num.intValue();
            return true;
        }
        zn znVar = this.d;
        int i = znVar.a;
        if (i != -1) {
            fpxVar.setScrollX(i);
            return true;
        }
        if (this.c == fvg.RTL) {
            fpxVar.fullScroll(66);
        }
        znVar.a = fpxVar.getScrollX();
        return true;
    }
}
