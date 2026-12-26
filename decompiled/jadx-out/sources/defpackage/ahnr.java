package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahnr extends ahmv {
    ahsc a;
    boolean b = false;

    public ahnr(int i) {
        this.a = new ahsc(i);
    }

    public final ahnu a() {
        ahsc ahscVar = this.a;
        ahscVar.getClass();
        if (ahscVar.c == 0) {
            return ahsr.a;
        }
        this.b = true;
        return new ahsr(this.a);
    }

    @Override // defpackage.ahmv
    public final /* synthetic */ void b(Object obj) {
        f(obj, 1);
    }

    public final void c(Iterable iterable) {
        ahsc ahscVar = this.a;
        ahscVar.getClass();
        if (!(iterable instanceof ahrw)) {
            super.d(iterable);
            return;
        }
        ahrw ahrwVar = (ahrw) iterable;
        ahsc ahscVar2 = ahrwVar instanceof ahsr ? ((ahsr) ahrwVar).b : ahrwVar instanceof ahjz ? ((ahjz) ahrwVar).a : null;
        if (ahscVar2 != null) {
            ahscVar.j(Math.max(ahscVar.c, ahscVar2.c));
            for (int a = ahscVar2.a(); a >= 0; a = ahscVar2.e(a)) {
                f(ahscVar2.h(a), ahscVar2.c(a));
            }
            return;
        }
        Set j = ahrwVar.j();
        ahsc ahscVar3 = this.a;
        ahscVar3.j(Math.max(ahscVar3.c, j.size()));
        for (ahrx ahrxVar : ahrwVar.j()) {
            f(ahrxVar.a, ahrxVar.a());
        }
    }

    public final void f(Object obj, int i) {
        ahsc ahscVar = this.a;
        ahscVar.getClass();
        if (i != 0) {
            if (this.b) {
                this.a = new ahsc(ahscVar);
            }
            this.b = false;
            obj.getClass();
            ahsc ahscVar2 = this.a;
            ahscVar2.p(obj, i + ahscVar2.b(obj));
        }
    }
}
