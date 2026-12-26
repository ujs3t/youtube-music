package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrm extends wzo {
    public final wzi c;
    public final wzi d;
    public final wiy e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;

    public adrm(wxk wxkVar, acsr acsrVar, aamp aampVar, wiy wiyVar, aanm aanmVar, toc tocVar, wiy wiyVar2, Context context, tul tulVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.j = aampVar;
        this.i = wiyVar2;
        this.e = wiyVar;
        this.l = aanmVar;
        this.k = context;
        this.h = tulVar;
        int i = tzm.a;
        boolean z = !tyzVar.l(1074814404, 64);
        this.c = f(anfb.a, wxkVar, new xgl(11), new xgx(7), z);
        this.d = f(anez.a, wxkVar, new xgl(12), new xgx(8), z);
        this.g = f(anex.a, wxkVar, new xgl(13), new xgx(9), z);
        this.f = f(anes.a, wxkVar, new xgl(14), new xgx(5), z);
        f(anen.a, wxkVar, new xgl(10), new xgx(6), z);
    }

    public static boolean b(twq twqVar) {
        tvy tvyVar = twqVar.b;
        if (tvyVar == null) {
            return false;
        }
        int i = tvyVar.d;
        if (i != 408) {
            switch (i) {
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aamp, java.lang.Object] */
    public final aamo a() {
        return this.f.e();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xhh c() {
        return new xhh(this.b, this.j.e());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xhi d() {
        return new xhi(this.b, this.j.e());
    }

    public final ListenableFuture g(aamo aamoVar, akke akkeVar, Executor executor) {
        return aifs.e(((xhf) ahxw.cH((Context) this.k, xhf.class, ((tul) this.h).r(aamoVar))).b().y(akkeVar, ahso.b), agza.a(new xdr(5)), executor);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [aanm, java.lang.Object] */
    public final ListenableFuture h(xhh xhhVar, Executor executor) {
        wiy wiyVar = this.e;
        ListenableFuture c = this.d.c(xhhVar, executor, null);
        if (wiyVar.l(3, 45370961L, false)) {
            aayo.U(this.l, c, executor, 160);
        }
        return c;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public adrm(wxk wxkVar, acsr acsrVar, aamp aampVar, axpa axpaVar, axpa axpaVar2, wir wirVar, wjo wjoVar, adrn adrnVar, wiy wiyVar, tyz tyzVar) {
        super(acsrVar, r5);
        toc tocVar;
        int i = tzm.a;
        if (tyzVar.k(1073828825)) {
            tocVar = (toc) axpaVar2.jg();
        } else {
            tocVar = (toc) axpaVar.jg();
        }
        this.f = aampVar;
        wxkVar.getClass();
        this.g = wxkVar;
        this.h = wirVar;
        this.i = wjoVar;
        this.j = adrnVar;
        this.e = wiyVar;
        this.k = tyzVar;
        this.l = ahxw.bs(new zux(tyzVar, 14));
        boolean z = !tyzVar.l(1074814404, SemanticState.Obscured);
        this.c = f(amuk.a, wxkVar, new abim(10), new xgx(20), z);
        this.d = f(amub.a, wxkVar, new abim(11), new afor(1), z);
    }
}
