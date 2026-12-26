package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hru implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hru(int i) {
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
        switch (this.$cid) {
            case 0:
                return (Optional) obj;
            case 1:
                return (Optional) obj;
            case 2:
                return Integer.valueOf(wro.b((String) obj));
            case 3:
                h = wro.h((String) obj);
                return h;
            case 4:
                return ((wqb) obj).c();
            case 5:
                wqb wqbVar = (wqb) obj;
                int i = hrx.c;
                return wqbVar;
            case 6:
                return gzh.z((String) obj);
            case 7:
                return gzh.A((String) obj);
            case 8:
                return gzh.A((String) obj);
            case 9:
                return gzh.z((String) obj);
            case 10:
                return ((abeq) obj).d();
            case 11:
                return (abeq) obj;
            case 12:
                return Integer.valueOf(wro.b((String) obj));
            case 13:
                h2 = wro.h((String) obj);
                return h2;
            case 14:
                return (abev) obj;
            case 15:
                return ((abel) obj).a.a;
            case 16:
                return (abel) obj;
            case 17:
                return ((abej) obj).a;
            case 18:
                return (abej) obj;
            case 19:
                ahui ahuiVar = htz.a;
                ampt amptVar = ((amps) obj).d;
                if (amptVar == null) {
                    amptVar = ampt.a;
                }
                return ahak.u(amptVar);
            default:
                ampx ampxVar = ((amps) obj).c;
                return ampxVar == null ? ampx.a : ampxVar;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
