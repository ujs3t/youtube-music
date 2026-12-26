package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aybp implements aybr {
    public final axta a;
    public final axte b;
    private final aybr c;

    public aybp(aybr aybrVar, axta axtaVar, axte axteVar) {
        this.c = aybrVar;
        this.a = axtaVar;
        this.b = axteVar;
    }

    @Override // defpackage.aybr
    public final Object a(aybs aybsVar, axrk axrkVar) {
        axuf axufVar = new axuf();
        axufVar.a = ayet.a;
        Object a = this.c.a(new aybo(this, axufVar, aybsVar), axrkVar);
        return a != axrr.a ? axpu.a : a;
    }
}
