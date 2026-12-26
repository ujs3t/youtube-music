package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nrp extends fdb {
    private final nep a;
    private final ImageView.ScaleType b;
    private final nvs d;
    private final myt e;

    public nrp(nep nepVar, myt mytVar, int i, int i2, ImageView.ScaleType scaleType, nvs nvsVar) {
        super(i, i2);
        this.a = nepVar;
        this.e = mytVar;
        this.b = scaleType;
        this.d = nvsVar;
    }

    @Override // defpackage.fdb, defpackage.fdh
    public final void a(Drawable drawable) {
        if (drawable != null) {
            this.e.b(drawable);
        }
    }

    @Override // defpackage.fdh
    public final /* bridge */ /* synthetic */ void b(Object obj, fdp fdpVar) {
        Drawable drawable = (Drawable) obj;
        if (drawable instanceof BitmapDrawable) {
            mmb mmbVar = new mmb(((BitmapDrawable) drawable).getBitmap(), this.b, this.d);
            mmbVar.p = true;
            drawable = mmbVar;
        }
        thd.eq(drawable, this.a);
        this.e.b(drawable);
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
        this.e.b(drawable);
    }
}
