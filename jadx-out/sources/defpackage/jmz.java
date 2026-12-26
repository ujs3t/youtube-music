package defpackage;

import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jmz implements aexd, djt {
    public aexb a;
    public boolean b = true;
    private final SwipeRefreshLayout d;
    private final jrn e;

    public jmz(SwipeRefreshLayout swipeRefreshLayout, jrn jrnVar) {
        this.d = swipeRefreshLayout;
        this.e = jrnVar;
        swipeRefreshLayout.a = this;
    }

    @Override // defpackage.djt
    public final void a() {
        aexb aexbVar = this.a;
        if (aexbVar == null || !aexbVar.jZ()) {
            this.d.k(false);
        } else {
            this.e.b();
            this.a.hv();
        }
    }

    @Override // defpackage.aexd
    public final void b(int i) {
        if (i == 1) {
            this.b = true;
            this.d.k(false);
        } else if (i != 2) {
            this.b = false;
            this.d.k(false);
        } else {
            this.b = true;
            this.d.k(true);
        }
        this.d.setEnabled(this.b);
    }
}
