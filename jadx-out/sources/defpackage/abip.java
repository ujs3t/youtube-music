package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abip extends wzo {
    public final Object c;
    public final Object d;
    public final Object e;

    public abip(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, ntd ntdVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        int i = tzm.a;
        boolean z = !tyzVar.l(1074814404, SemanticState.Focused);
        this.e = f(anck.a, wxkVar, new xei(14), new xfk(9), z);
        this.c = f(ancm.a, wxkVar, new xei(15), new xfk(10), z);
        f(anci.a, wxkVar, new xei(16), new xfk(11), z);
        ntdVar.getClass();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final abio a() {
        return new abio(this.b, this.c.e(), ((wiy) this.e).l(34, 45402343L, false));
    }

    public final ListenableFuture b(abio abioVar, Executor executor) {
        return ((wzi) this.d).c(abioVar, executor, null);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xgv c(boolean z) {
        return new xgv(this.b, this.d.e(), z);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aanm, java.lang.Object] */
    public final ListenableFuture d(xgv xgvVar, Executor executor) {
        wzi wziVar = (wzi) this.e;
        ?? r2 = this.c;
        ListenableFuture c = wziVar.c(xgvVar, executor, null);
        aayo.U(r2, c, executor, 204);
        return c;
    }

    public final ListenableFuture g(wxp wxpVar, Executor executor) {
        return ((wzm) this.d).f(wxpVar, executor);
    }

    public abip(wxk wxkVar, acsr acsrVar, aamv aamvVar, toc tocVar, Executor executor) {
        super(acsrVar, tocVar);
        this.c = aamvVar;
        int i = 2;
        this.e = f(amhj.a, wxkVar, new hfl(i), new hfm(i), true);
        this.d = executor;
    }

    public abip(wxk wxkVar, acsr acsrVar, toc tocVar, aebf aebfVar, wiy wiyVar) {
        super(acsrVar, tocVar);
        this.c = f(amtr.a, wxkVar, new hfl(6), new hfm(3), true);
        this.d = aebfVar;
        this.e = wiyVar;
    }

    public abip(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, mif mifVar) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        mifVar.getClass();
        this.e = mifVar;
        this.d = new xab(this, wxkVar);
    }

    public abip(wxk wxkVar, acsr acsrVar, aamv aamvVar, toc tocVar, wvu wvuVar, Optional optional) {
        super(acsrVar, tocVar);
        this.e = aamvVar;
        this.c = optional;
        this.d = new xez(this, wxkVar, wvuVar);
    }

    public abip(wxk wxkVar, acsr acsrVar, aamv aamvVar, toc tocVar, wiy wiyVar) {
        super(acsrVar, tocVar);
        this.c = aamvVar;
        this.d = wiyVar;
        this.e = f(amuu.a, wxkVar, new xei(10), new xfk(5), true);
    }

    public abip(wxk wxkVar, acsr acsrVar, aamv aamvVar, toc tocVar, Executor executor, byte[] bArr) {
        super(acsrVar, tocVar);
        this.c = aamvVar;
        int i = 1;
        this.e = f(amwp.a, wxkVar, new hfl(i), new hfm(i), true);
        this.d = executor;
    }

    public abip(wxk wxkVar, acsr acsrVar, aamv aamvVar, toc tocVar, wir wirVar) {
        super(acsrVar, tocVar);
        this.d = aamvVar;
        this.c = f(amtv.a, wxkVar, new xgl(0), new xfk(17), true);
        this.e = wirVar;
    }

    public abip(wxk wxkVar, acsr acsrVar, aamp aampVar, aanm aanmVar, toc tocVar) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = aanmVar;
        this.e = f(amsd.a, wxkVar, new xgl(2), new xfk(18), true);
    }

    public abip(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, Executor executor) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = executor;
        this.e = f(andi.a, wxkVar, new xgl(20), new xgx(12), true);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public abip(wxk wxkVar, acsr acsrVar, aamp aampVar, axpa axpaVar, axpa axpaVar2, wiy wiyVar, tyz tyzVar, byte[] bArr) {
        super(acsrVar, r4);
        toc tocVar;
        int i = tzm.a;
        if (tyzVar.k(1073828827)) {
            tocVar = (toc) axpaVar2.jg();
        } else {
            tocVar = (toc) axpaVar.jg();
        }
        this.c = aampVar;
        this.e = wiyVar;
        this.d = f(apmc.a, wxkVar, new abim(0), new xgx(14), true);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public abip(wxk wxkVar, acsr acsrVar, aamp aampVar, axpa axpaVar, axpa axpaVar2, wiy wiyVar, tyz tyzVar) {
        super(acsrVar, r5);
        toc tocVar;
        int i = tzm.a;
        if (tyzVar.k(1073828827)) {
            tocVar = (toc) axpaVar2.jg();
        } else {
            tocVar = (toc) axpaVar.jg();
        }
        this.c = aampVar;
        this.e = wiyVar;
        this.d = f(amya.a, wxkVar, new abim(2), new xgx(15), true);
    }
}
