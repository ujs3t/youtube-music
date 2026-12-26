package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gid implements avui, avud {
    public final ggq a;
    private final int b;

    public gid(ggq ggqVar, int i) {
        this.a = ggqVar;
        this.b = i;
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        if (i == 0) {
            ggq ggqVar = this.a;
            return new lkb(avtx.b(ggqVar.Af), avtx.b(ggqVar.Aa), (short[]) null);
        }
        if (i == 1) {
            return new hiq(this);
        }
        throw new AssertionError(i);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.b);
    }
}
