package defpackage;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pbk extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        pbl pblVar = (pbl) view;
        int i = pbl.B;
        if (pblVar.u > 0.0f) {
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), pblVar.u);
        } else {
            outline.setRect(0, 0, view.getWidth(), view.getHeight());
        }
    }
}
