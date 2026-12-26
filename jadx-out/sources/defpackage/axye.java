package defpackage;

import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axye extends axyg {
    final /* synthetic */ axyi a;
    private final axwr c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public axye(axyi axyiVar, long j, axwr axwrVar) {
        super(j);
        this.a = axyiVar;
        this.c = axwrVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.i(this.a, axpu.a);
    }

    @Override // defpackage.axyg
    public final String toString() {
        String axygVar = super.toString();
        axwr axwrVar = this.c;
        Objects.toString(axwrVar);
        return axygVar.concat(axwrVar.toString());
    }
}
