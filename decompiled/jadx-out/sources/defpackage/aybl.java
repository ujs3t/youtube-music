package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aybl extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ aybm b;
    int c;
    aybe d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aybl(aybm aybmVar, axrk axrkVar) {
        super(axrkVar);
        this.b = aybmVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
