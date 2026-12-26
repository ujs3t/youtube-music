package defpackage;

import android.graphics.Rect;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class nf {
    public final nr a;
    private int c = Integer.MIN_VALUE;
    final Rect b = new Rect();

    public nf(nr nrVar) {
        this.a = nrVar;
    }

    public static nf p(nr nrVar, int i) {
        return i != 0 ? new ne(nrVar) : new nd(nrVar);
    }

    public abstract int a(View view);

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e();

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l(View view);

    public abstract int m(View view);

    public abstract void n(int i);

    public final int o() {
        if (this.c == Integer.MIN_VALUE) {
            return 0;
        }
        return k() - this.c;
    }

    public final void q() {
        this.c = k();
    }
}
