package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axfj extends awqq {
    final awnp a;
    final Iterator b;
    volatile boolean c;
    boolean d;
    boolean e;
    boolean f;

    public axfj(awnp awnpVar, Iterator it) {
        this.a = awnpVar;
        this.b = it;
    }

    @Override // defpackage.awqn
    public final void d() {
        this.e = true;
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c = true;
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.e;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c;
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 1) == 0) {
            return 0;
        }
        this.d = true;
        return 1;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        if (this.e) {
            return null;
        }
        if (!this.f) {
            this.f = true;
        } else if (!this.b.hasNext()) {
            this.e = true;
            return null;
        }
        Object next = this.b.next();
        next.getClass();
        return next;
    }
}
