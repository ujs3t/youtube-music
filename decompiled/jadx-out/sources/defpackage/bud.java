package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bud implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ bud(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            int i2 = this.a;
            int i3 = buf.b;
            return Integer.valueOf(i2);
        }
        if (i == 1) {
            int i4 = this.a;
            int i5 = buf.b;
            return Integer.valueOf(i4);
        }
        if (i == 2) {
            return Integer.valueOf(this.a);
        }
        if (i == 3) {
            int i6 = rgt.x;
            return (qzf) ((raq) obj).jm().get(this.a);
        }
        if (i == 4) {
            int i7 = rgu.g;
            return (qzf) ((qyl) obj).jm().get(this.a);
        }
        if (i == 5) {
            ajkr builder = ((arsa) obj).toBuilder();
            builder.copyOnWrite();
            arsa arsaVar = (arsa) builder.instance;
            arsaVar.b |= 2;
            int i8 = this.a;
            arsaVar.d = i8;
            builder.copyOnWrite();
            arsa arsaVar2 = (arsa) builder.instance;
            arsaVar2.b |= 4;
            arsaVar2.e = i8;
            return (arsa) builder.build();
        }
        amsr amsrVar = (amsr) obj;
        ajkr createBuilder = anzu.a.createBuilder();
        createBuilder.copyOnWrite();
        anzu anzuVar = (anzu) createBuilder.instance;
        anzuVar.c = this.a - 1;
        anzuVar.b |= 1;
        anzu anzuVar2 = (anzu) createBuilder.build();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amst amstVar2 = amst.a;
        anzuVar2.getClass();
        amstVar.d = anzuVar2;
        amstVar.c = 549;
        return amsrVar;
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
