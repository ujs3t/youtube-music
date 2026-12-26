package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xrr implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ xsn a;
    public final /* synthetic */ xth b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ xrr(xsn xsnVar, xth xthVar, anhj anhjVar, xul xulVar, int i) {
        this.$cid = i;
        this.a = xsnVar;
        this.b = xthVar;
        this.d = anhjVar;
        this.c = xulVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, xth] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        if (this.$cid != 0) {
            xth xthVar = this.b;
            xsn xsnVar = this.a;
            Object obj2 = this.c;
            Object obj3 = this.d;
            xsnVar.c.p((xtb) obj, xthVar.c(), (anhj) obj3, (xul) obj2);
            return;
        }
        xth xthVar2 = this.b;
        ?? r1 = this.c;
        Object obj4 = this.d;
        this.a.c.i((xtb) obj, xthVar2.c(), r1.c(), (xul) obj4);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ xrr(xsn xsnVar, xth xthVar, xth xthVar2, xul xulVar, int i) {
        this.$cid = i;
        this.a = xsnVar;
        this.b = xthVar;
        this.c = xthVar2;
        this.d = xulVar;
    }
}
