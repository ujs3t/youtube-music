package com.google.android.libraries.youtube.creation.videoeffects.stickers.text;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import defpackage.aayo;
import defpackage.vtd;
import defpackage.vuw;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ColorChip extends View implements vtd {
    public int a;
    public int b;
    public int c;
    public int d;
    private final Context e;
    private final int f;
    private final Paint g;

    public ColorChip(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.g = new Paint();
        this.e = context;
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, vuw.a, 0, 0);
        try {
            this.a = obtainStyledAttributes.getColor(0, d(context, R.color.text_color_white));
            this.b = obtainStyledAttributes.getColor(1, 0);
            this.c = obtainStyledAttributes.getColor(2, this.a);
            this.d = obtainStyledAttributes.getColor(3, this.b);
            this.f = d(context, R.color.text_color_chip_stroke_color);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    private static int d(Context context, int i) {
        return context.getResources().getColor(i);
    }

    @Override // defpackage.vtd
    public final float a() {
        return this.e.getResources().getDimension(R.dimen.text_color_chip_stroke_width);
    }

    @Override // defpackage.vtd
    public final int b() {
        return this.a;
    }

    @Override // defpackage.vtd
    public final int c() {
        return this.f;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        aayo.aV(this, canvas, this.g);
    }

    public ColorChip(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ColorChip(Context context) {
        this(context, null);
    }
}
