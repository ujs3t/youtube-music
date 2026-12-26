package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.R;
import defpackage.agbk;
import defpackage.agbl;
import defpackage.agbz;
import defpackage.agci;
import defpackage.agcj;
import defpackage.agcm;
import defpackage.agcq;
import defpackage.agcr;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class LinearProgressIndicator extends agbk {
    public LinearProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        agcj agcjVar = new agcj((agcr) this.a);
        Context context2 = getContext();
        agcr agcrVar = (agcr) this.a;
        setIndeterminateDrawable(new agci(context2, agcrVar, agcjVar, agcrVar.q == 0 ? new agcm(agcrVar) : new agcq(context2, agcrVar)));
        setProgressDrawable(new agbz(getContext(), (agcr) this.a, agcjVar));
        this.g = true;
    }

    @Override // defpackage.agbk
    public final /* synthetic */ agbl a(Context context, AttributeSet attributeSet) {
        return new agcr(context, attributeSet);
    }

    @Override // defpackage.agbk
    public final void g(int i) {
        agbl agblVar = this.a;
        if (agblVar != null && ((agcr) agblVar).q == 0 && isIndeterminate()) {
            return;
        }
        super.g(i);
    }

    @Override // defpackage.agbk, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        agcr agcrVar = (agcr) this.a;
        int i5 = agcrVar.r;
        boolean z2 = true;
        if (i5 != 1 && ((getLayoutDirection() != 1 || i5 != 2) && (getLayoutDirection() != 0 || i5 != 3))) {
            z2 = false;
        }
        agcrVar.s = z2;
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        agci indeterminateDrawable = getIndeterminateDrawable();
        int i5 = i - paddingLeft;
        int i6 = i2 - paddingTop;
        if (indeterminateDrawable != null) {
            indeterminateDrawable.setBounds(0, 0, i5, i6);
        }
        agbz progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setBounds(0, 0, i5, i6);
        }
    }

    public LinearProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.linearProgressIndicatorStyle);
    }

    public LinearProgressIndicator(Context context) {
        this(context, null);
    }
}
