package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rni implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rni(int i) {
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
                return ((qzy) obj).o;
            case 1:
                qyl qylVar = (qyl) obj;
                zvo zvoVar = rmz.z;
                Duration duration = qylVar.c;
                return ahne.r(duration, duration.plus(qylVar.d));
            case 2:
                return ((rbl) obj).b;
            case 3:
                int i = rnu.a;
                return (qzt) ((qzy) obj);
            case 4:
                qzt qztVar = (qzt) obj;
                String bO = ahxw.bO(qztVar.b.a().getPath());
                double d = qztVar.d;
                double d2 = qztVar.f;
                Duration minus = qztVar.r.minus(qztVar.c);
                boolean z = qztVar.b.e;
                return new rnt(bO, d, d2, minus, qztVar.q);
            case 5:
                return new ArrayDeque();
            case 6:
                return new ArrayDeque();
            case 7:
                return ((wzr) obj).h();
            case 8:
                return ((agkb) obj).c;
            case 9:
                return ((rqc) obj).b;
            case 10:
                aamo aamoVar = (aamo) obj;
                aamoVar.getClass();
                return thd.cE(aamoVar);
            case 11:
                return tiv.g(obj);
            case 12:
                return (String) ((Optional) obj).get();
            case 13:
                return ((wzr) obj).a;
            case 14:
                ajkr builder = ((auvz) obj).toBuilder();
                builder.copyOnWrite();
                auvz auvzVar = (auvz) builder.instance;
                auvzVar.b &= -5;
                auvzVar.d = auvz.a.d;
                return (auvz) builder.build();
            case 15:
                return ((auvz) obj).c;
            case 16:
                ajkr builder2 = ((auvz) obj).toBuilder();
                builder2.copyOnWrite();
                auvz auvzVar2 = (auvz) builder2.instance;
                auvzVar2.b |= 1;
                auvzVar2.c = "";
                return (auvz) builder2.build();
            case 17:
                return ((auvz) obj).d;
            case 18:
                return new rys();
            case 19:
                return new CopyOnWriteArraySet();
            default:
                return (ambo) ((aqou) obj).b(ambp.a);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
