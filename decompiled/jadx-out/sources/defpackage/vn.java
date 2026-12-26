package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class vn {
    private final int a;
    private final int b;
    private final int c;
    private final int d;
    protected final int i;

    protected vn(vm vmVar) {
        this.i = vmVar.F;
        this.a = vmVar.G;
        this.b = vmVar.H;
        this.c = vmVar.I;
        this.d = vmVar.J;
    }

    public String toString() {
        return String.format("  enabledFeatures=%s,\n  javaLockAcquisitionLatencyMillis=%d,\n  lastBlockingOperation=%d,\n  lastBlockingOperationLatencyMillis=%d,\n  getVmLatencyMillis=%d,\n  unblockedAppSearchLatencyMillis=%d,\n  numIcingCalls=%d\n", "0", Integer.valueOf(this.i), Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), 0, Integer.valueOf(this.d));
    }
}
