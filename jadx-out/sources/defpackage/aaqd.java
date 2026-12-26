package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaqd implements toc {
    public final aiia a;
    public final wiy b;
    private final toc c;
    private final Executor d;
    private final Executor e;
    private final Executor f;
    private final acsr g;

    /* JADX WARN: Multi-variable type inference failed */
    public aaqd(aiia aiiaVar, wiy wiyVar, acsr acsrVar, toc tocVar, Optional optional, Optional optional2, Executor executor) {
        this.g = acsrVar;
        this.a = aiiaVar;
        this.c = tocVar;
        this.b = wiyVar;
        this.d = optional.isPresent() ? optional.get() : executor;
        this.e = optional2.isPresent() ? optional2.get() : executor;
        this.f = executor;
    }

    @Override // defpackage.toc
    public final tpd a(twe tweVar, tpe tpeVar) {
        return this.c.a(tweVar, tpeVar);
    }

    @Override // defpackage.toc
    public final twe b(twe tweVar) {
        if (tweVar.p().isEmpty()) {
            return this.c.b(tweVar);
        }
        Executor executor = this.f;
        if (tweVar.E()) {
            executor = tweVar.ah() == twd.d ? this.d : this.e;
        }
        ListenableFuture c = c(tweVar);
        xhb xhbVar = new xhb(tweVar, 14);
        yaz yazVar = new yaz(tweVar, 8);
        Executor executor2 = tgo.a;
        tgj tgjVar = new tgj(yazVar, null, xhbVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        c.addListener(new aihk(c, new agyy(agwj.d(false), tgjVar, 0)), executor);
        return tweVar;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.toc
    public final ListenableFuture c(twe tweVar) {
        aart aartVar;
        if (tweVar.p().isEmpty()) {
            return this.c.c(tweVar);
        }
        if (this.b.l(54, 45416561L, false)) {
            acsr acsrVar = this.g;
            aiia aiiaVar = (aiia) acsrVar.a.jg();
            aiiaVar.getClass();
            lxf lxfVar = (lxf) acsrVar.c.jg();
            lxfVar.getClass();
            mif mifVar = (mif) acsrVar.d.jg();
            mifVar.getClass();
            aartVar = new aart(aiiaVar, lxfVar, mifVar, tweVar);
        } else {
            atix atixVar = (atix) tweVar.p().orElse(atix.a);
            arxs m = tweVar.m();
            acsr acsrVar2 = this.g;
            String u = tweVar.u();
            aiia aiiaVar2 = (aiia) acsrVar2.a.jg();
            aiiaVar2.getClass();
            lxf lxfVar2 = (lxf) acsrVar2.b.jg();
            lxfVar2.getClass();
            mif mifVar2 = (mif) acsrVar2.d.jg();
            mifVar2.getClass();
            atixVar.getClass();
            m.getClass();
            u.getClass();
            aartVar = new aart(aiiaVar2, lxfVar2, mifVar2, atixVar, m, u);
        }
        return e(tweVar, aartVar);
    }

    @Override // defpackage.toc
    public final void d() {
        this.c.d();
    }

    public final ListenableFuture e(twe tweVar, aart aartVar) {
        return ahxw.cc(this.c.c(tweVar), twq.class, new qqt(this, aartVar, this.b.l(54, 45416561L, false) ? ahxw.bs(new zux(tweVar, 8)) : ahxw.bs(new zux(tweVar, 7)), tweVar, 4), this.a);
    }
}
