package defpackage;

/* loaded from: classes3.dex */
public final class dzz extends axsa {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ ecd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzz(ecd ecdVar, axrk axrkVar) {
        super(axrkVar);
        this.c = ecdVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
