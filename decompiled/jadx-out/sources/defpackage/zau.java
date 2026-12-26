package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zau implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ zau(boolean z, int i) {
        this.$cid = i;
        this.a = z;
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
            zav zavVar = (zav) obj;
            wso wsoVar = zavVar.b;
            return new wus(wsoVar.i(this.a), zavVar.c, wsoVar.C(), false, ahnz.n(zavVar.a));
        }
        if (i != 1) {
            return new zch(this.a);
        }
        ajkr ajkrVar = (ajkr) obj;
        ajkrVar.copyOnWrite();
        ajpg ajpgVar = (ajpg) ajkrVar.instance;
        ajpg ajpgVar2 = ajpg.a;
        ajpgVar.b |= 2;
        ajpgVar.d = this.a;
        return ajkrVar;
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
