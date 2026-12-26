package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kh {
    public zp a;
    private final View b;
    private zp e;
    private zp f;
    private int d = -1;
    private final kn c = kn.d();

    public kh(View view) {
        this.b = view;
    }

    public final void a() {
        View view = this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (this.e != null) {
                zp zpVar = this.f;
                if (zpVar == null) {
                    zpVar = new zp();
                    this.f = zpVar;
                }
                zpVar.d = null;
                zpVar.b = false;
                zpVar.c = null;
                zpVar.a = false;
                int i = aup.a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    zpVar.b = true;
                    zpVar.d = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    zpVar.a = true;
                    zpVar.c = backgroundTintMode;
                }
                if (zpVar.b || zpVar.a) {
                    om.h(background, zpVar, view.getDrawableState());
                    return;
                }
            }
            zp zpVar2 = this.a;
            if (zpVar2 != null) {
                om.h(background, zpVar2, view.getDrawableState());
                return;
            }
            zp zpVar3 = this.e;
            if (zpVar3 != null) {
                om.h(background, zpVar3, view.getDrawableState());
            }
        }
    }

    public final void b(AttributeSet attributeSet, int i) {
        View view = this.b;
        Context context = view.getContext();
        int[] iArr = hf.z;
        aigv aigvVar = new aigv(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        aup.o(view, view.getContext(), iArr, attributeSet, (TypedArray) aigvVar.a, i, 0);
        try {
            if (aigvVar.D(0)) {
                this.d = aigvVar.v(0, -1);
                ColorStateList a = this.c.a(view.getContext(), this.d);
                if (a != null) {
                    d(a);
                }
            }
            if (aigvVar.D(1)) {
                view.setBackgroundTintList(aigvVar.w(1));
            }
            if (aigvVar.D(2)) {
                int s = aigvVar.s(2, -1);
                Rect rect = ly.a;
                view.setBackgroundTintMode(a.p(s, null));
            }
        } finally {
            aigvVar.B();
        }
    }

    public final void c(int i) {
        this.d = i;
        kn knVar = this.c;
        d(knVar != null ? knVar.a(this.b.getContext(), i) : null);
        a();
    }

    final void d(ColorStateList colorStateList) {
        if (colorStateList != null) {
            zp zpVar = this.e;
            if (zpVar == null) {
                zpVar = new zp();
                this.e = zpVar;
            }
            zpVar.d = colorStateList;
            zpVar.b = true;
        } else {
            this.e = null;
        }
        a();
    }

    public final void e() {
        this.d = -1;
        d(null);
        a();
    }
}
