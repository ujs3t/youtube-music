package com.google.android.libraries.youtube.reel.internal.player.ambientbackground;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import defpackage.axts;
import defpackage.uin;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ReelAmbientBackgroundView extends View {
    public int a;
    public boolean b;
    public int c;
    private final Matrix d;
    private final RectF e;
    private final int f;
    private float g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReelAmbientBackgroundView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        new Paint(2);
        this.d = new Matrix();
        this.e = new RectF();
        new RectF();
        new RectF();
        int orElse = uin.x(context, R.attr.yt_sys_color_baseline_overlay_background_medium_heavy).orElse(1711276032);
        this.f = orElse;
        uin.x(context, R.attr.yt_sys_color_baseline_overlay_background_solid).orElse(orElse);
        this.g = 1.0f;
        setVisibility(8);
        if (Build.VERSION.SDK_INT >= 35) {
            setRequestedFrameRate(-1.0f);
        }
    }

    public final void a(boolean z) {
        if (this.b != z) {
            this.b = z;
            invalidate();
        }
    }

    public final void b(int i) {
        int max = Math.max(0, i);
        if (this.c != max) {
            this.c = max;
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        drawable.getClass();
        super.invalidateDrawable(drawable);
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Matrix matrix = this.d;
        matrix.reset();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        RectF rectF = this.e;
        if (rectF.isEmpty() || rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            return;
        }
        float max = Math.max(1.0f, this.g);
        float f = i;
        float f2 = i2;
        float max2 = Math.max((f * max) / rectF.width(), (max * f2) / rectF.height());
        matrix.postTranslate(-rectF.centerX(), -rectF.centerY());
        matrix.postScale(max2, max2);
        matrix.postTranslate(f * 0.5f, f2 * 0.5f);
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        drawable.getClass();
        return super.verifyDrawable(drawable);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ReelAmbientBackgroundView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ReelAmbientBackgroundView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ ReelAmbientBackgroundView(Context context, AttributeSet attributeSet, int i, int i2, axts axtsVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
