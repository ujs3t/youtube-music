package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class xsd implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ xsd(int i, int i2, int i3) {
        this.$cid = i3;
        this.a = i;
        this.b = i2;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid != 0) {
            ajkr builder = ((ajpf) obj).toBuilder();
            builder.copyOnWrite();
            ajpf ajpfVar = (ajpf) builder.instance;
            ajpfVar.b |= 2;
            ajpfVar.d = this.a;
            builder.copyOnWrite();
            ajpf ajpfVar2 = (ajpf) builder.instance;
            ajpfVar2.b |= 4;
            ajpfVar2.e = this.b;
            return (ajpf) builder.build();
        }
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = this.a;
        createBuilder.copyOnWrite();
        asmo asmoVar2 = (asmo) createBuilder.instance;
        asmoVar2.b |= 4;
        asmoVar2.e = 0;
        int abs = Math.abs(this.b);
        createBuilder.copyOnWrite();
        asmo asmoVar3 = (asmo) createBuilder.instance;
        asmoVar3.b |= 8;
        asmoVar3.f = abs;
        return (asmo) createBuilder.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
