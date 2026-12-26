package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Size;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nsa implements fcw {
    private final int a;
    private final nwm b;
    private final nrz c;
    private final boolean d;
    private final aeen e;

    public nsa(int i, aeen aeenVar, nwm nwmVar, nrz nrzVar, boolean z) {
        this.a = i;
        this.e = aeenVar;
        this.b = nwmVar;
        this.c = nrzVar;
        this.d = z;
    }

    @Override // defpackage.fcw
    public final boolean c(eui euiVar, fdh fdhVar) {
        nwm nwmVar;
        nrz nrzVar;
        aeen aeenVar = this.e;
        if (aeenVar != null && aeenVar.c) {
            aeenVar.a.l(new xss(xtj.b(197497)));
        }
        if (!this.d || (nwmVar = this.b) == null || fdhVar != (nrzVar = this.c)) {
            return false;
        }
        nrzVar.q();
        int i = this.a;
        fjr fjrVar = nrzVar.c;
        new Size(fjrVar.a, fjrVar.b);
        nwmVar.c(i);
        return false;
    }

    @Override // defpackage.fcw
    public final /* bridge */ /* synthetic */ boolean hl(Object obj, fdh fdhVar, int i) {
        nwm nwmVar;
        nrz nrzVar;
        Drawable drawable = (Drawable) obj;
        if (!this.d || (nwmVar = this.b) == null || fdhVar != (nrzVar = this.c)) {
            return false;
        }
        nrzVar.q();
        if (drawable instanceof BitmapDrawable) {
            ((BitmapDrawable) drawable).getBitmap().getAllocationByteCount();
        }
        nwmVar.f(this.a, i);
        return false;
    }
}
