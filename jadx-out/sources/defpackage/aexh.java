package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import com.google.android.libraries.youtube.rendering.ui.ScrollToTopLinearLayoutManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aexh extends of {
    final /* synthetic */ ScrollToTopLinearLayoutManager a;
    private final boolean n;
    private final int o;
    private float p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aexh(ScrollToTopLinearLayoutManager scrollToTopLinearLayoutManager, Context context, boolean z, int i) {
        super(context);
        this.a = scrollToTopLinearLayoutManager;
        this.n = z;
        this.o = (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    @Override // defpackage.of
    protected final float a(DisplayMetrics displayMetrics) {
        int i;
        if (this.p == 0.0f && (i = this.a.b) != 0) {
            this.p = 300.0f / Math.abs(i);
        }
        float a = super.a(displayMetrics);
        float f = this.p;
        return f != 0.0f ? (this.n || f <= a) ? f : a : a;
    }

    @Override // defpackage.of
    public final PointF e(int i) {
        return this.a.computeScrollVectorForPosition(i);
    }

    @Override // defpackage.of
    public final int i(View view, int i) {
        return super.i(view, i) - this.o;
    }

    @Override // defpackage.of
    protected final int j(int i) {
        return Math.min(super.j(i), ScrollToTopLinearLayoutManager.a);
    }

    @Override // defpackage.of
    protected final int l() {
        return -1;
    }
}
