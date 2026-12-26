package com.google.android.apps.youtube.music.ui.components.loading;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.R;
import defpackage.aewd;
import defpackage.jdd;
import defpackage.jdf;
import defpackage.jdg;
import defpackage.jdh;
import defpackage.jdl;
import defpackage.jtr;
import defpackage.wiy;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public class LoadingFrameLayout extends jdd {
    public final Context a;
    public jdh b;
    public jdf c;
    public int d;
    public wiy e;
    public jtr f;
    private jdh g;

    public LoadingFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.d = 1;
        context.getClass();
        this.a = context;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jdl.a, i, 0);
        k(obtainStyledAttributes.getResourceId(2, R.layout.loading_status_progress_view));
        i(obtainStyledAttributes.getResourceId(0, R.layout.loading_status_empty_view));
        j(obtainStyledAttributes.getResourceId(1, R.layout.loading_status_swipe_refresh_view));
        obtainStyledAttributes.recycle();
        h(2);
    }

    private final void i(int i) {
        this.b = new jdh(this, 5, i, R.id.empty_message_text);
    }

    private final void j(int i) {
        this.c = new jdf(this, i);
    }

    private final void k(int i) {
        this.g = new jdh(this, 2, i, 0);
    }

    public final void c(aewd aewdVar) {
        this.c.c = aewdVar;
    }

    public final void d(jdg jdgVar) {
        this.c.d = jdgVar;
    }

    public final void e(Supplier supplier) {
        jdh jdhVar = this.b;
        if (jdhVar != null) {
            jdhVar.g = supplier;
        }
        jdh jdhVar2 = this.g;
        if (jdhVar2 != null) {
            jdhVar2.g = supplier;
        }
        jdf jdfVar = this.c;
        if (jdfVar != null) {
            jdfVar.g = supplier;
        }
    }

    public final void f(CharSequence charSequence, boolean z, boolean z2, boolean z3) {
        g(charSequence, null, 0, z, z2, z3, Boolean.FALSE);
    }

    public final void g(CharSequence charSequence, CharSequence charSequence2, int i, boolean z, boolean z2, boolean z3, Boolean bool) {
        this.c.h(charSequence);
        this.c.g(charSequence2);
        this.c.e(z);
        this.c.f(z2);
        this.c.c(z3);
        this.c.b(i);
        this.c.d(bool.booleanValue());
        h(4);
    }

    public final void h(int i) {
        if (this.d != i) {
            int i2 = i == 3 ? 0 : 8;
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                getChildAt(i3).setVisibility(i2);
            }
            this.g.i(i);
            this.c.i(i);
            jdh jdhVar = this.b;
            if (jdhVar != null) {
                jdhVar.i(i);
            }
            this.d = i;
        }
    }

    public LoadingFrameLayout(Context context, int i, int i2) {
        super(context);
        this.d = 1;
        context.getClass();
        this.a = context;
        k(i2);
        j(i);
    }

    public LoadingFrameLayout(Context context, int i, int i2, int i3) {
        super(context);
        this.d = 1;
        context.getClass();
        this.a = context;
        k(i2);
        i(i3);
        j(i);
    }

    public LoadingFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LoadingFrameLayout(Context context) {
        super(context);
        this.d = 1;
        context.getClass();
        this.a = context;
        k(R.layout.loading_status_progress_view);
        i(R.layout.loading_status_empty_view);
        j(R.layout.loading_status_swipe_refresh_view);
    }
}
