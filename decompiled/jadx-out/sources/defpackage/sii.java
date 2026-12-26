package defpackage;

import j$.util.function.Function$CC;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class sii implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sii(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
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
            tzn tznVar = ((sij) this.b).c;
            akav akavVar = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
            return new sqm(tznVar.i(akavVar), akavVar, false, ((sqe) ((sps) obj).d(soe.class)).o, new ssk(this.a, 9223372036854775806L), true, false);
        }
        if (i != 1) {
            Object obj2 = this.b;
            return ((zpg) obj2).a(this.a, TimeUnit.NANOSECONDS, (Runnable) obj);
        }
        ajkr builder = ((auvz) obj).toBuilder();
        builder.copyOnWrite();
        auvz auvzVar = (auvz) builder.instance;
        ajmc ajmcVar = auvzVar.f;
        if (!ajmcVar.b) {
            auvzVar.f = ajmcVar.a();
        }
        auvzVar.f.put(this.b, Long.valueOf(this.a));
        return (auvz) builder.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
