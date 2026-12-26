package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pao extends fdb {
    private final ImageView.ScaleType a;
    private final owk b;
    private final paq d;
    private final aupv e;

    public pao(aupv aupvVar, paq paqVar, int i, int i2, ImageView.ScaleType scaleType, owk owkVar) {
        super(i, i2);
        this.e = aupvVar;
        this.d = paqVar;
        this.a = scaleType;
        this.b = owkVar;
    }

    @Override // defpackage.fdb, defpackage.fdh
    public final void a(Drawable drawable) {
        if (drawable != null) {
            this.d.c(drawable);
        }
    }

    @Override // defpackage.fdh
    public final /* bridge */ /* synthetic */ void b(Object obj, fdp fdpVar) {
        Drawable drawable = (Drawable) obj;
        if (drawable instanceof BitmapDrawable) {
            drawable = new ovo(((BitmapDrawable) drawable).getBitmap(), this.a, this.b);
        }
        owa.b(drawable, this.e);
        this.d.c(drawable);
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
        this.d.c(drawable);
    }
}
