package com.google.android.apps.youtube.music.offline.views;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import defpackage.aeym;
import defpackage.aswz;
import defpackage.aup;
import defpackage.dm;
import defpackage.hyc;
import defpackage.hyd;
import defpackage.jqi;
import defpackage.ojb;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class OfflineBadgeView extends hyc {
    public aeym a;
    public int b;
    public int c;
    public int d;
    private AnimationDrawable e;
    private LayerDrawable f;
    private ojb g;
    private int h;
    private int i;
    private int j;
    private int k;
    private int l;
    private int m;

    public OfflineBadgeView(Context context) {
        super(context);
        h(context, null);
    }

    private final void h(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, hyd.a);
        boolean z = obtainStyledAttributes.getBoolean(12, false);
        aeym aeymVar = this.a;
        aswz aswzVar = aswz.gX;
        this.j = aeymVar.b(aswzVar);
        this.a.b(aswzVar);
        this.k = obtainStyledAttributes.getResourceId(0, R.drawable.yt_outline_offline_progress);
        this.b = this.a.b(z ? aswz.fS : aswz.N);
        this.l = this.a.b(aswz.ef);
        obtainStyledAttributes.getResourceId(3, 2131231606);
        this.m = this.a.b(aswz.eu);
        this.h = obtainStyledAttributes.getDimensionPixelSize(9, context.getResources().getDimensionPixelSize(R.dimen.offline_progress_bar_thickness));
        this.i = obtainStyledAttributes.getDimensionPixelSize(8, context.getResources().getDimensionPixelSize(R.dimen.offline_progress_bar_inset));
        this.c = obtainStyledAttributes.getColor(5, context.getColor(R.color.offline_color_control_activated));
        this.d = obtainStyledAttributes.getColor(6, context.getColor(R.color.offline_color_control_normal));
        obtainStyledAttributes.recycle();
        setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        e();
    }

    public final void c(int i, int i2) {
        AnimationDrawable animationDrawable = this.e;
        if (animationDrawable != null) {
            animationDrawable.stop();
        }
        Context context = getContext();
        int i3 = jqi.a;
        setImageDrawable(context == null ? null : jqi.c(dm.G(context, i), i2));
    }

    public final void d(int i) {
        if (this.e == null) {
            Drawable G = dm.G(getContext(), this.k);
            if (G instanceof AnimationDrawable) {
                this.e = (AnimationDrawable) G;
            }
        }
        if (this.e != null) {
            if (this.f == null) {
                ojb ojbVar = new ojb(this.h, this.i, this.c);
                this.g = ojbVar;
                int i2 = this.e.getBounds().left + this.i + this.h;
                int i3 = this.e.getBounds().top + this.i + this.h;
                int i4 = (this.e.getBounds().right - this.i) - this.h;
                int i5 = (this.e.getBounds().bottom - this.i) - this.h;
                int min = (Math.min(i4 - i2, i5 - i3) / 2) + ojbVar.a;
                int i6 = (i2 + i4) / 2;
                int i7 = (i3 + i5) / 2;
                ojbVar.setBounds(i6 - min, i7 - min, i6 + min, i7 + min);
                Drawable c = jqi.c(this.e, this.c);
                if (c != null) {
                    this.f = new LayerDrawable(new Drawable[]{c, this.g});
                }
            }
            LayerDrawable layerDrawable = this.f;
            if (layerDrawable != null) {
                setImageDrawable(layerDrawable);
                int i8 = aup.a;
                if (isAttachedToWindow()) {
                    this.e.start();
                }
                ojb ojbVar2 = this.g;
                if (ojbVar2 != null) {
                    if (!ojbVar2.isVisible()) {
                        this.g.e();
                    }
                    this.g.c(i * 0.01f);
                }
            }
        }
    }

    public final void e() {
        c(this.j, this.d);
    }

    public final void f() {
        c(this.l, this.d);
    }

    public final void g() {
        c(this.m, this.c);
    }

    public OfflineBadgeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        h(context, attributeSet);
    }

    public OfflineBadgeView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        h(context, attributeSet);
    }
}
