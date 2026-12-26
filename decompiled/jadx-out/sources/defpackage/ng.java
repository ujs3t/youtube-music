package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ng extends of {
    final /* synthetic */ nh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng(nh nhVar, Context context) {
        super(context);
        this.a = nhVar;
    }

    @Override // defpackage.of
    protected final float a(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // defpackage.of
    protected final int b(int i) {
        return Math.min(100, super.b(i));
    }

    @Override // defpackage.of
    protected final void c(View view, od odVar) {
        nh nhVar = this.a;
        int[] c = nhVar.c(nhVar.a.n, view);
        int i = c[0];
        int i2 = c[1];
        int j = j(Math.max(Math.abs(i), Math.abs(i2)));
        if (j > 0) {
            odVar.b(i, i2, j, this.j);
        }
    }
}
