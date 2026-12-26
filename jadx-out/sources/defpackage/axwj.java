package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axwj extends axyv {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(axwj.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;
    public axxz b;
    final /* synthetic */ axwl c;
    private final axwr g;

    public axwj(axwl axwlVar, axwr axwrVar) {
        this.c = axwlVar;
        this.g = axwrVar;
    }

    @Override // defpackage.axyv
    public final void a(Throwable th) {
        if (th != null) {
            axwr axwrVar = this.g;
            aygu H = ((axws) axwrVar).H(new axxb(th, false), null);
            if (H != null) {
                axwrVar.e(H);
                axwk axwkVar = (axwk) a.get(this);
                if (axwkVar != null) {
                    axwkVar.a();
                    return;
                }
                return;
            }
            return;
        }
        axwl axwlVar = this.c;
        if (axwl.a.decrementAndGet(axwlVar) == 0) {
            axwr axwrVar2 = this.g;
            axxo[] axxoVarArr = axwlVar.b;
            ArrayList arrayList = new ArrayList(axxoVarArr.length);
            for (axxo axxoVar : axxoVarArr) {
                arrayList.add(axxoVar.b());
            }
            axwrVar2.gz(arrayList);
        }
    }

    @Override // defpackage.axyv
    public final boolean b() {
        return false;
    }
}
