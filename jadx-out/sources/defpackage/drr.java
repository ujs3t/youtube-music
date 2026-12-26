package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class drr implements drq {
    public static final drr a = new drr();

    @Override // defpackage.drq
    public final dqk a(Activity activity, drn drnVar) {
        return new dqk(new dpn(drj.a.a().a(activity)), drnVar.a(activity));
    }

    @Override // defpackage.drq
    public final dqk b(Context context, drn drnVar) {
        WindowMetrics currentWindowMetrics;
        Rect bounds;
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        float f = context.getResources().getDisplayMetrics().density;
        currentWindowMetrics = windowManager.getCurrentWindowMetrics();
        bounds = currentWindowMetrics.getBounds();
        bounds.getClass();
        return new dqk(bounds, f);
    }
}
