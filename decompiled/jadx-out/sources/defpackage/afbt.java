package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afbt implements aevs {
    private final /* synthetic */ int $cid;
    private final axpa a;
    private final axpa b;
    private final aelo c = new aekl();

    public afbt(axpa axpaVar, axpa axpaVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = axpaVar;
        this.a = axpaVar2;
    }

    private static void c(aelo aeloVar, Class cls, axpa axpaVar) {
        aeloVar.g(cls, new aelq(axpaVar));
    }

    @Override // defpackage.aevs
    public final void b(Class cls) {
        if (this.$cid != 0) {
            if (anux.class.isAssignableFrom(cls)) {
                aelo aeloVar = this.c;
                c(aeloVar, antp.class, this.b);
                c(aeloVar, adun.class, this.a);
                return;
            }
            return;
        }
        if (afbo.class.isAssignableFrom(cls)) {
            aelo aeloVar2 = this.c;
            aeloVar2.g(alxe.class, new aelq(this.a));
            aeloVar2.g(alxi.class, new aelq(this.b));
        }
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.c;
    }

    public afbt(axpa axpaVar, axpa axpaVar2, int i) {
        this.$cid = i;
        this.a = axpaVar;
        this.b = axpaVar2;
    }
}
