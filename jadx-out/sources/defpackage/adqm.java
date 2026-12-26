package defpackage;

import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adqm implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adqm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.$cid;
        if (i == 0) {
            return uin.h(((acly) this.a).a(adpe.class).i(adof.class).aq());
        }
        Object obj = this.a;
        return i != 1 ? ((afab) obj).a.in().i() : uin.h(((acly) obj).a(acjq.class).i(wvb.class).aq());
    }
}
