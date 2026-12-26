package com.google.android.gms.cast.framework.media.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import defpackage.kjk;
import defpackage.kna;
import defpackage.knb;
import defpackage.knc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class CastSeekBar extends View {
    public knb a;
    public List b;
    private final float c;
    private final float d;
    private final float e;
    private final float f;
    private final Paint g;
    private final int h;
    private final int i;
    private final int j;

    public CastSeekBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.b = new ArrayList();
        setAccessibilityDelegate(new knc(this));
        Paint paint = new Paint(1);
        this.g = paint;
        paint.setStyle(Paint.Style.FILL);
        this.c = context.getResources().getDimension(R.dimen.cast_seek_bar_minimum_width);
        this.d = context.getResources().getDimension(R.dimen.cast_seek_bar_minimum_height);
        this.e = context.getResources().getDimension(R.dimen.cast_seek_bar_progress_height) / 2.0f;
        context.getResources().getDimension(R.dimen.cast_seek_bar_thumb_size);
        this.f = context.getResources().getDimension(R.dimen.cast_seek_bar_ad_break_minimum_width);
        knb knbVar = new knb();
        this.a = knbVar;
        knbVar.b = 1;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, kjk.a, R.attr.castExpandedControllerStyle, R.style.CastExpandedController);
        int resourceId = obtainStyledAttributes.getResourceId(18, 0);
        int resourceId2 = obtainStyledAttributes.getResourceId(20, 0);
        int resourceId3 = obtainStyledAttributes.getResourceId(23, 0);
        int resourceId4 = obtainStyledAttributes.getResourceId(0, 0);
        this.h = context.getResources().getColor(resourceId);
        context.getResources().getColor(resourceId2);
        this.i = context.getResources().getColor(resourceId3);
        this.j = context.getResources().getColor(resourceId4);
        obtainStyledAttributes.recycle();
    }

    private final void b(Canvas canvas, int i, int i2, int i3, int i4, int i5) {
        Paint paint = this.g;
        paint.setColor(i5);
        float f = i3;
        float f2 = i2 / f;
        float f3 = i / f;
        float f4 = i4;
        float f5 = this.e;
        canvas.drawRect(f3 * f4, -f5, f2 * f4, f5, paint);
    }

    public final void a() {
        int i = this.a.a;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        CastSeekBar castSeekBar;
        Canvas canvas2;
        int save = canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        a();
        int save2 = canvas.save();
        canvas.translate(0.0f, measuredHeight / 2);
        knb knbVar = this.a;
        boolean z = knbVar.f;
        int i = knbVar.c;
        if (this.a.b > 0) {
            castSeekBar = this;
            canvas2 = canvas;
            castSeekBar.b(canvas2, 0, 1, 1, measuredWidth, this.i);
        } else {
            castSeekBar = this;
            canvas2 = canvas;
        }
        canvas2.restoreToCount(save2);
        List list = castSeekBar.b;
        if (list != null && !list.isEmpty()) {
            Paint paint = castSeekBar.g;
            paint.setColor(castSeekBar.j);
            int measuredWidth2 = (castSeekBar.getMeasuredWidth() - castSeekBar.getPaddingLeft()) - castSeekBar.getPaddingRight();
            int measuredHeight2 = (castSeekBar.getMeasuredHeight() - castSeekBar.getPaddingTop()) - castSeekBar.getPaddingBottom();
            int save3 = canvas2.save();
            canvas2.translate(0.0f, measuredHeight2 / 2);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((kna) it.next()) != null) {
                    int min = Math.min(0, castSeekBar.a.b);
                    float f = measuredWidth2;
                    float f2 = castSeekBar.a.b;
                    float f3 = castSeekBar.f;
                    float f4 = ((min + 1) * f) / f2;
                    float f5 = (min * f) / f2;
                    if (f4 - f5 < f3) {
                        f4 = f5 + f3;
                    }
                    if (f4 > f) {
                        f4 = f;
                    }
                    if (f4 - f5 < f3) {
                        f5 = f4 - f3;
                    }
                    float f6 = castSeekBar.e;
                    canvas2.drawRect(f5, -f6, f4, f6, paint);
                }
            }
            canvas2.restoreToCount(save3);
        }
        if (castSeekBar.isEnabled()) {
            boolean z2 = castSeekBar.a.f;
        }
        canvas2.restoreToCount(save);
    }

    @Override // android.view.View
    protected final synchronized void onMeasure(int i, int i2) {
        float paddingLeft = getPaddingLeft();
        setMeasuredDimension(resolveSizeAndState((int) (this.c + paddingLeft + getPaddingRight()), i, 0), resolveSizeAndState((int) (this.d + getPaddingTop() + getPaddingBottom()), i2, 0));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        boolean z = this.a.f;
        return false;
    }

    public CastSeekBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CastSeekBar(Context context) {
        this(context, null);
    }
}
