package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
class avr extends avq {
    public avr(awa awaVar, WindowInsets windowInsets) {
        super(awaVar, windowInsets);
    }

    @Override // defpackage.avx
    public asw A() {
        DisplayCutout displayCutout;
        displayCutout = this.a.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new asw(displayCutout);
    }

    @Override // defpackage.avx
    public awa B() {
        WindowInsets consumeDisplayCutout;
        consumeDisplayCutout = this.a.consumeDisplayCutout();
        return awa.n(consumeDisplayCutout, null);
    }

    @Override // defpackage.avp, defpackage.avx
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof avr) {
            avr avrVar = (avr) obj;
            if (Objects.equals(this.a, avrVar.a) && Objects.equals(this.b, avrVar.b) && u(this.c, avrVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.avx
    public int hashCode() {
        return this.a.hashCode();
    }
}
