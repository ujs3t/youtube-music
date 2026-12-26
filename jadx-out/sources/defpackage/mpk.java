package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mpk extends ffp {
    final mpm a;
    private final String[] d;
    private final BitSet e;

    public mpk(ffx ffxVar, mpm mpmVar) {
        super(ffxVar, mpmVar);
        this.d = new String[]{"backgroundScheduler", "conversionContext", "crashOnTemplateResolutionError", "debuggerClient", "debuggerStatus", "devServerEnabled", "disableDogfoodCrashOnElementsError", "disposeSharedComponentOnComponentSpecDetach", "disposeSubscriptionOnRematerialization", "elementSource", "logger", "templatePerformanceLogger", "typeAndProperties"};
        BitSet bitSet = new BitSet(13);
        this.e = bitSet;
        this.a = mpmVar;
        bitSet.clear();
    }

    public final void Z(awnj awnjVar) {
        this.a.s = awnjVar;
        this.e.set(9);
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(13, this.e, this.d);
        return this.a;
    }

    public final void aa(nvs nvsVar) {
        this.a.t = nvsVar;
        this.e.set(10);
    }

    public final void ab(nyr nyrVar) {
        this.a.u = nyrVar;
        this.e.set(11);
    }

    public final void ac(mpx mpxVar) {
        this.a.v = mpxVar;
        this.e.set(12);
    }

    public final void b(awnu awnuVar) {
        this.a.a = awnuVar;
        this.e.set(0);
    }

    public final void c(nuc nucVar) {
        this.a.b = nucVar;
        this.e.set(1);
    }

    public final void d(boolean z) {
        this.a.c = z;
        this.e.set(2);
    }

    public final void e(axpa axpaVar) {
        this.a.d = axpaVar;
        this.e.set(3);
    }

    public final void f(nuk nukVar) {
        this.a.e = nukVar;
        this.e.set(4);
    }

    public final void g(boolean z) {
        this.a.f = z;
        this.e.set(5);
    }

    public final void h(boolean z) {
        this.a.g = z;
        this.e.set(6);
    }

    public final void i(boolean z) {
        this.a.q = z;
        this.e.set(7);
    }

    public final void j(boolean z) {
        this.a.r = z;
        this.e.set(8);
    }
}
