package defpackage;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afxs implements awz {
    final /* synthetic */ SwipeDismissBehavior a;

    public afxs(SwipeDismissBehavior swipeDismissBehavior) {
        this.a = swipeDismissBehavior;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    @Override // defpackage.awz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(View view) {
        int width;
        afxt afxtVar;
        SwipeDismissBehavior swipeDismissBehavior = this.a;
        if (!swipeDismissBehavior.m(view)) {
            return false;
        }
        boolean z = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.h;
        if (i == 0) {
            if (!z) {
                z = false;
            }
            width = -view.getWidth();
            int i2 = aup.a;
            view.offsetLeftAndRight(width);
            view.setAlpha(0.0f);
            afxtVar = swipeDismissBehavior.f;
            if (afxtVar != null) {
                afxtVar.a(view);
            }
            return true;
        }
        if (i != 1 || z) {
            width = view.getWidth();
            int i22 = aup.a;
            view.offsetLeftAndRight(width);
            view.setAlpha(0.0f);
            afxtVar = swipeDismissBehavior.f;
            if (afxtVar != null) {
            }
            return true;
        }
        width = -view.getWidth();
        int i222 = aup.a;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        afxtVar = swipeDismissBehavior.f;
        if (afxtVar != null) {
        }
        return true;
    }
}
