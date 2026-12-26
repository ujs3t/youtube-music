package defpackage;

import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jdk extends aewe {
    private final Function a;

    public jdk(Function function) {
        this.a = function;
    }

    @Override // defpackage.aewe, defpackage.aewg
    public final void b(aewc aewcVar) {
        Object apply;
        if (aewcVar != null) {
            aeul aeulVar = aewcVar.a;
            if (aeulVar instanceof aeuk) {
                apply = this.a.apply((aeuk) aeulVar);
                super.b(aewcVar.a((aeul) apply));
                return;
            }
        }
        super.b(aewcVar);
    }

    @Override // defpackage.aewe, defpackage.aemb, defpackage.aeke
    public final /* bridge */ /* synthetic */ void g(aekd aekdVar) {
        super.iv(aekdVar);
    }
}
