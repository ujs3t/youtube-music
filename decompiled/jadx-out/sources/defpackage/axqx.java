package defpackage;

import java.util.ConcurrentModificationException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axqx {
    public final axra a;
    public int b;
    public int c = -1;
    private int d;

    public axqx(axra axraVar) {
        this.a = axraVar;
        this.d = axraVar.f;
        b();
    }

    public final void a() {
        if (this.a.f != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    public final void b() {
        while (true) {
            int i = this.b;
            axra axraVar = this.a;
            if (i >= axraVar.e || axraVar.d[i] >= 0) {
                return;
            } else {
                this.b = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.b < this.a.e;
    }

    public final void remove() {
        a();
        if (this.c == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        axra axraVar = this.a;
        axraVar.f();
        axraVar.g(this.c);
        this.c = -1;
        this.d = axraVar.f;
    }
}
