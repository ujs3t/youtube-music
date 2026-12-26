package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.util.DisplayMetrics;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class or extends of {
    final /* synthetic */ os a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or(os osVar, Context context) {
        super(context);
        this.a = osVar;
    }

    @Override // defpackage.of
    protected final float a(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // defpackage.of
    protected final void c(View view, od odVar) {
        os osVar = this.a;
        RecyclerView recyclerView = osVar.a;
        if (recyclerView != null) {
            int[] c = osVar.c(recyclerView.n, view);
            int i = c[0];
            int i2 = c[1];
            int j = j(Math.max(Math.abs(i), Math.abs(i2)));
            if (j > 0) {
                odVar.b(i, i2, j, this.j);
            }
        }
    }
}
