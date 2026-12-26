package defpackage;

import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axyf extends axyg {
    private final Runnable a;

    public axyf(long j, Runnable runnable) {
        super(j);
        this.a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.run();
    }

    @Override // defpackage.axyg
    public final String toString() {
        String axygVar = super.toString();
        Runnable runnable = this.a;
        Objects.toString(runnable);
        return axygVar.concat(runnable.toString());
    }
}
