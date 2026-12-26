package defpackage;

import com.google.protos.youtube.api.innertube.AssetDetail;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$AuthorizedFormat;
import j$.util.function.Function$CC;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wan implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wan(int i) {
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
                return new HashMap();
            case 1:
                return auxx.T(obj);
            case 2:
                return new HashMap();
            case 3:
                return auxx.T(obj);
            case 4:
                return auxx.T(obj);
            case 5:
                wqb wqbVar = ((wrb) obj).b;
                wqbVar.getClass();
                return wqbVar.c();
            case 6:
                return ahak.g(obj);
            case 7:
                return ahak.g(obj);
            case 8:
                return ahak.g(obj);
            case 9:
                return (apuq) ((aqou) obj).b(apur.a);
            case 10:
                ahui ahuiVar = wuw.a;
                ajkr createBuilder = InnertubeDrmService$AuthorizedFormat.a.createBuilder();
                createBuilder.copyOnWrite();
                InnertubeDrmService$AuthorizedFormat innertubeDrmService$AuthorizedFormat = (InnertubeDrmService$AuthorizedFormat) createBuilder.instance;
                innertubeDrmService$AuthorizedFormat.c = ((alzl) obj).g;
                innertubeDrmService$AuthorizedFormat.b |= 1;
                return (InnertubeDrmService$AuthorizedFormat) createBuilder.build();
            case 11:
                return ((wso) obj).x();
            case 12:
                return String.valueOf(((ariz) obj).L);
            case 13:
                return String.valueOf(((arja) obj).l);
            case 14:
                return new HashSet();
            case 15:
                return ((AssetDetail) obj).c;
            case 16:
                return String.valueOf((Integer) obj);
            case 17:
                return ((akxd) obj).b;
            case 18:
                return new xss((asmo) ((Map.Entry) obj).getKey(), (anyq) null);
            case 19:
                return new xss((asmo) ((Map.Entry) obj).getKey(), (anyq) null);
            default:
                return new xss((asmo) obj, (anyq) null);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
