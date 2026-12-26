package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xah extends wzo {
    public final wzi c;

    public xah(wxk wxkVar, acsr acsrVar, axpa axpaVar) {
        super(acsrVar, (toc) axpaVar.jg());
        this.c = f(amwl.a, wxkVar, new hfl(13), new hfm(8), true);
    }

    public final xaf a(aamo aamoVar, String str, boolean z) {
        return new xaf(this.b, aamoVar, str, z, Optional.empty(), false);
    }

    public final ListenableFuture b(xaf xafVar, Executor executor, wxo wxoVar) {
        return this.c.c(xafVar, executor, wxoVar);
    }

    public xah(wxk wxkVar, acsr acsrVar, axpa axpaVar, byte[] bArr) {
        super(acsrVar, (toc) axpaVar.jg());
        this.c = f(ampq.a, wxkVar, new hfl(12), new hfm(7), true);
    }
}
