package defpackage;

import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbt implements axta {
    final /* synthetic */ Function a;

    public vbt(Function function) {
        this.a = function;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        Object apply;
        apply = this.a.apply(obj);
        return apply;
    }
}
