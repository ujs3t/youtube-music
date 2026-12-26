package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bta implements cji {
    final /* synthetic */ btb a;
    private final HashMap b = new HashMap();
    private final bxb c;

    public bta(btb btbVar, bxb bxbVar) {
        this.a = btbVar;
        this.c = bxbVar;
    }

    private final void f(abek abekVar) {
        bxb bxbVar = (bxb) this.b.remove(abekVar);
        bxbVar.getClass();
        ohv ohvVar = (ohv) this.a.c.get(bxbVar);
        if (ohvVar != null) {
            ohvVar.c();
        }
    }

    @Override // defpackage.cji
    public final synchronized int a() {
        return this.a.b.a;
    }

    @Override // defpackage.cji
    public final synchronized void b() {
        this.a.b.b();
    }

    @Override // defpackage.cji
    public final synchronized void c(cgr cgrVar) {
        this.a.b.c(cgrVar);
        while (cgrVar != null) {
            f(cgrVar.e());
            cgrVar = cgrVar.d();
        }
    }

    @Override // defpackage.cji
    public final synchronized abek d() {
        abek d;
        btb btbVar = this.a;
        cjn cjnVar = btbVar.b;
        HashMap hashMap = this.b;
        d = cjnVar.d();
        bxb bxbVar = this.c;
        hashMap.put(d, bxbVar);
        ohv ohvVar = (ohv) btbVar.c.get(bxbVar);
        if (ohvVar != null) {
            ohvVar.d();
        }
        return d;
    }

    @Override // defpackage.cji
    public final synchronized void e(abek abekVar) {
        this.a.b.e(abekVar);
        f(abekVar);
    }
}
