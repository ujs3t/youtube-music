package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axwk implements axwq {
    private final axwj[] a;

    public axwk(axwj[] axwjVarArr) {
        this.a = axwjVarArr;
    }

    public final void a() {
        int i = 0;
        while (true) {
            axwj[] axwjVarArr = this.a;
            if (i >= axwjVarArr.length) {
                return;
            }
            axxz axxzVar = axwjVarArr[i].b;
            if (axxzVar == null) {
                axtx.b("handle");
                axxzVar = null;
            }
            axxzVar.lD();
            i++;
        }
    }

    @Override // defpackage.axwq
    public final void b(Throwable th) {
        a();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
