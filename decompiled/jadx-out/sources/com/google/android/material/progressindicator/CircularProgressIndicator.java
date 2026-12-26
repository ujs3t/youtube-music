package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.R;
import defpackage.agbk;
import defpackage.agbl;
import defpackage.agbm;
import defpackage.agbr;
import defpackage.agbw;
import defpackage.agbx;
import defpackage.agbz;
import defpackage.agci;
import defpackage.dmv;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class CircularProgressIndicator extends agbk {
    public CircularProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        agbm agbmVar = new agbm((agbx) this.a);
        Context context2 = getContext();
        agbx agbxVar = (agbx) this.a;
        agci agciVar = new agci(context2, agbxVar, agbmVar, agbxVar.q == 1 ? new agbw(context2, agbxVar) : new agbr(agbxVar));
        agciVar.c = dmv.b(context2.getResources(), R.drawable.ic_mtrl_arrow_circle, null);
        setIndeterminateDrawable(agciVar);
        setProgressDrawable(new agbz(getContext(), (agbx) this.a, agbmVar));
        this.g = true;
    }

    @Override // defpackage.agbk
    public final /* synthetic */ agbl a(Context context, AttributeSet attributeSet) {
        return new agbx(context, attributeSet);
    }

    public CircularProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.circularProgressIndicatorStyle);
    }

    public CircularProgressIndicator(Context context) {
        this(context, null);
    }
}
