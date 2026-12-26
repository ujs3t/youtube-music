package com.google.android.libraries.youtube.rendering.ui.widget.loadingframe;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import defpackage.afks;
import defpackage.afkt;
import defpackage.afku;
import defpackage.afkv;
import defpackage.afkw;
import defpackage.thd;
import defpackage.wop;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class LoadingFrameLayout extends FrameLayout {
    private afkv a;
    private afkv b;
    public final Context c;
    public int d;
    private afks e;
    private afku f;

    public LoadingFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.d = 0;
        context.getClass();
        this.c = context;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, afkw.a, i, 0);
        h(obtainStyledAttributes.getResourceId(2, R.layout.loading_frame_status_progress_view));
        d(obtainStyledAttributes.getResourceId(0, R.layout.loading_frame_status_empty_view));
        f(obtainStyledAttributes.getResourceId(1, R.layout.loading_frame_status_error_view));
        obtainStyledAttributes.recycle();
        c();
    }

    private final void d(int i) {
        this.a = new afkv(this, 4, i, R.id.empty_message_text);
    }

    private final void h(int i) {
        this.b = new afkv(this, 1, i, 0);
    }

    private final void i() {
        if (this.f != null) {
            this.f = null;
            wop.N();
        }
    }

    private final void j() {
        wop.N();
        if (this.f != null) {
            if (this.d != 1 || getVisibility() != 0) {
                i();
            } else if (this.f == null) {
                wop.N();
                this.f = new afku();
            }
        }
    }

    public void a() {
        g(2);
    }

    public void b(CharSequence charSequence, boolean z) {
        this.e.c(charSequence);
        this.e.b(z);
        g(3);
    }

    public void c() {
        thd.aH();
        g(1);
    }

    public final void e(afkt afktVar) {
        this.e.a = afktVar;
    }

    public final void f(int i) {
        this.e = new afks(this, i);
    }

    public final void g(int i) {
        if (this.d != i) {
            int i2 = i == 2 ? 0 : 8;
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                getChildAt(i3).setVisibility(i2);
            }
            this.b.d(i);
            this.e.d(i);
            afkv afkvVar = this.a;
            if (afkvVar != null) {
                afkvVar.d(i);
            }
            this.d = i;
            j();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        j();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        i();
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        j();
    }

    public LoadingFrameLayout(Context context, int i, int i2) {
        super(context);
        this.d = 0;
        context.getClass();
        this.c = context;
        h(i2);
        f(i);
    }

    public LoadingFrameLayout(Context context, int i, int i2, int i3) {
        this(context, i, i2);
        d(i3);
    }

    public LoadingFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LoadingFrameLayout(Context context) {
        this(context, R.layout.loading_frame_status_error_view, R.layout.loading_frame_status_progress_view, R.layout.loading_frame_status_empty_view);
    }
}
