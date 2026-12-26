package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iyh implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ iyh(huv huvVar, aawo aawoVar, abej abejVar, aplb aplbVar, int i) {
        this.$cid = i;
        this.a = huvVar;
        this.d = aawoVar;
        this.b = abejVar;
        this.c = aplbVar;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            Object obj2 = this.d;
            Object obj3 = this.c;
            return ((iyr) this.a).k.al((Class) this.b, (Class) obj3, (wqb) obj, (ahnj) obj2);
        }
        abeq abeqVar = (abeq) obj;
        abej abejVar = (abej) this.b;
        if (cj.ae(abejVar)) {
            Object obj4 = this.d;
            String d = abeqVar.d();
            ajkr createBuilder = apji.a.createBuilder();
            String d2 = abeqVar.d();
            createBuilder.copyOnWrite();
            apji apjiVar = (apji) createBuilder.instance;
            d2.getClass();
            apjiVar.b |= 1;
            apjiVar.c = d2;
            createBuilder.copyOnWrite();
            apji apjiVar2 = (apji) createBuilder.instance;
            apjiVar2.e = 5;
            apjiVar2.b |= 4;
            ((aawo) obj4).A(d, false, (apji) createBuilder.build());
        }
        Object obj5 = this.c;
        return ((huv) this.a).q.v(abeqVar.d(), abejVar.a, null, (aplb) obj5, 6);
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ iyh(iyr iyrVar, Class cls, Class cls2, ahnj ahnjVar, int i) {
        this.$cid = i;
        this.a = iyrVar;
        this.b = cls;
        this.c = cls2;
        this.d = ahnjVar;
    }
}
