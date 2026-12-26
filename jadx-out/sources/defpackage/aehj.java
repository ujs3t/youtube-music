package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aehj implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ aehj(long j, int i) {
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
        if (i == 0) {
            return Long.valueOf(this.a);
        }
        if (i != 1) {
            return new aehn(this.a);
        }
        ajkr builder = ((ajpf) obj).toBuilder();
        builder.copyOnWrite();
        ajpf ajpfVar = (ajpf) builder.instance;
        ajpfVar.b |= 64;
        ajpfVar.i = this.a;
        return (ajpf) builder.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
