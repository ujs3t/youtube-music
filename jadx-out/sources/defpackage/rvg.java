package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rvg implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ rvg(advf advfVar, int i, okm okmVar, okk okkVar, okw okwVar, int i2) {
        this.$cid = i2;
        this.d = advfVar;
        this.a = i;
        this.b = okmVar;
        this.e = okkVar;
        this.c = okwVar;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, rvb] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        if (this.$cid != 0) {
            if (((Boolean) obj).booleanValue() || this.a == 4) {
                return aiht.a;
            }
            Object obj2 = this.c;
            Object obj3 = this.e;
            okm okmVar = (okm) this.b;
            return ((advf) this.d).u(okmVar, (okk) obj3, (okw) obj2, okmVar.l);
        }
        Object obj4 = this.b;
        Optional optional = (Optional) obj;
        rvk rvkVar = (rvk) obj4;
        rvi rviVar = new rvi(rvkVar, (String) this.c, (String) this.d, this.e, this.a);
        if (true == optional.isPresent()) {
            Object obj5 = optional.get();
            rvk rvkVar2 = rviVar.a;
            aghq aghqVar = (aghq) obj5;
            optional = Optional.ofNullable(agzq.f(rvkVar2.a.a(aghqVar)).g(new rqo(13), MoreExecutors.directExecutor()).b(IllegalArgumentException.class, new rqo(16), MoreExecutors.directExecutor()).h(agza.d(new rvh(rvkVar2, rviVar.b, rviVar.c, rviVar.d, rviVar.e, aghqVar)), MoreExecutors.directExecutor()));
        }
        return (ListenableFuture) (true != optional.isPresent() ? ((rvk) new icd(obj4, 9).a).d(6) : optional.get());
    }

    public /* synthetic */ rvg(rvk rvkVar, String str, String str2, rvb rvbVar, int i, int i2) {
        this.$cid = i2;
        this.b = rvkVar;
        this.c = str;
        this.d = str2;
        this.e = rvbVar;
        this.a = i;
    }
}
