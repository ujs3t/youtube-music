package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ayt extends axsa {
    /* synthetic */ Object a;
    int b;
    final /* synthetic */ bbc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayt(bbc bbcVar, axrk axrkVar) {
        super(axrkVar);
        this.c = bbcVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.b(this);
    }
}
