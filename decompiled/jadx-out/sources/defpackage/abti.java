package defpackage;

import j$.util.function.Function$CC;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abti implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ abti(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return abtj.a((acwt) obj);
            case 1:
                return (abey) obj;
            case 2:
                return abtk.a((wus) obj);
            case 3:
                wsk wskVar = (wsk) obj;
                ajkr createBuilder = akkz.a.createBuilder();
                String str = wskVar.a;
                createBuilder.copyOnWrite();
                akkz akkzVar = (akkz) createBuilder.instance;
                str.getClass();
                akkzVar.b |= 2;
                akkzVar.d = str;
                String str2 = wskVar.b;
                createBuilder.copyOnWrite();
                akkz akkzVar2 = (akkz) createBuilder.instance;
                str2.getClass();
                akkzVar2.b |= 1;
                akkzVar2.c = str2;
                boolean z = wskVar.c;
                createBuilder.copyOnWrite();
                akkz akkzVar3 = (akkz) createBuilder.instance;
                akkzVar3.b |= 8;
                akkzVar3.f = z;
                return (akkz) createBuilder.build();
            case 4:
                return new CopyOnWriteArrayList();
            case 5:
                return auxx.T(obj);
            case 6:
                return (askq) ((wqb) obj);
            case 7:
                return ((acil) obj).d;
            case 8:
                return new adb((short[]) null);
            case 9:
                return ((acgt) obj).a;
            case 10:
                return ((ackv) obj).getClass();
            case 11:
                return ((ackv) obj).b;
            case 12:
                return new aded((char[]) null);
            case 13:
                return ((acwt) obj).a;
            case 14:
                return (String) ((Map.Entry) obj).getKey();
            case 15:
                return ((addz) obj).d();
            case 16:
                return ((adnd) obj).e().W;
            case 17:
                return ((adnd) obj).e().p;
            case 18:
                return ((adnd) obj).c();
            case 19:
                return ahak.g(obj);
            default:
                return ((attx) obj).toByteString();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
