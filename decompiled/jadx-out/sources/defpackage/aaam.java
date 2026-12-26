package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.SurfaceHolder;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaam extends aaaq implements SurfaceHolder.Callback, aabj {
    public aaam(Context context, zzm zzmVar, Executor executor) {
        super(context, zzmVar, executor, null);
        this.e.setSecure(true);
    }

    @Override // defpackage.aaaq, defpackage.aabj
    public final aabl C() {
        return aabl.SECURE_SURFACE;
    }

    @Override // defpackage.aaaq, defpackage.aaah, defpackage.aaad
    public final void h(Bitmap bitmap, tdr tdrVar) {
        tdrVar.jM(bitmap, null);
    }
}
