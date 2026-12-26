package defpackage;

import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tim implements tih {
    public final Method a;
    private final WeakReference b;
    private final int c;

    public tim(WeakReference weakReference, int i, Method method) {
        this.b = weakReference;
        method.getClass();
        this.a = method;
        method.setAccessible(true);
        this.c = ((i + 31) * 31) + method.hashCode();
    }

    @Override // defpackage.tih
    public final void a(Object obj) {
        Object obj2 = this.b.get();
        if (obj2 != null) {
            try {
                this.a.invoke(obj2, obj);
            } catch (IllegalAccessException e) {
                throw new RuntimeException(e);
            } catch (InvocationTargetException e2) {
                throw new RuntimeException(e2.getCause());
            }
        }
    }

    @Override // defpackage.tih
    public final /* synthetic */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tim) {
            tim timVar = (tim) obj;
            if (timVar.b.get() == this.b.get() && this.a.equals(timVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c;
    }
}
