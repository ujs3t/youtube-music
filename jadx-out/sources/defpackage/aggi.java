package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aggi extends agdm {
    public final RectF w;

    public aggi(aggi aggiVar) {
        super(aggiVar);
        this.w = aggiVar.w;
    }

    @Override // defpackage.agdm, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        int i = aggk.n;
        aggj aggjVar = new aggj(this);
        aggjVar.invalidateSelf();
        return aggjVar;
    }

    public aggi(agdu agduVar, RectF rectF) {
        super(agduVar);
        this.w = rectF;
    }
}
