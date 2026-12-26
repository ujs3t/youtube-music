package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ypk implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ypk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [j$.time.temporal.Temporal, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [axpa, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                String h = wro.h((String) obj);
                Object obj2 = this.a;
                return ahxw.ch(((hrh) obj2).h(h), new hjw(obj2, 14), MoreExecutors.directExecutor());
            }
            if (i == 2) {
                return ((zfx) this.a.jg()).h((String) obj);
            }
            if (i != 3) {
                return this.a;
            }
            return this.a;
        }
        auwr auwrVar = (auwr) obj;
        ajnc ajncVar = auwrVar.b;
        if (ajncVar == null) {
            ajncVar = ajnc.a;
        }
        Duration between = Duration.between(ahxw.aH(ajncVar), this.a);
        int bU = a.bU(auwrVar.c);
        if (bU == 0) {
            bU = 1;
        }
        ajkr createBuilder = aodc.a.createBuilder();
        createBuilder.copyOnWrite();
        aodc aodcVar = (aodc) createBuilder.instance;
        aodcVar.d = bU - 1;
        aodcVar.b |= 2;
        ajkg aE = ahxw.aE(between);
        createBuilder.copyOnWrite();
        aodc aodcVar2 = (aodc) createBuilder.instance;
        aE.getClass();
        aodcVar2.c = aE;
        aodcVar2.b |= 1;
        return (aodc) createBuilder.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
