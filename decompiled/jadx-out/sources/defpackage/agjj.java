package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agjj implements Function0 {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public agjj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* synthetic */ Object invoke() {
        int i = this.$cid;
        if (i == 0) {
            return ((qf) this.a).getDefaultViewModelProviderFactory();
        }
        if (i == 1) {
            return new aul[((aybr[]) this.a).length];
        }
        Object obj = this.a;
        return i != 2 ? ((qf) obj).getDefaultViewModelCreationExtras() : ((qf) obj).getViewModelStore();
    }
}
