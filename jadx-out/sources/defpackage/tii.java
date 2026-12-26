package defpackage;

import android.util.Log;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tii {
    public final Class a;
    public final tih b;
    public final int c;
    private final WeakReference d;
    private final int e;

    private tii(WeakReference weakReference, int i, int i2, Class cls, tih tihVar) {
        this.d = weakReference;
        cls.getClass();
        this.a = cls;
        this.b = tihVar;
        this.e = ((((((i + 31) * 31) + cls.hashCode()) * 31) + i2) * 31) + tihVar.hashCode();
        this.c = i2;
    }

    static tii b(aftn aftnVar, Object obj, Class cls, Object obj2, tih tihVar) {
        if (aftnVar == null) {
            return new tii(obj, cls, obj2, tihVar);
        }
        int i = aftnVar.a;
        return new tii((WeakReference) aftnVar.c, aftnVar.b, i, cls, tihVar);
    }

    final Object a() {
        return this.d.get();
    }

    public final boolean equals(Object obj) {
        tih tihVar;
        tih tihVar2;
        if (this == obj) {
            return true;
        }
        if (obj instanceof tii) {
            tii tiiVar = (tii) obj;
            WeakReference weakReference = this.d;
            Object obj2 = weakReference.get();
            WeakReference weakReference2 = tiiVar.d;
            if (obj2 == weakReference2.get() && this.a.equals(tiiVar.a) && this.c == tiiVar.c && (tihVar = this.b) != (tihVar2 = tiiVar.b) && tihVar.equals(tihVar2)) {
                Object obj3 = weakReference.get();
                if ((tihVar instanceof tim) && obj3 != null) {
                    Log.w("EventBus", "Potential duplicate subscribers at " + obj3.getClass().getSimpleName() + '#' + ((tim) tihVar).a.getName() + ", did you forget to unregister properly?");
                }
            } else if (weakReference.get() == weakReference2.get() && this.a.equals(tiiVar.a) && this.c == tiiVar.c && this.b == tiiVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e;
    }

    public tii(Object obj, Class cls, Object obj2, tih tihVar) {
        this(new WeakReference(obj), obj.hashCode(), obj2.hashCode(), cls, tihVar);
    }
}
