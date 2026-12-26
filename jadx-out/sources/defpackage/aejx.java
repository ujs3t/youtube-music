package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aejx implements aelo {
    public final List a;
    private final Map c;
    private final afpw d;

    public aejx(Map map, Map map2) {
        if (!map.isEmpty() && !map2.isEmpty()) {
            ahso ahsoVar = (ahso) map;
            ahso ahsoVar2 = (ahso) map2;
            ahnz keySet = ahsoVar.e < ahsoVar2.e ? ahsoVar.keySet() : ahsoVar2.keySet();
            ahnz keySet2 = ahsoVar.e >= ahsoVar2.e ? ahsoVar.keySet() : ahsoVar2.keySet();
            LinkedHashSet linkedHashSet = new LinkedHashSet(keySet);
            linkedHashSet.retainAll(keySet2);
            if (!linkedHashSet.isEmpty()) {
                throw new IllegalStateException("Duplicate keys are not allowed in the maps provided to BasePresenterViewPool.Repeated entries: ".concat(String.valueOf(linkedHashSet.toString())));
            }
        }
        this.d = new afpw(map, map2);
        ahso ahsoVar3 = (ahso) map2;
        ahso ahsoVar4 = (ahso) map;
        int max = Math.max(ahsoVar3.e + ahsoVar4.e, 16);
        this.c = new HashMap(max);
        this.a = new ArrayList(max);
        ahts it = ((ahsm) ahsoVar3.keySet()).iterator();
        while (it.hasNext()) {
            e((Class) it.next());
        }
        ahts it2 = ((ahsm) ahsoVar4.keySet()).iterator();
        while (it2.hasNext()) {
            e((Class) it2.next());
        }
    }

    private final void e(Class cls) {
        Map map = this.c;
        if (map.containsKey(cls)) {
            throw new IllegalStateException();
        }
        map.put(cls, Integer.valueOf(b()));
        this.a.add(cls);
    }

    @Override // defpackage.aelo
    public final int a(Object obj) {
        if (obj != null) {
            Class<?> cls = obj.getClass();
            if (cls.getSimpleName().startsWith("AutoValue_")) {
                cls = cls.getSuperclass();
                cls.getClass();
            }
            Integer num = (Integer) this.c.get(cls);
            if (num != null) {
                return num.intValue();
            }
        }
        return -1;
    }

    @Override // defpackage.aelo
    public final int b() {
        return this.a.size();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.aelo
    public final aelh c(int i, ViewGroup viewGroup) {
        if (i >= 0 && i <= b()) {
            aelh f = f(i);
            if (f != null) {
                return f;
            }
            afpw afpwVar = this.d;
            Class cls = (Class) this.a.get(i);
            ?? r4 = afpwVar.c;
            if (r4.containsKey(cls)) {
                return (aelh) ((axpa) r4.get(cls)).jg();
            }
            aell j = afpwVar.j(cls);
            if (j != null) {
                return j.a(viewGroup);
            }
        }
        return null;
    }

    protected abstract aelh f(int i);

    @Override // defpackage.aelo
    public final void g(Class cls, aell aellVar) {
        if (!this.c.containsKey(cls)) {
            e(cls);
            ((ahd) this.d.b).put(cls, aellVar);
            return;
        }
        aell j = this.d.j(cls);
        boolean z = false;
        if (j != null && j.getClass().isInstance(aellVar)) {
            z = true;
        }
        ahxw.bK(z, "Attempted to register a presenter factory with the same model type twice.model=%s  registered=%s  new=%s", cls, j.getClass(), aellVar.getClass());
    }
}
