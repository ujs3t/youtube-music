package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axtz extends axub implements Function0, axva {
    public axtz(Class cls) {
        super(NO_RECEIVER, cls, "removed", "<v#0>", 0);
    }

    public final axuy a() {
        return ((axtz) getReflected()).a();
    }

    public Object b() {
        return a().call(new Object[0]);
    }

    @Override // defpackage.axto
    protected final axuu computeReflected() {
        int i = axug.a;
        return this;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return b();
    }

    public axtz(Object obj, Class cls) {
        super(obj, cls, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1);
    }
}
