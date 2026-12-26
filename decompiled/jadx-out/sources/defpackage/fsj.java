package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fsj extends fjs {

    @flo(a = 0)
    @flp(a = flq.a)
    float a;

    private fsj() {
        super("SolidColor");
        this.a = -1.0f;
    }

    public static fsi aE(ffx ffxVar) {
        return new fsi(ffxVar, new fsj());
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        float f = this.a;
        int f2 = f >= 0.0f ? aqe.f(0, (int) (Math.min(1.0f, f) * 255.0f)) : 0;
        fpy fpyVar = new fpy(ffxVar, new fpz());
        fpz fpzVar = fpyVar.a;
        fpzVar.b = ImageView.ScaleType.FIT_XY;
        fpzVar.a = new ColorDrawable(f2);
        fpyVar.d.set(0);
        return fpyVar.a();
    }
}
