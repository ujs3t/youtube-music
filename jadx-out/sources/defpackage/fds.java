package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fds implements fdq {
    private fdt a;

    @Override // defpackage.fdq
    public final fdp a(int i, boolean z) {
        if (i == 5 || !z) {
            return fdn.a;
        }
        fdt fdtVar = this.a;
        if (fdtVar != null) {
            return fdtVar;
        }
        fdt fdtVar2 = new fdt(1);
        this.a = fdtVar2;
        return fdtVar2;
    }
}
