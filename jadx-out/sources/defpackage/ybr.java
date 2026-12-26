package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ybr extends wzo {
    public final wzi c;
    public final Object d;
    public final Object e;
    public final Object f;

    public ybr(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        int i = tzm.a;
        boolean z = !tyzVar.l(1074814404, SemanticState.Focused);
        int i2 = 16;
        this.f = f(amvj.a, wxkVar, new hfp(i2), new hfq(14), z);
        this.c = f(amvh.a, wxkVar, new hfp(17), new hfq(15), z);
        this.e = f(amvl.a, wxkVar, new hfp(18), new hfq(i2), z);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xcn a() {
        return new xcn(this.b, this.d.e());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xco b() {
        return new xco(this.b, this.d.e());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xcp c() {
        return new xcp(this.b, this.d.e());
    }

    public final ListenableFuture d(xcn xcnVar, Executor executor) {
        return this.c.c(xcnVar, executor, null);
    }

    public final ListenableFuture g(xco xcoVar, Executor executor) {
        return ((wzi) this.f).c(xcoVar, executor, null);
    }

    public final ListenableFuture h(xcp xcpVar, Executor executor) {
        return ((wzi) this.e).c(xcpVar, executor, null);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final hfr i() {
        return new hfr(this.b, this.d.e());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final hfs j() {
        return new hfs(this.b, this.d.e());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final hft k() {
        return new hft(this.b, this.d.e());
    }

    public final ListenableFuture l(hfr hfrVar) {
        hfrVar.m();
        return this.c.c(hfrVar, MoreExecutors.directExecutor(), null);
    }

    public final ListenableFuture m(hfs hfsVar) {
        hfsVar.m();
        return ((wzi) this.f).c(hfsVar, MoreExecutors.directExecutor(), null);
    }

    public final ListenableFuture n(hft hftVar) {
        hftVar.m();
        return ((wzi) this.e).c(hftVar, MoreExecutors.directExecutor(), null);
    }

    public ybr(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        int i = 1;
        this.f = f(aoej.a, wxkVar, new hfp(i), new hfq(i), true);
        int i2 = 0;
        this.c = f(aoeg.a, wxkVar, new hfp(i2), new hfq(i2), true);
        int i3 = 2;
        this.e = f(aoeq.a, wxkVar, new hfp(i3), new hfq(i3), true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ybr(wxk wxkVar, acsr acsrVar, toc tocVar, Executor executor, aamp aampVar, xzg xzgVar) {
        super(acsrVar, tocVar);
        wxkVar.getClass();
        acsrVar.getClass();
        tocVar.getClass();
        executor.getClass();
        aampVar.getClass();
        xzgVar.getClass();
        this.d = executor;
        this.e = aampVar;
        this.f = xzgVar;
        this.c = f(anas.a, wxkVar, new yib(1), new hfq(20), true);
    }
}
