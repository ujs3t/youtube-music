package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayfa implements aybs {
    private final axro a;
    private final Object b;
    private final axte c;

    public ayfa(aybs aybsVar, axro axroVar) {
        this.a = axroVar;
        this.b = aygy.a(axroVar);
        this.c = new dfg(aybsVar, (axrk) null, 4);
    }

    @Override // defpackage.aybs
    public final Object lQ(Object obj, axrk axrkVar) {
        Object v = awmr.v(this.a, obj, this.b, this.c, axrkVar);
        return v != axrr.a ? axpu.a : v;
    }
}
