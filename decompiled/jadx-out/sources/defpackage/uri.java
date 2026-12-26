package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class uri implements upv, utw {
    public boolean a;
    private final cd b;

    public uri(cd cdVar, boolean z) {
        this.b = cdVar;
        if (z) {
            return;
        }
        m();
    }

    @Override // defpackage.upv
    public void jR(upu upuVar) {
        m();
    }

    public final void m() {
        if (this.a) {
            return;
        }
        cd cdVar = this.b;
        cdVar.getLifecycle().b(new urg(this, cdVar));
        this.a = true;
    }

    protected void e() {
    }

    protected void i() {
    }

    protected void j() {
    }

    protected void jP() {
    }

    protected void jQ() {
    }

    @Override // defpackage.upv
    public final void jS() {
    }

    protected void jT() {
    }

    protected void k() {
    }

    protected void l(View view) {
    }
}
