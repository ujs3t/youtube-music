package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abif extends wzo {
    public final Object c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abif(wxk wxkVar, acsr acsrVar, aamp aampVar, axpa axpaVar, axpa axpaVar2, tyz tyzVar) {
        super(acsrVar, tyzVar.k(1073828827) ? (toc) axpaVar2.jg() : (toc) axpaVar.jg());
        int i = tzm.a;
        this.c = aampVar;
        this.d = f(amye.a, wxkVar, new yib(5), new abid(0), true);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final abie a() {
        return new abie(this.b, this.c.e());
    }

    public final ListenableFuture b(abie abieVar, Executor executor) {
        abieVar.m();
        return ((wzi) this.d).c(abieVar, executor, null);
    }

    public final ListenableFuture c(xch xchVar, Executor executor) {
        ListenableFuture f = ((wzm) this.c).f(xchVar, executor);
        wju wjuVar = new wju(5);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), wjuVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(f, agyxVar);
        f.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aamp, java.lang.Object] */
    public final xch d(List list) {
        return new xch(this.b, this.d.e(), list);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xbx g() {
        return new xbx(this.b, this.c.e());
    }

    public final ListenableFuture h(wxp wxpVar) {
        return ((wzi) this.d).b(wxpVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xat i() {
        return new xat(this.b, this.c.e());
    }

    public final ListenableFuture j(xat xatVar, Executor executor) {
        return f(amqs.a, (wxk) this.d, new hfl(16), new hfm(11), true).c(xatVar, executor, null);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [aamp, java.lang.Object] */
    public final ListenableFuture k(byte[] bArr, int i, boolean z, Executor executor) {
        xas xasVar = new xas(this);
        xau xauVar = new xau(this.b, this.c.e());
        xauVar.a = bArr;
        xauVar.c = i;
        xauVar.b = z;
        return xasVar.f(xauVar, executor);
    }

    public abif(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, byte[] bArr) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = f(amtd.a, wxkVar, new hfp(15), new hfq(13), true);
    }

    public abif(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, wvu wvuVar) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = new xcg(this, wvuVar, wxkVar);
    }

    protected abif() {
        this.c = null;
        this.d = aamr.a;
    }

    public abif(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = f(amwy.a, wxkVar, new hfp(20), new hfq(18), true);
    }

    public abif(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, byte[] bArr, byte[] bArr2) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        wxkVar.getClass();
        this.d = wxkVar;
    }
}
