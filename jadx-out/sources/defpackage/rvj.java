package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rvj implements Function {
    public final /* synthetic */ rvk a;
    public final /* synthetic */ rvb b;
    public final /* synthetic */ aghq c;
    public final /* synthetic */ int d;

    public /* synthetic */ rvj(rvk rvkVar, rvb rvbVar, int i, aghq aghqVar) {
        this.a = rvkVar;
        this.b = rvbVar;
        this.d = i;
        this.c = aghqVar;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        this.b.b();
        this.a.e(this.d);
        return aiql.y(this.c);
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
