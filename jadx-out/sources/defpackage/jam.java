package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jam implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ aelv a;
    public final /* synthetic */ int b;

    public /* synthetic */ jam(aelv aelvVar, int i, int i2) {
        this.$cid = i2;
        this.a = aelvVar;
        this.b = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            String str = (String) obj;
            ajkr createBuilder = areu.a.createBuilder();
            createBuilder.copyOnWrite();
            areu areuVar = (areu) createBuilder.instance;
            areuVar.c = 1;
            areuVar.b |= 1;
            createBuilder.copyOnWrite();
            areu areuVar2 = (areu) createBuilder.instance;
            str.getClass();
            areuVar2.b |= 2;
            areuVar2.d = str;
            Optional K = jar.K(this.a.getItem(this.b + 1));
            iyd iydVar = new iyd(createBuilder, 6);
            if (true == K.isPresent()) {
                Object obj2 = K.get();
                ajkr ajkrVar = (ajkr) iydVar.a;
                ajkrVar.copyOnWrite();
                areu areuVar3 = (areu) ajkrVar.instance;
                areuVar3.b |= 4;
                areuVar3.e = (String) obj2;
            }
            return Optional.of((areu) createBuilder.build());
        }
        String str2 = (String) obj;
        ahui ahuiVar = imj.au;
        ajkr createBuilder2 = apyh.a.createBuilder();
        createBuilder2.copyOnWrite();
        apyh apyhVar = (apyh) createBuilder2.instance;
        str2.getClass();
        apyhVar.b |= 32;
        apyhVar.f = str2;
        apyg apygVar = apyg.ACTION_MOVE_VIDEO_BEFORE;
        createBuilder2.copyOnWrite();
        apyh apyhVar2 = (apyh) createBuilder2.instance;
        apyhVar2.d = apygVar.ao;
        apyhVar2.b |= 1;
        Object item = this.a.getItem(this.b + 1);
        if (item != null) {
            Optional U = imj.U(item);
            iha ihaVar = new iha(createBuilder2, 3);
            if (true == U.isPresent()) {
                Object obj3 = U.get();
                ajkr ajkrVar2 = (ajkr) ihaVar.a;
                ajkrVar2.copyOnWrite();
                apyh apyhVar3 = (apyh) ajkrVar2.instance;
                apyhVar3.b |= SemanticState.LiveRegion;
                apyhVar3.h = (String) obj3;
            }
        }
        return (apyh) createBuilder2.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
