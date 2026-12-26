package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xdv extends wzo {
    public final wxk c;
    public final axpa d;
    public final Executor e;
    public final Context f;
    public final boolean g;
    public final wzm h;
    private final aamp i;
    private final boolean j;
    private final axpa k;
    private final wiy l;
    private final tul m;
    private final ejm n;

    public xdv(acsr acsrVar, axpa axpaVar, axpa axpaVar2, aamp aampVar, wir wirVar, wxk wxkVar, wiy wiyVar, Executor executor, ejm ejmVar, axpa axpaVar3, Context context, tul tulVar, tyz tyzVar) {
        super(acsrVar, wiyVar.l(100, 45791019L, false) ? (toc) axpaVar2.jg() : (toc) axpaVar.jg());
        this.i = aampVar;
        this.j = wjt.a(wirVar);
        this.c = wxkVar;
        this.d = axpaVar2;
        this.l = wiyVar;
        this.e = executor;
        this.n = ejmVar;
        this.k = axpaVar3;
        this.f = context;
        this.m = tulVar;
        int i = tzm.a;
        this.g = !tyzVar.l(1074814404, 1);
        this.h = new xds(wxkVar, e(), apqi.a, new xcy(14), new xdi(9), !tyzVar.l(1074814404, 2));
    }

    public static IllegalArgumentException i() {
        return new IllegalArgumentException(String.format("Streaming panel requests (%s) must use getStreamingData(), not unary PanelService methods.", "streaming_panel"));
    }

    private final ListenableFuture m(xdw xdwVar, Executor executor) {
        akke akkeVar = xdwVar.b;
        if (!l(akkeVar)) {
            return aiql.y(xdwVar);
        }
        xdwVar.D = 1;
        return ahxw.ch(ahxw.ci(this.m.s(this.i.e()), new rqp(this, akkeVar, xdwVar.c, 11, (char[]) null), executor), new xck(xdwVar, 3), MoreExecutors.directExecutor());
    }

    public final xdw a() {
        return new xdw("get_panel", this.b, this.i.e(), this.j, 3);
    }

    public final xdw b() {
        return new xdw("streaming_panel", this.b, this.i.e(), this.j, 1);
    }

    public final ListenableFuture c(xdw xdwVar, Executor executor) {
        return ((apqg) xdwVar.a().instance).h ? this.n.q(xdwVar) : !j(xdwVar) ? !l(xdwVar.b) ? this.h.f(xdwVar, executor) : ahxw.ci(m(xdwVar, executor), new ten(this, executor, 12), executor) : aiql.x(i());
    }

    public final ListenableFuture d(xdw xdwVar) {
        int i = 0;
        if (((apqg) xdwVar.a().instance).h) {
            ListenableFuture q = this.n.q(xdwVar);
            ahxw.ch(q, new xdr(i), MoreExecutors.directExecutor());
            q.getClass();
            return q;
        }
        wwc wwcVar = new wwc(xdwVar, new wwe(new xdq(this), new vnl(9), new vnl(10)));
        if (!wwcVar.d.compareAndSet(false, true)) {
            throw new IllegalStateException("renderChunk can only be called once per ChunkRetrofitter instance.");
        }
        ListenableFuture b = akh.b(new seu(wwcVar, 11));
        thd.k();
        agzq g = agzq.f(b).g(new vvj(19), this.e);
        wwcVar.g.getClass();
        return g;
    }

    final ListenableFuture g(wxp wxpVar, wzf wzfVar, Executor executor) {
        return agzq.f(m((xdw) wxpVar, executor)).h(new rqp(this, wzfVar, executor, 12), MoreExecutors.directExecutor()).g(new xdr(1), this.e);
    }

    final ListenableFuture h(wxp wxpVar, wzf wzfVar, Executor executor) {
        return agzq.f(d((xdw) wxpVar)).g(new xck(wzfVar, 2), executor);
    }

    public final boolean j(wxp wxpVar) {
        return "streaming_panel".equals(wxpVar.v) && k();
    }

    final boolean k() {
        return this.l.l(135, 45882863L, false);
    }

    public final boolean l(akke akkeVar) {
        if (akkeVar == null || akkeVar == akke.ENGAGEMENT_TYPE_UNKNOWN) {
            return false;
        }
        return akkeVar == akke.ENGAGEMENT_TYPE_VIDEO_TRANSCRIPT_REQUEST || ((wiy) this.k.jg()).m(26, 45773832L);
    }
}
