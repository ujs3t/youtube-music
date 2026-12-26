package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bat extends axsa {
    boolean a;
    /* synthetic */ Object b;
    final /* synthetic */ bav c;
    int d;
    bap e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bat(bav bavVar, axrk axrkVar) {
        super(axrkVar);
        this.c = bavVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(null, this);
    }
}
