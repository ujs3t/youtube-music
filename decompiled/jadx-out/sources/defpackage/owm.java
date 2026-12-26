package defpackage;

import android.graphics.drawable.Drawable;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class owm implements Drawable.Callback {
    final /* synthetic */ own a;

    public owm(own ownVar) {
        this.a = ownVar;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        PaintUnitOwner paintUnitOwner = this.a.l;
        if (paintUnitOwner != null) {
            paintUnitOwner.jd();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }
}
