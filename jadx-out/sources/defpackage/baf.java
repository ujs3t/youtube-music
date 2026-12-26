package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
final class baf extends axse implements axte {
    int a;
    final /* synthetic */ bal b;
    final /* synthetic */ axte c;
    final /* synthetic */ dke d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public baf(bal balVar, axte axteVar, dke dkeVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = balVar;
        this.c = axteVar;
        this.d = dkeVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        baf bafVar = new baf(this.b, this.c, this.d, axrkVar);
        bafVar.e = obj;
        return bafVar;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ayat, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axxi axxiVar = (axxi) this.e;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a != 0) {
            return obj;
        }
        axwz axwzVar = new axwz();
        bal balVar = this.b;
        axte axteVar = this.c;
        dke dkeVar = this.d;
        bbi r = balVar.i.r();
        if (r instanceof ayk) {
            r = new baz(((ayk) r).c);
        }
        aiwu aiwuVar = new aiwu(axteVar, axwzVar, r, axxiVar.lG(), dkeVar);
        dbx dbxVar = balVar.h;
        Object j = dbxVar.d.j(aiwuVar);
        if (j instanceof ayav) {
            Throwable a = ayax.a(j);
            if (a == null) {
                throw new ayba("Channel was closed normally");
            }
            throw a;
        }
        if (j instanceof ayaw) {
            throw new IllegalStateException("Check failed.");
        }
        if (((AtomicInteger) ((cj) dbxVar.b).a).getAndIncrement() == 0) {
            axtx.w(dbxVar.a, null, 0, new bbe(dbxVar, null), 3);
        }
        this.e = null;
        this.a = 1;
        Object A = axwzVar.A(this);
        return A == axrrVar ? axrrVar : A;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((baf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
