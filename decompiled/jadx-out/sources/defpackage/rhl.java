package defpackage;

import com.google.research.xeno.effect.Control;
import com.google.research.xeno.effect.Effect;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rhl implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rhl(int i) {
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
                int i = rhn.c;
                return new ConcurrentLinkedDeque();
            case 1:
                rhm rhmVar = (rhm) obj;
                int i2 = rhn.c;
                return rhmVar;
            case 2:
                Duration duration = rht.a;
                return (qzv) ((qzy) obj);
            case 3:
                return ((rjq) obj).a;
            case 4:
                return ((riq) obj).jr();
            case 5:
                Duration duration2 = rim.a;
                return (qzv) ((qzy) obj);
            case 6:
                return ((qzv) obj).o;
            case 7:
                return ((rbl) obj).b;
            case 8:
                return Integer.valueOf(((rio) obj).a());
            case 9:
                zvo zvoVar = rke.f;
                return ((rjt) obj).c.n.stream();
            case 10:
                return ((rjt) obj).c;
            case 11:
                return (qzn) ((Optional) obj).get();
            case 12:
                return ((Optional) obj).stream();
            case 13:
                return ((qzf) obj).c();
            case 14:
                Map map = ((Effect) obj).b;
                int i3 = rle.d;
                return Collection.EL.stream(map.values());
            case 15:
                avaw avawVar = rlz.c;
                return Stream.CC.ofNullable(((qzn) obj).a);
            case 16:
                avaw avawVar2 = rlz.c;
                return Stream.CC.ofNullable(((qzn) obj).a);
            case 17:
                Map map2 = ((Effect) obj).b;
                avaw avawVar3 = rlz.c;
                return Collection.EL.stream(map2.values());
            case 18:
                return ((Control) obj).e;
            case 19:
                avaw avawVar4 = rlz.c;
                return Stream.CC.ofNullable(((Control) obj).c);
            default:
                qyv qyvVar = ((qyl) obj).b;
                zvo zvoVar2 = rmz.z;
                return Float.valueOf(((qzc) qyvVar).n);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
