package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ns extends ViewGroup.MarginLayoutParams {
    public oj c;
    public final Rect d;
    public boolean e;
    boolean f;

    public ns(int i, int i2) {
        super(i, i2);
        this.d = new Rect();
        this.e = true;
        this.f = false;
    }

    public final int hn() {
        return this.c.c();
    }

    public final boolean ho() {
        return this.c.y();
    }

    public final boolean hp() {
        return this.c.v();
    }

    public ns(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = new Rect();
        this.e = true;
        this.f = false;
    }

    public ns(ns nsVar) {
        super((ViewGroup.LayoutParams) nsVar);
        this.d = new Rect();
        this.e = true;
        this.f = false;
    }

    public ns(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.d = new Rect();
        this.e = true;
        this.f = false;
    }

    public ns(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.d = new Rect();
        this.e = true;
        this.f = false;
    }
}
