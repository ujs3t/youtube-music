package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ghx implements avui, avud {
    public final ggq a;
    private final int b;

    public ghx(ggq ggqVar, int i) {
        this.a = ggqVar;
        this.b = i;
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        if (i == 0) {
            return new qff(this);
        }
        if (i == 1) {
            return new qff(this);
        }
        if (i == 2) {
            ggq ggqVar = this.a;
            ggw ggwVar = ggqVar.a;
            return new ygk((tef) ggwVar.bY.jg(), (wiy) ggqVar.kU.jg(), (tul) ggqVar.ct.jg(), (lxf) ggwVar.aw());
        }
        if (i == 3) {
            return ahhs.i((ablz) this.a.ty.jg());
        }
        if (i == 4) {
            return Optional.of((ablz) this.a.ty.jg());
        }
        throw new AssertionError(i);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.b);
    }
}
