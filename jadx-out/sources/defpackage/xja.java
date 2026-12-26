package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xja extends xje {
    public final xcx f;
    private final Executor h;

    public xja(xcx xcxVar, tig tigVar, ucp ucpVar, xio xioVar, xsu xsuVar, Executor executor) {
        super(xcxVar, tigVar, ucpVar, xioVar, xsuVar);
        this.f = xcxVar;
        this.h = executor;
    }

    @Override // defpackage.aeun
    public final void hy(adfb adfbVar) {
        if (adfbVar != null) {
            xcs g = this.f.g();
            g.q(adfbVar);
            v(g, adfbVar, null);
        }
    }

    @Override // defpackage.xje, defpackage.xiy
    public final boolean p() {
        return true;
    }

    public final void v(wxp wxpVar, adfb adfbVar, Runnable runnable) {
        tgo.j(this.f.b(wxpVar, new xiz(), this.h), MoreExecutors.directExecutor(), new hgw(this, wxpVar, adfbVar, runnable, 7), new img(this, runnable, 18), null);
    }
}
