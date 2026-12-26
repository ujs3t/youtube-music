package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jwo extends gfb {
    final /* synthetic */ View h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jwo(View view, boolean z) {
        super(z);
        this.h = view;
    }

    @Override // defpackage.gfb
    public final void d(GradientDrawable gradientDrawable) {
        this.h.setBackground(gradientDrawable);
    }
}
