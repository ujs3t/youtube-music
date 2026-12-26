package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class hyx implements acbx {
    boolean a;
    final /* synthetic */ hyy b;

    public hyx(hyy hyyVar) {
        this.b = hyyVar;
    }

    @Override // defpackage.acbx
    public final void f(int i, long j) {
        if (i == 1) {
            this.a = true;
            hyy hyyVar = this.b;
            if (hyyVar.f.isTouchExplorationEnabled()) {
                hyyVar.e();
            } else if (hyyVar.p) {
                hyyVar.e();
            } else {
                if (hyyVar.o) {
                    hyyVar.E.b(true);
                    hyyVar.h(28244);
                }
                hyyVar.g();
            }
        } else if (i == 2) {
            iec iecVar = this.b.F;
            iecVar.c();
            iecVar.b();
        } else if (i == 3 || i == 4) {
            this.a = false;
            hyy hyyVar2 = this.b;
            if (hyyVar2.o) {
                hyyVar2.E.b(false);
            }
            iec iecVar2 = hyyVar2.F;
            iecVar2.d();
            if (hyyVar2.S.l(29, 45667883L, false)) {
                iecVar2.b.c = j;
                iecVar2.c();
                iecVar2.b();
            }
            hyyVar2.W.z(j, aquo.SEEK_SOURCE_SLIDE_ON_SCRUBBER_BAR);
            if (hyyVar2.m || (hyyVar2.t && hyyVar2.o)) {
                hyyVar2.F();
            }
        }
        acga acgaVar = this.b.F.d;
        if (acgaVar != null) {
            acgaVar.g(i, j);
        }
    }
}
