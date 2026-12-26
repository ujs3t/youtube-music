package defpackage;

import android.graphics.drawable.ColorDrawable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fmr extends ColorDrawable implements fms {
    @Override // defpackage.fms
    public final boolean b(fms fmsVar) {
        if (this != fmsVar) {
            return (fmsVar instanceof fmr) && getColor() == ((fmr) fmsVar).getColor();
        }
        return true;
    }
}
