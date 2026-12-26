package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_BELOW_PLAYER)
/* loaded from: classes4.dex */
public final class sfv implements sfz {
    private final sru a;
    private final rwx b;
    private final sga c;
    private final oom d;

    public sfv(rwx rwxVar, sga sgaVar, sru sruVar, oom oomVar) {
        this.b = rwxVar;
        this.c = sgaVar;
        this.a = sruVar;
        this.d = oomVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.sfz
    public final void a(sml smlVar) {
        sru sruVar = this.a;
        akat b = sruVar.b();
        Iterator it = this.d.a.values().iterator();
        while (it.hasNext()) {
            if (((List) it.next()).contains(b)) {
                this.b.v(sruVar, new sft("Not allowed to enter a slot that is being ablated.", 135), 7);
                return;
            }
        }
        rxt rxtVar = this.c.a;
        if (rxtVar == null) {
            this.b.v(sruVar, new sft("No belowPlayerSpaceAcquirerApi available", 22), 7);
            return;
        }
        jvh jvhVar = (jvh) rxtVar;
        if (jvhVar.U != null) {
            tzn tznVar = (tzn) jvhVar.Q.jg();
            rws rwsVar = jvhVar.U;
            int i = 0;
            while (true) {
                agd agdVar = (agd) tznVar.a;
                if (i >= agdVar.c) {
                    break;
                }
                rwsVar.a.add((svu) agdVar.b(i));
                i++;
            }
            int i2 = 0;
            while (true) {
                agd agdVar2 = (agd) tznVar.c;
                if (i2 >= agdVar2.c) {
                    break;
                }
                rwsVar.b.add((svu) agdVar2.b(i2));
                i2++;
            }
        }
        if (jvhVar.l != null) {
            ((svu) ((tzn) jvhVar.Q.jg()).b).a(jvhVar.l.a, jvhVar.A);
            jvhVar.w.setVisibility(0);
        }
        this.b.j(sruVar);
    }

    @Override // defpackage.sfz
    public final void b() {
        rxt rxtVar = this.c.a;
        if (rxtVar == null) {
            thd.cs(this.a, "No belowPlayerSpaceAcquirerApi when trying to exit slot");
        } else {
            jvh jvhVar = (jvh) rxtVar;
            jvhVar.w.setVisibility(8);
            svt svtVar = jvhVar.l;
            if (svtVar != null) {
                svtVar.b((aelo) jvhVar.Y.jg());
            }
        }
        this.b.l(this.a);
    }
}
