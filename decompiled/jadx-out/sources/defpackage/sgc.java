package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sgc implements sge {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final Executor e;
    private final axpa f;
    private final axpa g;
    private final mif h;
    private final axpa i;
    private final axpa j;
    private final axpa k;
    private final Context l;
    private final acqg m;
    private final axpa n;
    private final wiy o;
    private final wiy p;
    private final thd q;

    public sgc(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, wiy wiyVar, Executor executor, axpa axpaVar5, axpa axpaVar6, mif mifVar, axpa axpaVar7, thd thdVar, axpa axpaVar8, axpa axpaVar9, Context context, acqg acqgVar, axpa axpaVar10, wiy wiyVar2) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.o = wiyVar;
        this.e = executor;
        this.f = axpaVar5;
        this.g = axpaVar6;
        this.h = mifVar;
        this.i = axpaVar7;
        this.q = thdVar;
        this.j = axpaVar8;
        this.k = axpaVar9;
        this.l = context;
        this.m = acqgVar;
        this.n = axpaVar10;
        this.p = wiyVar2;
    }

    @Override // defpackage.sge
    public final sfz a(rwx rwxVar, sru sruVar) {
        wvb c;
        akat akatVar = akat.SLOT_TYPE_PLAYER_BYTES;
        if (!sruVar.f(akatVar, snm.class, snz.class) || !((Boolean) sruVar.c(snz.class)).booleanValue()) {
            if (nta.a(sfy.class, sruVar) && sruVar.d(spb.class) && (c = ((adas) sruVar.c(spb.class)).c()) != null && c.V()) {
                wjo wjoVar = (wjo) this.d.jg();
                wiy wiyVar = this.o;
                ze zeVar = (ze) this.a.jg();
                sgq sgqVar = (sgq) this.c.jg();
                tig tigVar = (tig) this.b.jg();
                Executor executor = this.e;
                sgi sgiVar = (sgi) this.f.jg();
                tiv tivVar = (tiv) this.g.jg();
                mif mifVar = this.h;
                return new sfy(rwxVar, wjoVar, wiyVar, zeVar, sgqVar, sruVar, tigVar, executor, sgiVar, tivVar, mifVar, this.q, (rxf) this.j.jg(), this.k, this.l, this.m, this.n, this.p);
            }
            if (nta.a(sfx.class, sruVar)) {
                wjo wjoVar2 = (wjo) this.d.jg();
                wiy wiyVar2 = this.o;
                ze zeVar2 = (ze) this.a.jg();
                sgq sgqVar2 = (sgq) this.c.jg();
                tig tigVar2 = (tig) this.b.jg();
                Executor executor2 = this.e;
                sgi sgiVar2 = (sgi) this.f.jg();
                return new sfx(rwxVar, wjoVar2, wiyVar2, zeVar2, sgqVar2, sruVar, tigVar2, executor2, sgiVar2, this.k, this.l, this.m, this.n, this.p);
            }
            if (!sruVar.f(akatVar, snm.class)) {
                throw new sgd("PlayerBytesSlotAdapterFactory received unsupported metadata");
            }
        }
        return new sfw(rwxVar, sruVar);
    }
}
