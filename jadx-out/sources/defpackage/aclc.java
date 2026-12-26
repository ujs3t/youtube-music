package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aclc implements Function {
    public final /* synthetic */ aclf a;
    public final /* synthetic */ achx b;
    public final /* synthetic */ String c;
    public final /* synthetic */ acib d;

    public /* synthetic */ aclc(aclf aclfVar, achx achxVar, String str, acib acibVar) {
        this.a = aclfVar;
        this.b = achxVar;
        this.c = str;
        this.d = acibVar;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return this.a.a(this.b, this.c, this.d);
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
