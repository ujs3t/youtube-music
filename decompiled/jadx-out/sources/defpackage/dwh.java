package defpackage;

/* loaded from: classes.dex */
public final class dwh extends axsa {
    final /* synthetic */ dwj a;
    /* synthetic */ Object b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dwh(dwj dwjVar, axrk axrkVar) {
        super(axrkVar);
        this.a = dwjVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.b = obj;
        this.c |= Integer.MIN_VALUE;
        return this.a.a(null, this);
    }
}
