package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mtf extends ffp {
    final mth a;
    public final BitSet d;
    private final String[] e;

    public mtf(ffx ffxVar, mth mthVar) {
        super(ffxVar, mthVar);
        this.e = new String[]{"children", "commandResolver", "conversionContext", "decoratorManager", "enableAndroidScrollableContainerInitialState", "enableScrollableContainerCommandEventDataDecorator", "flexDirection", "logger", "onScrollBeganDraggingCommandFuture", "onScrollCommandFuture", "onScrollDidStopCommandFuture", "scrollableContainerType"};
        BitSet bitSet = new BitSet(12);
        this.d = bitSet;
        this.a = mthVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(12, this.d, this.e);
        return this.a;
    }

    public final void b(int i) {
        this.a.u = i;
    }

    public final void c(int i) {
        this.a.v = i;
    }

    public final void d(boolean z) {
        this.a.f = z;
        this.d.set(4);
    }

    public final void e(int i) {
        this.a.w = i;
    }

    public final void f(int i) {
        this.a.x = i;
    }

    public final void g(int i) {
        this.a.z = i;
        this.d.set(6);
    }
}
