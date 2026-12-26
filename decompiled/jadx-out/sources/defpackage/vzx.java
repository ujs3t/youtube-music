package defpackage;

import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vzx extends ViewOutlineProvider {
    final /* synthetic */ Context a;
    final /* synthetic */ wiy b;

    public vzx(Context context, wiy wiyVar) {
        this.a = context;
        this.b = wiyVar;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        float H = adaw.H(this.a, this.b);
        int i = (int) H;
        outline.setRoundRect(view.getLeft(), view.getTop() - i, view.getRight() + i, view.getBottom(), H);
    }
}
