package defpackage;

import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.AbstractMap;
import java.util.concurrent.ExecutionException;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xvo implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ xvo(int i) {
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
                return anoa.a(((Integer) obj).intValue());
            case 1:
                return anod.a(((Integer) obj).intValue());
            case 2:
                return anny.a(((Integer) obj).intValue());
            case 3:
                return akzg.a(((Integer) obj).intValue());
            case 4:
                return akzh.a(((Integer) obj).intValue());
            case 5:
                return ((alms) obj).b;
            case 6:
                return ((alms) obj).b;
            case 7:
                return (String) ((AbstractMap.SimpleEntry) obj).getKey();
            case 8:
                return (auwi) ((AbstractMap.SimpleEntry) obj).getValue();
            case 9:
                return ((yhk) obj).a;
            case 10:
                ahui ahuiVar = ydg.a;
                agjm m = yhk.m();
                m.g((dat) obj);
                return m.d();
            case 11:
                try {
                    return (Pair) aiql.G((ListenableFuture) obj);
                } catch (ExecutionException e) {
                    ((ahuf) ((ahuf) ((ahuf) yeh.a.b().i(ahvq.a, "MDX.MediaRoutes")).j(e)).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRoutes", "createRouteToCastDeviceMap", (char) 191, "MediaRoutes.java")).t("Future to get CastDevice from route bundle failed.");
                    return null;
                }
            case 12:
                return (dat) ((Pair) obj).first;
            case 13:
                return (Optional) ((Pair) obj).second;
            case 14:
                return (dat) obj;
            case 15:
                return Optional.ofNullable(((dat) obj).s);
            case 16:
                return ((yhb) obj).b;
            case 17:
                return (yhb) obj;
            case 18:
                return ((yhe) obj).a;
            case 19:
                return Long.valueOf(((ytb) obj).r());
            default:
                return new zn();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
