package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aesi extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ aesk b;
    int c;
    CommandQueue d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aesi(aesk aeskVar, axrk axrkVar) {
        super(axrkVar);
        this.b = aeskVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return aesk.a(this.b, null, null, this);
    }
}
