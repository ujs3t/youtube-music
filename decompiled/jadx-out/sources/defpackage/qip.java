package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qip implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ qip(int i) {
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
                ((qnd) obj).b();
                return 0;
            case 1:
                return ((qgv) obj).b();
            case 2:
                ayjk.a.createBuilder();
                ((qjv) obj).a();
                throw null;
            case 3:
                ayjk.a.createBuilder();
                throw null;
            case 4:
                qzy qzyVar = (qzy) obj;
                int i = qxy.c;
                return qzyVar.r.plus(qzyVar.jo());
            case 5:
                qzy qzyVar2 = (qzy) obj;
                int i2 = qxy.c;
                return qzyVar2.r.plus(qzyVar2.jo());
            case 6:
                qzy qzyVar3 = (qzy) obj;
                int i3 = qxy.c;
                return qzyVar3.r.plus(qzyVar3.jo());
            case 7:
                return ((qzy) obj).r;
            case 8:
                qzy qzyVar4 = (qzy) obj;
                int i4 = qxy.c;
                return qzyVar4.r.plus(qzyVar4.jo());
            case 9:
                return ((qzy) obj).clone();
            case 10:
                return ((rbl) obj).clone();
            case 11:
                zvo zvoVar = rbo.z;
                return (qzt) ((qzy) obj);
            case 12:
                return ((qzt) obj).o;
            case 13:
                return ((rbn) obj).c();
            case 14:
                return ((rbn) obj).b();
            case 15:
                return ((qzn) obj).a;
            case 16:
                return ((qyl) obj).a;
            case 17:
                return (qzf) ((Map.Entry) obj).getKey();
            case 18:
                int i5 = rdh.f;
                return (ListenableFuture) ((Optional) ((Map.Entry) obj).getValue()).get();
            case 19:
                Cloneable cloneable = (qzn) obj;
                boolean z = cloneable instanceof rcy;
                int i6 = rdl.o;
                return z ? Collection.EL.stream(((rcy) cloneable).k()) : Stream.CC.empty();
            default:
                return (qzn) ((qzf) obj);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
