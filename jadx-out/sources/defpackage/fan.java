package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fan implements eum {
    private final AnimatedImageDrawable a;

    public fan(AnimatedImageDrawable animatedImageDrawable) {
        this.a = animatedImageDrawable;
    }

    @Override // defpackage.eum
    public final int a() {
        int intrinsicWidth;
        int intrinsicHeight;
        AnimatedImageDrawable animatedImageDrawable = this.a;
        intrinsicWidth = animatedImageDrawable.getIntrinsicWidth();
        intrinsicHeight = animatedImageDrawable.getIntrinsicHeight();
        return ((intrinsicWidth * intrinsicHeight) * fem.b(Bitmap.Config.ARGB_8888)) << 1;
    }

    @Override // defpackage.eum
    public final Class b() {
        return Drawable.class;
    }

    @Override // defpackage.eum
    public final /* synthetic */ Object c() {
        return this.a;
    }

    @Override // defpackage.eum
    public final void e() {
        AnimatedImageDrawable animatedImageDrawable = this.a;
        animatedImageDrawable.stop();
        animatedImageDrawable.clearAnimationCallbacks();
    }
}
