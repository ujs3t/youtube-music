package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agjk implements Function0 {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public agjk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [axpf, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final /* synthetic */ Object invoke() {
        int i = this.$cid;
        if (i == 0) {
            this = (agjk) this.a;
        } else if (i != 1) {
            ?? r2 = this.a;
            if (i == 2) {
                return auj.c(r2).getViewModelStore();
            }
            bhc c = auj.c(r2);
            bfl bflVar = c instanceof bfl ? (bfl) c : null;
            return bflVar != null ? bflVar.getDefaultViewModelCreationExtras() : bhi.a;
        }
        return this.a;
    }
}
