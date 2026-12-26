package defpackage;

import android.view.ViewGroup;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class nj {
    public final nk b = new nk();
    public boolean c = false;
    public final int d = 1;

    public abstract int a();

    public int b(int i) {
        return 0;
    }

    public long c(int i) {
        return -1L;
    }

    public abstract oj e(ViewGroup viewGroup, int i);

    public final void f() {
        this.b.a();
    }

    public final void g(int i) {
        this.b.c(i, 1, null);
    }

    public final void j(int i, int i2) {
        this.b.c(i, i2, null);
    }

    public final void k(int i, int i2, Object obj) {
        this.b.c(i, i2, obj);
    }

    public final oj kV(ViewGroup viewGroup, int i) {
        if (arf.a()) {
            String.format("RV onCreateViewHolder type=0x%X", Integer.valueOf(i));
        }
        oj e = e(viewGroup, i);
        if (e.a.getParent() != null) {
            throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
        }
        e.f = i;
        return e;
    }

    public final void kW(int i) {
        this.b.d(i, 1);
    }

    public final void kX(int i, int i2) {
        this.b.b(i, i2);
    }

    public final void kY(int i, int i2) {
        this.b.d(i, i2);
    }

    public final void m(int i, int i2) {
        this.b.e(i, i2);
    }

    public final void n(int i) {
        this.b.e(i, 1);
    }

    public abstract void o(oj ojVar, int i);

    public void p(oj ojVar, int i, List list) {
        o(ojVar, i);
    }

    public final void t(boolean z) {
        if (this.b.f()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.c = z;
    }

    public boolean u(oj ojVar) {
        return false;
    }

    public final void x(dm dmVar) {
        this.b.registerObserver(dmVar);
    }

    public final void y(dm dmVar) {
        this.b.unregisterObserver(dmVar);
    }

    public void v() {
    }

    public void w() {
    }

    public void q(oj ojVar) {
    }

    public void r(oj ojVar) {
    }

    public void s(oj ojVar) {
    }
}
