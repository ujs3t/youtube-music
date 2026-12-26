package com.google.android.libraries.youtube.creation.editor;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.axof;
import defpackage.axz;
import defpackage.utc;
import defpackage.utx;
import defpackage.uty;
import defpackage.uvb;
import defpackage.uvj;
import defpackage.uvn;
import defpackage.zl;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ShortsPlayerView extends FrameLayout {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/ShortsPlayerView");
    public final ShortsPlayerVideoView b;
    public final RelativeLayout c;
    public final ShortsPlayerImageView d;
    public uvj e;
    public uvb f;
    public utc g;
    public Executor h;
    public uvn i;
    public float j;
    public boolean k;
    public float l;
    public float m;
    public double n;
    public double o;
    public SurfaceHolder.Callback p;
    public axz q;
    public zl r;
    private int s;
    private int t;
    private boolean u;

    public ShortsPlayerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.j = 0.0f;
        this.u = true;
        new axof();
        View.inflate(context, R.layout.shorts_player_view, this);
        View findViewById = findViewById(R.id.player_video_view);
        findViewById.getClass();
        this.b = (ShortsPlayerVideoView) findViewById;
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.shorts_player_error_container);
        relativeLayout.getClass();
        this.c = relativeLayout;
        View findViewById2 = findViewById(R.id.guidelines_image_view);
        findViewById2.getClass();
        ShortsPlayerImageView shortsPlayerImageView = (ShortsPlayerImageView) findViewById2;
        this.d = shortsPlayerImageView;
        shortsPlayerImageView.setScaleType(ImageView.ScaleType.MATRIX);
        findViewById(R.id.processing_indicator);
    }

    private final void g(int i, int i2) {
        ShortsPlayerView shortsPlayerView;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        int i3 = 0;
        while (i3 < this.getChildCount()) {
            View childAt = this.getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                shortsPlayerView = this;
                shortsPlayerView.measureChildWithMargins(childAt, makeMeasureSpec, 0, makeMeasureSpec2, 0);
            } else {
                shortsPlayerView = this;
            }
            i3++;
            this = shortsPlayerView;
        }
        this.setMeasuredDimension(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(i2, 1073741824));
    }

    private static final float h(float f, float f2, float f3) {
        return Math.max(0.0f, ((f3 - Math.abs(f)) - f2) / f3);
    }

    public final uty a() {
        ShortsPlayerVideoView shortsPlayerVideoView = this.b;
        float translationX = shortsPlayerVideoView.getTranslationX();
        float translationY = shortsPlayerVideoView.getTranslationY();
        float height = getHeight();
        float width = getWidth();
        float height2 = shortsPlayerVideoView.getHeight();
        float width2 = shortsPlayerVideoView.getWidth();
        utx utxVar = new utx();
        utxVar.c(Math.abs(translationX) / width2);
        utxVar.e(Math.abs(translationY) / height2);
        utxVar.d(h(translationX, width, width2));
        utxVar.b(h(translationY, height, height2));
        return utxVar.a();
    }

    public final void b(float f) {
        this.b.setTranslationX(f);
        this.d.setTranslationX(f);
    }

    public final void c(float f) {
        this.b.setTranslationY(f);
        this.d.setTranslationY(f);
    }

    public final void d(float f) {
        uvn uvnVar;
        if (this.j != 0.0f) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/ShortsPlayerView", "setVideoAspectRatio", 178, "ShortsPlayerView.java")).t("Changing the video aspect ratio after it's initialized is not allowed");
            return;
        }
        this.j = f;
        ShortsPlayerVideoView shortsPlayerVideoView = this.b;
        shortsPlayerVideoView.d = f;
        if (shortsPlayerVideoView.c && ((uvnVar = shortsPlayerVideoView.e) == null || uvnVar.i == 1)) {
            SurfaceView surfaceView = shortsPlayerVideoView.b;
            if (surfaceView.getWidth() != 0 && surfaceView.getHeight() != 0) {
                float width = surfaceView.getWidth() / surfaceView.getHeight();
                if (f < width) {
                    surfaceView.getHolder().setFixedSize(Math.round((surfaceView.getWidth() * f) / width), surfaceView.getHeight());
                } else {
                    surfaceView.getHolder().setFixedSize(surfaceView.getWidth(), Math.round((surfaceView.getHeight() * width) / f));
                }
            }
        }
        shortsPlayerVideoView.requestLayout();
        ShortsPlayerImageView shortsPlayerImageView = this.d;
        shortsPlayerImageView.a = f;
        shortsPlayerImageView.requestLayout();
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        axz axzVar = this.q;
        if (axzVar == null || !axzVar.dispatchHoverEvent(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    public final void e() {
        if (this.f == null || this.k || this.j == 0.0f) {
            return;
        }
        this.k = true;
        ViewParent parent = getParent();
        if (this.g == null || !(parent instanceof ShortsPlayerViewContainer)) {
            return;
        }
        ((ShortsPlayerViewContainer) parent).a = true;
    }

    public final boolean f() {
        uvn uvnVar = this.i;
        if (uvnVar != null) {
            return uvnVar.a;
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.u && f() && this.j != 0.0f) {
            e();
            this.u = false;
            double d = this.n;
            ShortsPlayerVideoView shortsPlayerVideoView = this.b;
            b((float) (-(d * shortsPlayerVideoView.getWidth())));
            c((float) (-(this.o * shortsPlayerVideoView.getHeight())));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        int round;
        int i3;
        uvn uvnVar = this.i;
        if (uvnVar != null && uvnVar.i == 2) {
            if (this.j == 0.0f) {
                super.onMeasure(i, i2);
                return;
            }
            if (this.g != null && this.k) {
                g(this.s, this.t);
                return;
            }
            int size = View.MeasureSpec.getSize(i);
            int size2 = View.MeasureSpec.getSize(i2);
            this.s = size;
            this.t = size2;
            g(size, size2);
            return;
        }
        super.onMeasure(i, i2);
        if (this.j != 0.0f) {
            if (this.g != null && this.k) {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.s, 1073741824), View.MeasureSpec.makeMeasureSpec(this.t, 1073741824));
                return;
            }
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            float f = measuredWidth;
            float f2 = measuredHeight;
            float f3 = this.j;
            if (f3 > f / f2) {
                i3 = Math.round(f / f3);
                round = measuredWidth;
            } else {
                round = Math.round(f2 * f3);
                i3 = measuredHeight;
            }
            if (round == measuredWidth && i3 == measuredHeight) {
                e();
            }
            this.s = round;
            this.t = i3;
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(round, 1073741824), View.MeasureSpec.makeMeasureSpec(i3, 1073741824));
        }
    }

    public ShortsPlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ShortsPlayerView(Context context) {
        this(context, null);
    }
}
