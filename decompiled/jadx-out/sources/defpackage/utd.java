package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class utd extends udg {
    final /* synthetic */ ute a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public utd(ute uteVar, String str) {
        super(str);
        this.a = uteVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        ute uteVar = this.a;
        View view = uteVar.a;
        if (view == null || uteVar.h) {
            return;
        }
        Rect rect = uteVar.c;
        view.getWindowVisibleDisplayFrame(rect);
        int i = rect.bottom;
        if (i != uteVar.e) {
            boolean z = i == uteVar.d;
            uteVar.f = z;
            if (z) {
                if (uteVar.g) {
                    view.getViewTreeObserver().removeOnGlobalLayoutListener(uteVar.b);
                } else {
                    vuo vuoVar = uteVar.j;
                    if (vuoVar != null) {
                        vuoVar.e();
                    }
                }
            }
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            thd.M(view, new uhp((uteVar.i.isPresent() && uteVar.f) ? ((Integer) uteVar.i.get()).intValue() : i - iArr[1], 1), ViewGroup.LayoutParams.class);
            uteVar.e = i;
        }
    }
}
