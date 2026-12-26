package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rvi implements Function {
    public final /* synthetic */ rvk a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ rvb d;
    public final /* synthetic */ int e;

    public /* synthetic */ rvi(rvk rvkVar, String str, String str2, rvb rvbVar, int i) {
        this.a = rvkVar;
        this.b = str;
        this.c = str2;
        this.d = rvbVar;
        this.e = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        rvk rvkVar = this.a;
        aghq aghqVar = (aghq) obj;
        return agzq.f(rvkVar.a.a(aghqVar)).g(new rqo(13), MoreExecutors.directExecutor()).b(IllegalArgumentException.class, new rqo(16), MoreExecutors.directExecutor()).h(agza.d(new rvh(rvkVar, this.b, this.c, this.d, this.e, aghqVar)), MoreExecutors.directExecutor());
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
