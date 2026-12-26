package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xmu implements aevs {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final aelo f = new aekl();

    public xmu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = axpaVar5;
    }

    private static void c(aelo aeloVar, Class cls, axpa axpaVar) {
        aeloVar.g(cls, new aelq(axpaVar));
    }

    @Override // defpackage.aevs
    public final void b(Class cls) {
        if (anux.class.isAssignableFrom(cls)) {
            aelo aeloVar = this.f;
            c(aeloVar, anuc.class, this.a);
            c(aeloVar, antj.class, this.b);
            c(aeloVar, antk.class, this.c);
            c(aeloVar, anud.class, this.d);
            c(aeloVar, adun.class, this.e);
        }
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.f;
    }
}
