package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvv implements acvj {
    private final aapr a;
    private final aapr b;

    public acvv(Executor executor, tnp tnpVar, uiv uivVar, mif mifVar, teq teqVar, wiy wiyVar, achc achcVar) {
        aaiy aaiyVar = new aaiy(uivVar, wiyVar, achcVar);
        aapm aapmVar = new aapm(tnpVar, aaiyVar, aaiyVar);
        executor.getClass();
        aape aapeVar = new aape(executor, aapmVar);
        TimeUnit timeUnit = TimeUnit.HOURS;
        this.a = aapx.b(teqVar, aapeVar, mifVar, 7200000L);
        aapm aapmVar2 = new aapm(tnpVar, aaiyVar, new aaiv());
        executor.getClass();
        this.b = new aape(executor, aapmVar2);
    }

    @Override // defpackage.acvj
    public final void a(acvi acviVar, tdr tdrVar) {
        uhs.f(acviVar.a.d);
        this.a.a(acviVar, tdrVar);
    }

    @Override // defpackage.acvj
    public final void b(acvi acviVar, tdr tdrVar) {
        uhs.f(acviVar.a.d);
        this.b.a(acviVar, tdrVar);
    }
}
