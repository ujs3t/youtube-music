package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xdp implements wzg {
    public boolean a;
    public axta b;
    private final xdv c;

    public xdp(xdv xdvVar, boolean z) {
        xdvVar.getClass();
        this.c = xdvVar;
        this.a = z;
    }

    private final boolean e(wxp wxpVar) {
        return this.c.k() ? axtx.c(wxpVar.v, "streaming_panel") : this.a;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.wzg
    public final wxp a(adfb adfbVar) {
        xdw a;
        axta axtaVar;
        ?? invoke;
        adfbVar.getClass();
        boolean z = this.a;
        xdv xdvVar = this.c;
        if (z) {
            a = xdvVar.b();
            a.s(adfbVar);
            alhy c = adfbVar.c();
            if (c != null && (c.b & 2) != 0) {
                a.C = c.d;
                a.D = 3;
            }
        } else {
            a = xdvVar.a();
            a.q(adfbVar);
            akke b = adfbVar.b();
            if (b != null) {
                a.b = b;
            }
            akke akkeVar = a.b;
            if (akkeVar != null && akkeVar != akke.ENGAGEMENT_TYPE_UNKNOWN && (axtaVar = this.b) != null && (invoke = axtaVar.invoke(akkeVar)) != 0) {
                boolean isEmpty = invoke.isEmpty();
                Map map = invoke;
                if (true == isEmpty) {
                    map = null;
                }
                if (map != null) {
                    a.e(map);
                }
            }
        }
        return a;
    }

    @Override // defpackage.wzg
    public final ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        wxpVar.getClass();
        wzfVar.getClass();
        boolean e = e(wxpVar);
        xdv xdvVar = this.c;
        return e ? xdvVar.h(wxpVar, wzfVar, executor) : ((wxpVar instanceof xdw) && xdvVar.l(((xdw) wxpVar).b)) ? xdvVar.g(wxpVar, wzfVar, executor) : zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return b(wxpVar, wzfVar, executor);
    }

    @Override // defpackage.wzg
    public final void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
        wxpVar.getClass();
        wzfVar.getClass();
        boolean e = e(wxpVar);
        xdv xdvVar = this.c;
        if (e) {
            aiql.I(xdvVar.h(wxpVar, wzfVar, MoreExecutors.directExecutor()), agza.g(new sdc(aaqlVar, 7)), xdvVar.e);
        } else {
            if (xdvVar.j(wxpVar)) {
                throw xdv.i();
            }
            xdvVar.h.k((xdw) wxpVar, wzfVar, aaqlVar, null);
        }
    }
}
