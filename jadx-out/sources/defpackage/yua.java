package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class yua implements UnaryOperator {
    private final /* synthetic */ int $cid;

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
            yub yubVar = (yub) obj;
            return new yub(yubVar.a, false, yubVar.c);
        }
        if (i == 1) {
            oxy oxyVar = (oxy) obj;
            return oxyVar == null ? new oxy() : oxyVar;
        }
        if (i == 2) {
            return new yub(((yub) obj).a, true, ahsj.a);
        }
        if (i == 3) {
            return new yub(((yub) obj).a, true, ahsj.a);
        }
        if (i == 4) {
            return new yub(((yub) obj).a, true, ahsj.a);
        }
        if (i != 5) {
            return new zrr(false, ((zrr) obj).b);
        }
        boolean z = ((yub) obj).a;
        return new yub(true, false, ahsj.a);
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
