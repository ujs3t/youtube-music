package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aycv implements aybr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aybr a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public aycv(aybr aybrVar, aybr aybrVar2, axtf axtfVar, int i) {
        this.$cid = i;
        this.a = aybrVar;
        this.b = aybrVar2;
        this.c = axtfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [axtf, java.lang.Object] */
    @Override // defpackage.aybr
    public final Object a(aybs aybsVar, axrk axrkVar) {
        if (this.$cid != 0) {
            Object a = this.a.a(new aycg(aybsVar, (ecf) this.c, (String) this.b, 1), axrkVar);
            return a != axrr.a ? axpu.a : a;
        }
        Object z = axtx.z(aybsVar, new aybr[]{this.a, this.b}, new wjp(10), new aycu((axtf) this.c, (axrk) null, 2), axrkVar);
        return z != axrr.a ? axpu.a : z;
    }

    public aycv(aybr aybrVar, ecf ecfVar, String str, int i) {
        this.$cid = i;
        this.a = aybrVar;
        this.c = ecfVar;
        this.b = str;
    }
}
