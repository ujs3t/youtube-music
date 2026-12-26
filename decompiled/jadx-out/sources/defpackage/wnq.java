package defpackage;

import android.content.ContentResolver;
import android.net.Uri;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wnq implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wnq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid != 0) {
            return new qnl((ContentResolver) this.a, (Uri) this.b);
        }
        wnr wnrVar = (wnr) this.a;
        Throwable th = wnrVar.b;
        ?? r7 = this.b;
        if (th != null) {
            throw new RuntimeException("EntityStore failed loading from .so", th);
        }
        try {
            wnp wnpVar = (wnp) r7.jg();
            wnpVar.getClass();
            return wnpVar;
        } catch (Throwable th2) {
            ((ahuf) ((ahuf) ((ahuf) wnr.a.b()).j(th2)).k("com/google/android/libraries/youtube/innertube/entities/inmemory/impl/InMemoryEntityStoreWeakRefFactoryImpl", "<init>", '>', "InMemoryEntityStoreWeakRefFactoryImpl.java")).t("Error loading store");
            wnrVar.b = th2;
            throw th2;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
