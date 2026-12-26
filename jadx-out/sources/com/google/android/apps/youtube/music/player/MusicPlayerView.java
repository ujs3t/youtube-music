package com.google.android.apps.youtube.music.player;

import android.content.Context;
import android.util.AttributeSet;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import defpackage.aaad;
import defpackage.avrw;
import defpackage.awnu;
import defpackage.awof;
import defpackage.hsk;
import defpackage.hyr;
import defpackage.hza;
import defpackage.hzv;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class MusicPlayerView extends hyr {
    public avrw a;
    public awnu b;
    public float c;
    public hzv d;
    private final awof g;

    public MusicPlayerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.g = new awof();
        this.c = 0.0f;
        this.d = hzv.a;
        setFocusable(false);
    }

    private static int c(int i, int i2, float f) {
        return (int) (i + ((i2 - i) * f));
    }

    private static Size e(int i, int i2, int i3, int i4, boolean z) {
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return new Size(i, i2);
        }
        double d = i2;
        double d2 = i;
        double d3 = d / d2;
        double d4 = i4 / i3;
        if (!z ? d3 < d4 : d3 > d4) {
            if (d4 > 0.0d) {
                return new Size((int) (d / d4), i2);
            }
        }
        return new Size(i, (int) (d2 * d4));
    }

    @Override // defpackage.acyb, android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.g.d(((WatchWhileLayout) this.a.jg()).y().L(this.b).an(new hza(this, 3), new hsk(8)));
    }

    @Override // defpackage.acyb, android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.g.c();
    }

    @Override // defpackage.acyb, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        View view = this.ac;
        aaad aaadVar = this.e;
        if (view != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            int e = aaadVar.e();
            int c = aaadVar.c();
            float f = this.c;
            Size e2 = e(measuredWidth, measuredHeight, e, c, false);
            if (f != 0.0f) {
                Size e3 = e(measuredWidth, measuredHeight, e, c, true);
                e2 = f == 1.0f ? e3 : new Size(c(e2.getWidth(), e3.getWidth(), f), c(e2.getHeight(), e3.getHeight(), f));
            }
            view.measure(View.MeasureSpec.makeMeasureSpec(e2.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(e2.getHeight(), 1073741824));
        }
    }

    @Override // defpackage.acyb, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public MusicPlayerView(Context context) {
        this(context, null);
    }
}
