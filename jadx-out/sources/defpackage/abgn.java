package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abgn implements acvj {
    public final aapr a;
    public final abff b;
    private final acvj c;
    private final Executor d;
    private final tnm e;

    public abgn(acvj acvjVar, Executor executor, tnm tnmVar, abff abffVar, aapr aaprVar) {
        acvjVar.getClass();
        this.c = acvjVar;
        executor.getClass();
        this.d = executor;
        tnmVar.getClass();
        this.e = tnmVar;
        abffVar.getClass();
        this.b = abffVar;
        this.a = aaprVar;
    }

    @Override // defpackage.acvj
    public final void a(acvi acviVar, tdr tdrVar) {
        if (!this.e.j() || acviVar.a.h) {
            this.d.execute(new aavm((Object) this, (Object) acviVar, (Object) tdrVar, 3, (byte[]) null));
        } else {
            this.c.a(acviVar, tdrVar);
        }
    }

    @Override // defpackage.acvj
    public final void b(acvi acviVar, tdr tdrVar) {
        this.c.b(acviVar, tdrVar);
    }
}
