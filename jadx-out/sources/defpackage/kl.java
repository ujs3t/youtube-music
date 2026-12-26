package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class kl {
    public PorterDuff.Mode a = null;
    public boolean b = false;
    public boolean c = false;
    private final CompoundButton d;
    private boolean e;

    public kl(CompoundButton compoundButton) {
        this.d = compoundButton;
    }

    public final void a() {
        CompoundButton compoundButton = this.d;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.b || this.c) {
                Drawable mutate = buttonDrawable.mutate();
                if (this.b) {
                    mutate.setTintList(null);
                }
                if (this.c) {
                    mutate.setTintMode(this.a);
                }
                if (mutate.isStateful()) {
                    mutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(mutate);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0055 A[Catch: all -> 0x007a, TryCatch #1 {all -> 0x007a, blocks: (B:3:0x001d, B:5:0x0023, B:8:0x0029, B:9:0x004e, B:11:0x0055, B:12:0x005e, B:14:0x0065, B:21:0x0035, B:23:0x003b, B:25:0x0041), top: B:2:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0065 A[Catch: all -> 0x007a, TRY_LEAVE, TryCatch #1 {all -> 0x007a, blocks: (B:3:0x001d, B:5:0x0023, B:8:0x0029, B:9:0x004e, B:11:0x0055, B:12:0x005e, B:14:0x0065, B:21:0x0035, B:23:0x003b, B:25:0x0041), top: B:2:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void b(AttributeSet attributeSet, int i) {
        int v;
        int v2;
        CompoundButton compoundButton = this.d;
        Context context = compoundButton.getContext();
        int[] iArr = hf.m;
        aigv H = aigv.H(context, attributeSet, iArr, i, 0);
        aup.o(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) H.a, i, 0);
        try {
            if (H.D(1) && (v2 = H.v(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(dm.G(compoundButton.getContext(), v2));
                } catch (Resources.NotFoundException unused) {
                }
                if (H.D(2)) {
                    this.d.setButtonTintList(H.w(2));
                }
                if (H.D(3)) {
                    CompoundButton compoundButton2 = this.d;
                    int s = H.s(3, -1);
                    Rect rect = ly.a;
                    compoundButton2.setButtonTintMode(a.p(s, null));
                }
            }
            if (H.D(0) && (v = H.v(0, 0)) != 0) {
                CompoundButton compoundButton3 = this.d;
                compoundButton3.setButtonDrawable(dm.G(compoundButton3.getContext(), v));
            }
            if (H.D(2)) {
            }
            if (H.D(3)) {
            }
        } finally {
            H.B();
        }
    }

    final void c() {
        if (this.e) {
            this.e = false;
        } else {
            this.e = true;
            a();
        }
    }
}
