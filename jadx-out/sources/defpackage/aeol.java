package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeol extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ aeom b;
    int c;
    String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeol(aeom aeomVar, axrk axrkVar) {
        super(axrkVar);
        this.b = aeomVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
