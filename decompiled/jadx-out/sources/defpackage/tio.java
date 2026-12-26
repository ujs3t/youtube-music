package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tio implements tif {
    final Map a = new HashMap(SemanticState.Hidden);
    private final ReadWriteLock b = new ReentrantReadWriteLock();
    private final boolean c;

    public tio(boolean z) {
        this.c = z;
    }

    @Override // defpackage.tif
    public final tii[] a(Object obj, Class cls, Object obj2) {
        Set<tin> aA;
        this.b.readLock().lock();
        try {
            Map map = this.a;
            int i = 0;
            if (map.containsKey(cls)) {
                aA = thd.aA(map, cls);
            } else {
                ReadWriteLock readWriteLock = this.b;
                readWriteLock.readLock().unlock();
                Method[] declaredMethods = cls.getDeclaredMethods();
                readWriteLock.writeLock().lock();
                try {
                    Map map2 = this.a;
                    if (map2.containsKey(cls)) {
                        aA = thd.aA(map2, cls);
                    } else {
                        for (Method method : declaredMethods) {
                            if (method.isAnnotationPresent(tip.class)) {
                                Class<?>[] parameterTypes = method.getParameterTypes();
                                if (parameterTypes.length != 1) {
                                    throw new IllegalArgumentException("Event handler methods can only take a single event argument.");
                                }
                                thd.aB(map2, cls, new tin(parameterTypes[0], method));
                            }
                        }
                        aA = thd.aA(map2, cls);
                    }
                    readWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    this.b.writeLock().unlock();
                    throw th;
                }
            }
            if (aA.isEmpty()) {
                throw new IllegalArgumentException(String.format("Class %s does not contain any methods annotated with @Subscribe", cls.getName()));
            }
            aftn aftnVar = this.c ? new aftn(obj, obj2) : null;
            tii[] tiiVarArr = new tii[aA.size()];
            for (tin tinVar : aA) {
                tiiVarArr[i] = tii.b(aftnVar, obj, tinVar.a, obj2, aftnVar != null ? new tim((WeakReference) aftnVar.c, aftnVar.b, tinVar.b) : new tim(new WeakReference(obj), obj.hashCode(), tinVar.b));
                i++;
            }
            return tiiVarArr;
        } finally {
            this.b.readLock().unlock();
        }
    }
}
