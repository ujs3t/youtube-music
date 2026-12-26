package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ftu {
    public int a;
    public boolean b;
    private int e;
    private int f;
    private int g;
    private int h;
    private final fqe i;
    public final ftt d = new ftt(this);
    public final List c = new ArrayList(2);

    public ftu(int i, int i2, fqe fqeVar) {
        this.a = i;
        this.e = i2;
        this.f = fqeVar.ai();
        this.g = fqeVar.ak();
        this.h = fqeVar.h();
        this.i = fqeVar;
    }

    public final void a(ftr ftrVar) {
        if (ftrVar != null) {
            synchronized (this) {
                this.c.add(ftrVar);
            }
        }
    }

    public final void b(int i) {
        int i2;
        fqe fqeVar = this.i;
        int aj = fqeVar.aj();
        int e = fqeVar.e();
        int ai = fqeVar.ai();
        int ak = fqeVar.ak();
        int h = fqeVar.h();
        if (aj < 0 || e < 0) {
            return;
        }
        if (aj == this.a && e == this.e && ai == this.f && ak == this.g && h == this.h) {
            i2 = 1;
            if (i != 1) {
                return;
            }
        } else {
            i2 = i;
        }
        this.a = aj;
        this.e = e;
        this.f = ai;
        this.g = ak;
        this.h = h;
        this.b = false;
        synchronized (this) {
            List list = this.c;
            if (!list.isEmpty()) {
                ArrayList arrayList = new ArrayList(list);
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((ftr) arrayList.get(i3)).a(aj, e, ai, ak, i2);
                }
            }
        }
    }

    public final void c(boolean z) {
        boolean z2 = true;
        if (!this.b && !z) {
            z2 = false;
        }
        this.b = z2;
    }

    public final boolean d() {
        return this.a < 0 || this.e < 0 || this.b;
    }

    final boolean e(int i, int i2) {
        if (d()) {
            return true;
        }
        for (int i3 = i; i3 < i + i2; i3++) {
            if (this.a <= i3 && i3 <= this.e) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(int i, int i2) {
        return d() || i2 == -1 || i <= Math.max((this.a + i2) + (-1), this.e);
    }

    final boolean g(int i) {
        return d() || i <= this.e;
    }
}
