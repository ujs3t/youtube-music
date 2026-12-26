package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mxf extends of {
    final /* synthetic */ float a;
    final /* synthetic */ mxg n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mxf(mxg mxgVar, Context context, float f) {
        super(context);
        this.a = f;
        this.n = mxgVar;
    }

    @Override // defpackage.of
    protected final int b(int i) {
        float f = this.a;
        return f > 0.0f ? (int) (f * 1000.0f) : super.b(i);
    }

    @Override // defpackage.of
    public final int h(int i, int i2, int i3, int i4, int i5) {
        mxg mxgVar = this.n;
        if (!mxgVar.b || i2 - i <= i4 - i3) {
            return super.h(i, i2, i3, i4, i5);
        }
        nr nrVar = mxgVar.a.n;
        if (nrVar != null) {
            boolean z = false;
            if (nrVar.canScrollHorizontally() && nrVar.getLayoutDirection() == 1) {
                z = true;
            }
            if (nrVar instanceof LinearLayoutManager) {
                z ^= ((LinearLayoutManager) nrVar).getReverseLayout();
            }
            if (z) {
                return i4 - i2;
            }
        }
        return i3 - i;
    }
}
