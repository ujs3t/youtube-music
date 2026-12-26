package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.DrawableWrapper;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adkd extends DrawableWrapper {
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int save = canvas.save();
        canvas.clipRect(getBounds());
        super.draw(canvas);
        canvas.restoreToCount(save);
    }
}
