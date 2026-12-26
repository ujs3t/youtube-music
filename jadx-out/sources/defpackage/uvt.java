package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uvt implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ uvt(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? ((admi) obj).J(this.a) : ((sll) obj).i(this.a);
        }
        vae vaeVar = (vae) obj;
        if (!vaeVar.k.m()) {
            return Optional.empty();
        }
        Optional e = vaeVar.f.e(this.a);
        rid ridVar = new rid(vaeVar, 16);
        if (true != e.isPresent()) {
            return e;
        }
        return ((vae) ridVar.a).f((avok) e.get());
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
