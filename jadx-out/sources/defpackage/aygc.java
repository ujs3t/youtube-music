package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aygc {
    public static final /* synthetic */ int a = 0;
    private static final int b = c(Throwable.class, -1);
    private static final ayfs c;

    static {
        ayfs ayfsVar;
        try {
            ayfsVar = aygd.a ? ayhe.a : ayfm.a;
        } catch (Throwable unused) {
            ayfsVar = ayhe.a;
        }
        c = ayfsVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Throwable a(Throwable th) {
        Object aG;
        if (!(th instanceof axxd)) {
            return (Throwable) c.a(th.getClass()).invoke(th);
        }
        try {
            aG = ((axxd) th).a();
        } catch (Throwable th2) {
            aG = auya.aG(th2);
        }
        if (true == (aG instanceof axpj)) {
            aG = null;
        }
        return (Throwable) aG;
    }

    public static final axta b(Class cls) {
        axta axtaVar;
        axpi axpiVar;
        aeso aesoVar = new aeso(13);
        Object obj = null;
        try {
            final Method method = cls.getMethod("copyForStackTraceRecovery", null);
            return new axta() { // from class: ayfx
                @Override // defpackage.axta
                public final Object invoke(Object obj2) {
                    Object aG;
                    Method method2 = method;
                    Throwable th = (Throwable) obj2;
                    int i = aygc.a;
                    try {
                        aG = (Throwable) method2.invoke(th, null);
                    } catch (Throwable th2) {
                        aG = auya.aG(th2);
                    }
                    if (true == (aG instanceof axpj)) {
                        aG = null;
                    }
                    return (Throwable) aG;
                }
            };
        } catch (NoClassDefFoundError | NoSuchMethodException | SecurityException unused) {
            if (b != c(cls, 0)) {
                return aesoVar;
            }
            Constructor<?>[] constructors = cls.getConstructors();
            ArrayList arrayList = new ArrayList(constructors.length);
            for (final Constructor<?> constructor : constructors) {
                Class<?>[] parameterTypes = constructor.getParameterTypes();
                int length = parameterTypes.length;
                int i = 5;
                if (length == 0) {
                    axpiVar = new axpi(new agpv(new axta() { // from class: aygb
                        @Override // defpackage.axta
                        public final Object invoke(Object obj2) {
                            int i2 = aygc.a;
                            Object newInstance = constructor.newInstance(null);
                            newInstance.getClass();
                            Throwable th = (Throwable) newInstance;
                            th.initCause((Throwable) obj2);
                            return th;
                        }
                    }, i), 0);
                } else if (length != 1) {
                    axpiVar = length != 2 ? new axpi(null, -1) : (axtx.c(parameterTypes[0], String.class) && axtx.c(parameterTypes[1], Throwable.class)) ? new axpi(new agpv(new axta() { // from class: ayfy
                        @Override // defpackage.axta
                        public final Object invoke(Object obj2) {
                            Throwable th = (Throwable) obj2;
                            int i2 = aygc.a;
                            Object newInstance = constructor.newInstance(th.getMessage(), th);
                            newInstance.getClass();
                            return (Throwable) newInstance;
                        }
                    }, i), 3) : new axpi(null, -1);
                } else {
                    Class<?> cls2 = parameterTypes[0];
                    axpiVar = axtx.c(cls2, String.class) ? new axpi(new agpv(new axta() { // from class: ayfz
                        @Override // defpackage.axta
                        public final Object invoke(Object obj2) {
                            Throwable th = (Throwable) obj2;
                            int i2 = aygc.a;
                            Object newInstance = constructor.newInstance(th.getMessage());
                            newInstance.getClass();
                            Throwable th2 = (Throwable) newInstance;
                            th2.initCause(th);
                            return th2;
                        }
                    }, i), 2) : axtx.c(cls2, Throwable.class) ? new axpi(new agpv(new axta() { // from class: ayga
                        @Override // defpackage.axta
                        public final Object invoke(Object obj2) {
                            int i2 = aygc.a;
                            Object newInstance = constructor.newInstance((Throwable) obj2);
                            newInstance.getClass();
                            return (Throwable) newInstance;
                        }
                    }, i), 1) : new axpi(null, -1);
                }
                arrayList.add(axpiVar);
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                obj = it.next();
                if (it.hasNext()) {
                    int intValue = ((Number) ((axpi) obj).b).intValue();
                    do {
                        Object next = it.next();
                        int intValue2 = ((Number) ((axpi) next).b).intValue();
                        if (intValue < intValue2) {
                            obj = next;
                            intValue = intValue2;
                        }
                    } while (it.hasNext());
                }
            }
            axpi axpiVar2 = (axpi) obj;
            return (axpiVar2 == null || (axtaVar = (axta) axpiVar2.a) == null) ? aesoVar : axtaVar;
        }
    }

    private static final int c(Class cls, int i) {
        Object aG;
        axts.d(cls);
        int i2 = 0;
        do {
            try {
                int i3 = 0;
                for (Field field : cls.getDeclaredFields()) {
                    if (!Modifier.isStatic(field.getModifiers())) {
                        i3++;
                    }
                }
                i2 += i3;
                cls = cls.getSuperclass();
            } catch (Throwable th) {
                aG = auya.aG(th);
            }
        } while (cls != null);
        aG = Integer.valueOf(i2);
        Object valueOf = Integer.valueOf(i);
        if (true == (aG instanceof axpj)) {
            aG = valueOf;
        }
        return ((Number) aG).intValue();
    }
}
