package defpackage;

import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class axsi {
    public static final Method a;

    static {
        int length;
        Method method;
        Method[] methods = Throwable.class.getMethods();
        methods.getClass();
        int i = 0;
        while (true) {
            length = methods.length;
            if (i >= length) {
                method = null;
                break;
            }
            method = methods[i];
            if (axtx.c(method.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                if (axtx.c(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    break;
                }
            }
            i++;
        }
        a = method;
        for (int i2 = 0; i2 < length && !axtx.c(methods[i2].getName(), "getSuppressed"); i2++) {
        }
    }
}
