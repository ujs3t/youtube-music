package defpackage;

import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vzz extends ViewOutlineProvider {
    final /* synthetic */ Context a;
    final /* synthetic */ wiy b;

    public vzz(Context context, wiy wiyVar) {
        this.a = context;
        this.b = wiyVar;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        float H = adaw.H(this.a, this.b);
        outline.setRoundRect(view.getLeft(), view.getTop() - ((int) H), view.getRight(), view.getBottom(), H);
    }
}
