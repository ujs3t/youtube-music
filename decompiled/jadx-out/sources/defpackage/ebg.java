package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ebg extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ ebm b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebg(ebm ebmVar, axrk axrkVar) {
        super(axrkVar);
        this.b = ebmVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, this);
    }
}
