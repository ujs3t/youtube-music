package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.AbstractMap;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hrg implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hrg(int i) {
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
                return uin.i((ListenableFuture) obj);
            case 1:
                return wro.h(((wqb) ((Optional) obj).get()).c());
            case 2:
                return ((awnv) obj).l();
            case 3:
                return ((abel) obj).a.a;
            case 4:
                return ((abel) obj).b;
            case 5:
                return ((abel) obj).a.a;
            case 6:
                return ((abel) obj).h;
            case 7:
                return gzh.z(((abeq) obj).d());
            case 8:
                return gzh.z(((abeq) obj).d());
            case 9:
                return ((abev) obj).a;
            case 10:
                return ((abel) obj).a;
            case 11:
                return ((abev) obj).b();
            case 12:
                return ((abev) obj).m;
            case 13:
                return tiv.g(obj);
            case 14:
                return ((akxc) obj).b;
            case 15:
                akxa a = akxa.a(((akxc) obj).c);
                return a == null ? akxa.CLEARCUT_LOG_ACTION_UNKNOWN : a;
            case 16:
                return ((alms) obj).b;
            case 17:
                Map.Entry entry = (Map.Entry) obj;
                int i = yaa.h;
                Map map = (Map) Collection.EL.stream(DesugarCollections.unmodifiableMap(((auwi) entry.getValue()).e).entrySet()).sorted(new rmx(7)).limit(1000L).collect(ahkt.a(new abgj(4), new abgj(5)));
                String str = (String) entry.getKey();
                ajkr builder = ((auwi) entry.getValue()).toBuilder();
                builder.copyOnWrite();
                ((auwi) builder.instance).a().clear();
                builder.copyOnWrite();
                ((auwi) builder.instance).a().putAll(map);
                return new AbstractMap.SimpleEntry(str, (auwi) builder.build());
            case 18:
                return Long.valueOf(((yss) obj).b());
            case 19:
                apkc apkcVar = (apkc) obj;
                int cb = a.cb(apkcVar.c);
                if (cb == 0) {
                    cb = 1;
                }
                return String.format("[%s, %s]", atln.aY(cb), apkcVar.d);
            default:
                return abfu.d(obj);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
