package com.google.android.apps.youtube.music.ui.appchrome.insets;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import defpackage.acrn;
import defpackage.aug;
import defpackage.aup;
import defpackage.awmz;
import defpackage.awog;
import defpackage.axg;
import defpackage.axmw;
import defpackage.inc;
import defpackage.ipm;
import defpackage.jbk;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class InsetAdjustingToolbar extends jbk {
    public static final AtomicInteger C = new AtomicInteger(0);
    public awmz D;
    public boolean E;
    public boolean F;
    private awog G;

    public InsetAdjustingToolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.F = true;
    }

    public final void G() {
        int i = 0;
        if (!this.E && this.F) {
            i = C.get();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        if (marginLayoutParams != null) {
            marginLayoutParams.topMargin = i;
            setLayoutParams(marginLayoutParams);
        }
    }

    @Override // android.support.v7.widget.Toolbar, android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        axg axgVar = new axg(this, 6);
        int i = aup.a;
        aug.c(this, axgVar);
        awog awogVar = this.G;
        if (awogVar == null || awogVar.iQ()) {
            this.G = this.D.i(new acrn(1)).an(new inc(this, 18), new ipm(7));
        }
        requestApplyInsets();
    }

    @Override // android.support.v7.widget.Toolbar, android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        awog awogVar = this.G;
        if (awogVar != null && !awogVar.iQ()) {
            axmw.f((AtomicReference) this.G);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.support.v7.widget.Toolbar
    public final void w(CharSequence charSequence) {
        super.w(charSequence);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                if (TextUtils.equals(textView.getText(), charSequence)) {
                    aup.q(textView, true);
                    return;
                }
            }
        }
    }

    public InsetAdjustingToolbar(Context context) {
        this(context, null);
    }
}
