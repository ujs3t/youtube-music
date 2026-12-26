package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfr extends wzo {
    private final aamp c;
    private final wzi d;
    private final wzi e;
    private final axpa f;
    private final tnm g;
    private final typ h;

    public xfr(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, tnm tnmVar, typ typVar, axpa axpaVar) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = f(ancb.a, wxkVar, new xei(7), new xfk(2), true);
        this.e = f(anby.a, wxkVar, new xei(8), new xfk(3), true);
        f(amum.a, wxkVar, new xei(9), new xfk(4), true);
        tnmVar.getClass();
        this.g = tnmVar;
        typVar.getClass();
        this.h = typVar;
        this.f = axpaVar;
    }

    public final xfs a(String str) {
        xfs xfsVar = new xfs(this.b, this.c.e(), str, this.g, this.h);
        xfsVar.t = (String) this.f.jg();
        return xfsVar;
    }

    public final xfx b() {
        xfx xfxVar = new xfx(this.b, this.c.e());
        xfxVar.t = (String) this.f.jg();
        return xfxVar;
    }

    public final ListenableFuture c(xfs xfsVar) {
        return aifs.e(this.e.b(xfsVar), new xdr(2), MoreExecutors.directExecutor());
    }

    public final ListenableFuture d(xfx xfxVar) {
        return this.d.b(xfxVar);
    }
}
