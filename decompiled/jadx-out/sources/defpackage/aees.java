package defpackage;

import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class aees implements ord {
    final /* synthetic */ aeet a;

    public aees(aeet aeetVar) {
        this.a = aeetVar;
    }

    @Override // defpackage.ord
    public final int a() {
        return b(-1);
    }

    @Override // defpackage.ord
    public final int b(int i) {
        mvh r;
        int g;
        mvg mvgVar;
        int i2;
        int i3;
        FlowLayoutManager flowLayoutManager = this.a.a;
        int width = (flowLayoutManager.getWidth() - flowLayoutManager.getPaddingLeft()) - flowLayoutManager.getPaddingRight();
        if (!FlowLayoutManager.p) {
            int i4 = flowLayoutManager.C;
            return i4 != 0 ? width / i4 : width;
        }
        if (flowLayoutManager.r != 1) {
            return width;
        }
        if (i < 0 || (g = flowLayoutManager.h(i)) == -1 || g <= 0) {
            mvi mviVar = flowLayoutManager.A;
            mvp mvpVar = flowLayoutManager.F;
            if (i < 0 || mvpVar == null) {
                r = mviVar.r(null);
            } else {
                mvg e = mviVar.e(i);
                if (e == null || (r = e.d) == null) {
                    if (FlowLayoutManager.a) {
                        Map.Entry floorEntry = mviVar.i.floorEntry(Integer.valueOf(i));
                        mvgVar = floorEntry != null ? (mvg) floorEntry.getValue() : null;
                    } else {
                        mvgVar = null;
                        for (mvg mvgVar2 : mviVar.h) {
                            int i5 = mvgVar2.a;
                            if (i5 <= i && (mvgVar == null || i5 > mvgVar.a)) {
                                mvgVar = mvgVar2;
                            }
                        }
                    }
                    if (mvgVar == null || !((i3 = mvgVar.a) == 0 || mvpVar.c(i3))) {
                        r = null;
                        i2 = 0;
                    } else {
                        r = mvgVar.d;
                        int i6 = mvgVar.c;
                        if (i6 == -1 || i6 - 1 <= i3) {
                            i2 = i3;
                        }
                    }
                    while (true) {
                        if (i > i2) {
                            if (mvpVar.c(i)) {
                                r = mviVar.r(mvpVar);
                                break;
                            }
                            i--;
                        } else if (r == null) {
                            r = mviVar.r(mvpVar);
                        }
                    }
                }
            }
            g = flowLayoutManager.g(r);
            if (g == -1) {
                g = flowLayoutManager.a(flowLayoutManager) - r.c(1);
            }
        }
        return Math.max(0, g);
    }
}
