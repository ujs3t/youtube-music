package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jjk implements aevs {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final aelo d = new aekl();

    public jjk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
    }

    @Override // defpackage.aevs
    public final void b(Class cls) {
        if (aokh.class.isAssignableFrom(cls)) {
            ((whs) this.c.jg()).p(this.d);
        } else if (aokr.class.isAssignableFrom(cls)) {
            ((whs) this.a.jg()).p(this.d);
        } else if (aokq.class.isAssignableFrom(cls)) {
            ((whs) this.b.jg()).p(this.d);
        }
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.d;
    }
}
