package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class adme extends of {
    public boolean a;
    public Runnable n;
    private final float o;
    private final float p;
    private final adtb q;

    public adme(Context context, adtb adtbVar, float f, float f2) {
        super(context);
        this.a = false;
        this.q = adtbVar;
        this.o = f;
        this.p = f2;
    }

    @Override // defpackage.of
    protected final float a(DisplayMetrics displayMetrics) {
        return (this.q.bL() && this.a) ? this.p : this.o;
    }

    @Override // defpackage.of
    protected final int b(int i) {
        return Math.min(100, super.b(i));
    }

    @Override // defpackage.of
    protected final void m() {
        super.m();
        Runnable runnable = this.n;
        this.n = null;
        if (runnable != null) {
            runnable.run();
        }
    }
}
