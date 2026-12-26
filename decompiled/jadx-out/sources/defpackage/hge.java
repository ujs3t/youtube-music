package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hge extends axsa {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ hjt c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hge(hjt hjtVar, axrk axrkVar) {
        super(axrkVar);
        this.c = hjtVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.e(null, this);
    }
}
