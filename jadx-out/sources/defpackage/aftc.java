package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aftc implements tkd {
    private final mif a;
    private final aftd b;
    private final boolean c;

    public aftc(aftd aftdVar, mif mifVar, tyz tyzVar) {
        this.b = aftdVar;
        this.a = mifVar;
        int i = tzm.a;
        this.c = tyzVar.a(1073960836) != 0;
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void a() {
        nud.m(this);
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        if (this.c) {
            return;
        }
        this.b.b();
    }

    @Override // defpackage.tkj
    public final /* synthetic */ tki g() {
        return tki.c;
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void hF() {
        nud.n(this);
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        if (this.c) {
            return;
        }
        aftd aftdVar = this.b;
        if (!aftdVar.h) {
            aftdVar.h = true;
            if (aftdVar.c) {
                arou arouVar = aftdVar.b;
                if ((arouVar.b & SemanticState.ReadOnly) != 0) {
                    aror arorVar = arouVar.j;
                    if (arorVar == null) {
                        arorVar = aror.a;
                    }
                    if (arorVar.b.size() != 0) {
                        if (aftdVar.d) {
                            aftdVar.i = true;
                        } else {
                            aror arorVar2 = arouVar.j;
                            if (arorVar2 == null) {
                                arorVar2 = aror.a;
                            }
                            Iterator it = arorVar2.b.iterator();
                            while (it.hasNext()) {
                                aftdVar.e.add(Long.valueOf(((Integer) it.next()).intValue() * 1000));
                            }
                            aftdVar.g = new afmc(aftdVar, 8);
                        }
                    }
                }
            }
        }
        if (aftdVar.c()) {
            aftdVar.a(this.a.b());
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }
}
