package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ku extends kq {
    public final SeekBar b;
    public Drawable c;
    private ColorStateList d;
    private PorterDuff.Mode e;
    private boolean f;
    private boolean g;

    public ku(SeekBar seekBar) {
        super(seekBar);
        this.d = null;
        this.e = null;
        this.f = false;
        this.g = false;
        this.b = seekBar;
    }

    private final void c() {
        Drawable drawable = this.c;
        if (drawable != null) {
            if (this.f || this.g) {
                Drawable mutate = drawable.mutate();
                this.c = mutate;
                if (this.f) {
                    mutate.setTintList(this.d);
                }
                if (this.g) {
                    this.c.setTintMode(this.e);
                }
                if (this.c.isStateful()) {
                    this.c.setState(this.b.getDrawableState());
                }
            }
        }
    }

    @Override // defpackage.kq
    public final void b(AttributeSet attributeSet, int i) {
        super.b(attributeSet, i);
        SeekBar seekBar = this.b;
        Context context = seekBar.getContext();
        int[] iArr = hf.g;
        aigv H = aigv.H(context, attributeSet, iArr, i, 0);
        aup.o(seekBar, seekBar.getContext(), iArr, attributeSet, (TypedArray) H.a, i, 0);
        Drawable y = H.y(0);
        if (y != null) {
            seekBar.setThumb(y);
        }
        Drawable x = H.x(1);
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.c = x;
        if (x != null) {
            x.setCallback(seekBar);
            x.setLayoutDirection(seekBar.getLayoutDirection());
            if (x.isStateful()) {
                x.setState(seekBar.getDrawableState());
            }
            c();
        }
        seekBar.invalidate();
        if (H.D(3)) {
            int s = H.s(3, -1);
            PorterDuff.Mode mode = this.e;
            Rect rect = ly.a;
            this.e = a.p(s, mode);
            this.g = true;
        }
        if (H.D(2)) {
            this.d = H.w(2);
            this.f = true;
        }
        H.B();
        c();
    }
}
