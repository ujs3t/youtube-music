package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class htw implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ htw(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, wqb] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Object h;
        switch (this.$cid) {
            case 3:
                h = wro.h((String) obj);
                break;
            case 6:
                aplx aplxVar = ((aply) obj).c;
                if (aplxVar == null) {
                    aplxVar = aplx.a;
                }
                break;
            case 9:
                abfu abfuVar = new abfu(abfv.c);
                abfuVar.c = 26;
                break;
        }
        return hvp.d(obj);
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
