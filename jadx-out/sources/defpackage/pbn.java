package defpackage;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pbn extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        pbo pboVar = (pbo) view;
        ViewOutlineProvider viewOutlineProvider = pbo.b;
        if (pboVar.d > 0.0f) {
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), pboVar.d);
        } else {
            outline.setRect(0, 0, view.getWidth(), view.getHeight());
        }
    }
}
