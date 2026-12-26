package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.view.Display;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class drs implements drq {
    private final /* synthetic */ int $cid;
    public static final drs b = new drs(1);
    public static final drs a = new drs(0);

    private drs(int i) {
        this.$cid = i;
    }

    @Override // defpackage.drq
    public final dqk a(Activity activity, drn drnVar) {
        if (this.$cid != 0) {
            return drr.a.a(activity, drnVar);
        }
        activity.getClass();
        return new dqk(new dpn(drj.a.a().a(activity)), drnVar.a(activity));
    }

    @Override // defpackage.drq
    public final dqk b(Context context, drn drnVar) {
        boolean isUiContext;
        WindowMetrics currentWindowMetrics;
        Rect bounds;
        WindowMetrics currentWindowMetrics2;
        float density;
        if (this.$cid != 0) {
            isUiContext = context.isUiContext();
            WindowManager windowManager = isUiContext ? (WindowManager) context.getSystemService(WindowManager.class) : (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
            currentWindowMetrics = windowManager.getCurrentWindowMetrics();
            bounds = currentWindowMetrics.getBounds();
            bounds.getClass();
            currentWindowMetrics2 = windowManager.getCurrentWindowMetrics();
            density = currentWindowMetrics2.getDensity();
            return new dqk(bounds, density);
        }
        Context context2 = context;
        while (true) {
            if (!(context2 instanceof ContextWrapper)) {
                context2 = context;
                break;
            }
            if (!(context2 instanceof Activity) && !(context2 instanceof InputMethodService) && !(context2 instanceof Application)) {
                ContextWrapper contextWrapper = (ContextWrapper) context2;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                context2 = contextWrapper.getBaseContext();
                context2.getClass();
            } else {
                break;
            }
        }
        if (context2 instanceof Activity) {
            return a((Activity) context2, drnVar);
        }
        if (!(context2 instanceof InputMethodService) && !(context2 instanceof Application)) {
            throw new IllegalArgumentException("Must provide a UiContext or Application Context");
        }
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new dqk(new Rect(0, 0, point.x, point.y), drnVar.a(context));
    }
}
