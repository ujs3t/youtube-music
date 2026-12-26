package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class agch {
    protected agci j;
    protected final List k = new ArrayList();

    protected agch(int i) {
        for (int i2 = 0; i2 < i; i2++) {
            this.k.add(new agce());
        }
    }

    protected static final float h(int i, int i2, int i3) {
        return akg.f((i - i2) / i3, 0.0f, 1.0f);
    }

    public abstract void a();

    public abstract void b();

    public abstract void c(dmh dmhVar);

    public abstract void d();

    public abstract void f();

    public abstract void g();
}
