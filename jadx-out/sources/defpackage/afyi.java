package defpackage;

import android.app.Dialog;
import android.os.Bundle;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class afyi extends gt {
    private boolean zi;

    private final boolean i(boolean z) {
        Dialog dialog = this.f;
        if (dialog instanceof afyg) {
            afyg afygVar = (afyg) dialog;
            BottomSheetBehavior a = afygVar.a();
            if (a.D && afygVar.c) {
                this.zi = z;
                if (a.G == 5) {
                    X();
                } else {
                    Dialog dialog2 = this.f;
                    if (dialog2 instanceof afyg) {
                        afyg afygVar2 = (afyg) dialog2;
                        afygVar2.a.y(afygVar2.h);
                    }
                    a.t(new afyh(this));
                    a.D(5);
                }
                return true;
            }
        }
        return false;
    }

    public final void X() {
        if (this.zi) {
            super.jJ(true, false, false);
        } else {
            super.jJ(false, false, false);
        }
    }

    @Override // defpackage.bp
    public void dismiss() {
        if (i(false)) {
            return;
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp
    public void iJ() {
        if (i(true)) {
            return;
        }
        super.jJ(true, false, false);
    }

    @Override // defpackage.gt, defpackage.bp
    public Dialog jB(Bundle bundle) {
        return new afyg(getContext(), this.b);
    }
}
