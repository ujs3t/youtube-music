package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dpo implements InvocationHandler {
    private final axuv a;
    private final axta b;

    public dpo(axuv axuvVar, axta axtaVar) {
        this.a = axuvVar;
        this.b = axtaVar;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        obj.getClass();
        method.getClass();
        if (axtx.c(method.getName(), "accept") && objArr != null && objArr.length == 1) {
            axuv axuvVar = this.a;
            Object obj2 = objArr[0];
            if (!axuvVar.d(obj2)) {
                throw new ClassCastException("Value cannot be cast to ".concat(String.valueOf(axuvVar.b())));
            }
            obj2.getClass();
            this.b.invoke(obj2);
            return axpu.a;
        }
        if (axtx.c(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1) {
            return Boolean.valueOf(obj == objArr[0]);
        }
        if (axtx.c(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null) {
            return Integer.valueOf(this.b.hashCode());
        }
        if (axtx.c(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null) {
            return this.b.toString();
        }
        throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
    }
}
