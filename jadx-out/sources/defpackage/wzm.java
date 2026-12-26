package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class wzm extends wzi {
    public wzm(wxk wxkVar, toc tocVar, MessageLite messageLite, tdx tdxVar, tdw tdwVar, boolean z) {
        super(wxkVar, tocVar, messageLite, tdxVar, tdwVar, z);
    }

    public final ListenableFuture f(wxp wxpVar, Executor executor) {
        return g(wxpVar, wzo.a, executor, null);
    }

    public final ListenableFuture g(wxp wxpVar, wzj wzjVar, Executor executor, wxo wxoVar) {
        return agzq.f(c(wxpVar, executor, wxoVar)).g(new wzk(this, wzjVar, wxpVar, 0), MoreExecutors.directExecutor()).c(twq.class, new qpz(this, wxpVar, 2), MoreExecutors.directExecutor());
    }

    public abstract Object h(MessageLite messageLite);

    public final void i(wxp wxpVar, aaql aaqlVar) {
        k(wxpVar, wzo.a, aaqlVar, null);
    }

    public final void j(wxp wxpVar, aaql aaqlVar, wxo wxoVar) {
        k(wxpVar, wzo.a, aaqlVar, wxoVar);
    }

    public final void k(wxp wxpVar, wzj wzjVar, aaql aaqlVar, wxo wxoVar) {
        e(wxpVar, new wzl(this, wzjVar, wxpVar, aaqlVar), wxoVar);
    }

    public void l(MessageLite messageLite) {
    }

    public void n(wxp wxpVar) {
    }

    public void m(wxp wxpVar, Object obj) {
    }
}
