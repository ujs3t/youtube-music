package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgi extends wzo {
    public final boolean c;
    public final Object d;
    public final Object e;

    public xgi(acsr acsrVar, toc tocVar, aamp aampVar, wir wirVar, wxk wxkVar) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = wjt.a(wirVar);
        this.e = f(arkb.a, wxkVar, new xei(13), new xfk(8), true);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xgd a() {
        return new xgd(this.b, this.d.e(), this.c);
    }

    public final ListenableFuture b(xgd xgdVar, Executor executor) {
        return ((wzi) this.e).c(xgdVar, executor, null);
    }

    public xgi(acsr acsrVar, toc tocVar, aamv aamvVar, wir wirVar, wxk wxkVar) {
        super(acsrVar, tocVar);
        this.d = aamvVar;
        this.c = wjt.a(wirVar);
        this.e = f(amdo.a, wxkVar, new xbc(11), new xbi(6), true);
    }

    public xgi(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        wxkVar.getClass();
        this.e = wxkVar;
        int i = tzm.a;
        this.c = !tyzVar.l(1074814404, 16);
    }
}
