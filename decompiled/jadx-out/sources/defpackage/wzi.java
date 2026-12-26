package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class wzi {
    public final toc a;
    private final wxk b;
    private final tdx c;
    private final tdw d;
    private final MessageLite e;
    private final boolean f;

    public wzi(wxk wxkVar, toc tocVar, MessageLite messageLite, tdx tdxVar, tdw tdwVar, boolean z) {
        wxkVar.getClass();
        this.b = wxkVar;
        tocVar.getClass();
        this.a = tocVar;
        messageLite.getClass();
        this.e = messageLite;
        this.c = tdxVar;
        this.d = tdwVar;
        this.f = z;
    }

    public final wxj a(wxp wxpVar, aaql aaqlVar, wxo wxoVar, Set set) {
        zby e = this.b.e();
        e.m(wxpVar);
        e.l(this.e);
        e.e = this.c;
        e.d = this.d;
        if (aaqlVar != null) {
            e.b = aaqlVar;
        }
        if (set != null) {
            e.n(set);
        }
        if (wxoVar != null) {
            e.f = wxoVar;
        }
        if (!this.f) {
            e.o(false);
        }
        return e.k();
    }

    @Deprecated
    public final ListenableFuture b(wxp wxpVar) {
        return c(wxpVar, MoreExecutors.directExecutor(), null);
    }

    public final ListenableFuture c(wxp wxpVar, Executor executor, wxo wxoVar) {
        wxj b;
        if (this.f) {
            wxk wxkVar = this.b;
            if (wxoVar == null) {
                b = wxkVar.a(wxpVar, this.e, aaqj.a, this.c, this.d);
            } else {
                b = wxkVar.b(wxpVar, this.e, aaqj.a, this.c, this.d, wxoVar);
            }
        } else {
            b = a(wxpVar, null, wxoVar, null);
        }
        return thd.f(this.a.c(b), new rrf(b, 17), executor);
    }

    public final MessageLite d(wxp wxpVar) {
        thd.aG();
        aaqk aaqkVar = new aaqk();
        e(wxpVar, aaqkVar, null);
        return (MessageLite) tgo.b(aaqkVar, new vvj(16));
    }

    @Deprecated
    public final void e(wxp wxpVar, aaql aaqlVar, wxo wxoVar) {
        if (!this.f) {
            this.a.b(a(wxpVar, aaqlVar, wxoVar, null));
            return;
        }
        toc tocVar = this.a;
        if (wxoVar == null) {
            tocVar.b(this.b.a(wxpVar, this.e, aaqlVar, this.c, this.d));
        } else {
            tocVar.b(this.b.b(wxpVar, this.e, aaqlVar, this.c, this.d, wxoVar));
        }
    }
}
