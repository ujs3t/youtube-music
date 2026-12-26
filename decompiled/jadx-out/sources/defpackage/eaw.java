package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eaw extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ eax b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eaw(eax eaxVar, axrk axrkVar) {
        super(axrkVar);
        this.b = eaxVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.h(null, null, this);
    }
}
