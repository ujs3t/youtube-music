package defpackage;

import androidx.car.app.model.Alert;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hpw implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hpw(int i) {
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
        Object h;
        Object h2;
        Long addedTimestampMillis;
        boolean z;
        Object h3;
        switch (this.$cid) {
            case 0:
                h = wro.h((String) obj);
                return h;
            case 1:
                h2 = wro.h((String) obj);
                return h2;
            case 2:
                hda hdaVar = (hda) obj;
                wqb wqbVar = (wqb) hdaVar.b.get();
                String str = hdaVar.g;
                boolean z2 = wqbVar instanceof aooi;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                long longValue = (z2 ? ((aooi) wqbVar).getLastModifiedTimestampMillis() : ((aoyw) wqbVar).getLastModifiedTimestampMillis()).longValue() / 1000;
                Object obj2 = hdaVar.a.get();
                int i = 3;
                String[] strArr = obj2 instanceof aoop ? (String[]) Collection.EL.stream(((aoop) obj2).f()).map(new hpw(i)).toArray(new hji(2)) : (String[]) Collection.EL.stream(((aoze) obj2).j()).map(new hpw(i)).toArray(new hji(3));
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                if (z2) {
                    addedTimestampMillis = ((aooi) wqbVar).getAddedTimestampMillis();
                    z = true;
                } else {
                    addedTimestampMillis = ((aoyw) wqbVar).getAddedTimestampMillis();
                    z = false;
                }
                return new abib(str, longValue, strArr, addedTimestampMillis.longValue() / 1000, (z ? ((aooi) wqbVar).getClientLastInvalidationTimestampMillis() : ((aoyw) wqbVar).getClientLastInvalidationTimestampMillis()).longValue());
            case 3:
                h3 = wro.h((String) obj);
                return h3;
            case 4:
                int i2 = hqg.d;
                return new hxn(wro.h((String) obj), Optional.of(Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY)));
            case 5:
                return a.g((Optional) obj);
            case 6:
                return (askq) ((Optional) obj).get();
            case 7:
                return ((apdq) obj).c;
            case 8:
                return gzh.z(((askq) obj).getVideoId());
            case 9:
                return ((askq) obj).c;
            case 10:
                return ((apdq) obj).i();
            case 11:
                return a.g((Optional) obj);
            case 12:
                ahui ahuiVar = hqz.a;
                return ((hqy) obj).a;
            case 13:
                return ((Optional) obj).stream();
            case 14:
                ajjv ajjvVar = hrf.a;
                return a.g((Optional) obj);
            case 15:
                return ((apdq) obj).c();
            case 16:
                ajjv ajjvVar2 = hrf.a;
                return gzh.o(wro.h((String) obj));
            case 17:
                ajjv ajjvVar3 = hrf.a;
                return gzh.B(wro.h((String) obj));
            case 18:
                ajjv ajjvVar4 = hrf.a;
                return (apdh) ((Optional) obj).get();
            case 19:
                ajjv ajjvVar5 = hrf.a;
                return gzh.z(wro.h(((wqb) ((Optional) obj).get()).c()));
            default:
                Optional optional = (Optional) obj;
                ajjv ajjvVar6 = hrf.a;
                return optional;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
