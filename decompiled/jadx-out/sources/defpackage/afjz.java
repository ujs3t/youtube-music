package defpackage;

import j$.util.Map;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class afjz {
    final Object a;
    final afjz b;
    public afka c;
    protected final List d = new ArrayList();
    protected final Map e = new HashMap();
    protected List f;
    public afjz g;
    protected Runnable h;
    protected Runnable i;
    private afjz j;

    public afjz(Object obj, afjz afjzVar) {
        this.a = obj;
        this.b = afjzVar;
        afka afkaVar = afjzVar != null ? afjzVar.c : null;
        this.c = afkaVar;
        if (afkaVar != null) {
            boolean containsKey = afkaVar.b.containsKey(obj);
            afka afkaVar2 = this.c;
            if (containsKey) {
                throw new IllegalArgumentException(String.format("%s: already contains id: %s = %s", afkaVar2, obj, afkaVar2.b.get(obj)));
            }
            afkaVar2.b.put(obj, this);
        }
        if (afjzVar != null) {
            afjzVar.d.add(this);
        }
    }

    protected final List a() {
        if (this.f == null) {
            ArrayDeque arrayDeque = new ArrayDeque();
            for (afjz afjzVar = this; afjzVar != null; afjzVar = afjzVar.b) {
                arrayDeque.addFirst(afjzVar);
            }
            this.f = new ArrayList(arrayDeque);
        }
        return this.f;
    }

    final void b(List list) {
        afjz afjzVar;
        if (!e()) {
            if (!g() && (afjzVar = this.b) != null) {
                afjzVar.j = this;
            }
            ufx.d("StateMachine", 4, String.format("%s: enter", this), null);
            Runnable runnable = this.h;
            if (runnable != null) {
                runnable.run();
            }
        }
        if (this != ahxw.Z(list)) {
            ((afjz) list.get(list.indexOf(this) + 1)).b(list);
            return;
        }
        afjz afjzVar2 = this.g;
        if (afjzVar2 != null) {
            String.format("%s: entered - transition to initialState(%s)", this, afjzVar2);
            i(this.g, null, null, new afjy());
        }
    }

    final void c(List list) {
        afjz afjzVar = this.j;
        if (afjzVar != null) {
            afjzVar.c(list);
        }
        afjz afjzVar2 = this.b;
        if (afjzVar2 != null && afjzVar2.j == this) {
            afjzVar2.j = null;
        }
        String.format("%s: exit", this);
        Runnable runnable = this.i;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final boolean d(Object obj, Object obj2) {
        afjz afjzVar = this.j;
        if (afjzVar != null && afjzVar.d(obj, obj2)) {
            return true;
        }
        Map map = this.e;
        if (map.get(obj) == null) {
            ufx.d("StateMachine", 4, String.format("%s: does not handle %s", this, obj), null);
        } else {
            for (afjx afjxVar : (List) map.get(obj)) {
                afjw afjwVar = afjxVar.b;
                if (afjwVar == null || afjwVar.a()) {
                    String.format("%s[%s]: guard check passed for %s", this, obj, afjxVar);
                    ufx.d("StateMachine", 4, String.format("%s: handling %s", this, afjxVar), null);
                    if (afjxVar.e) {
                        ufx.d("StateMachine", 4, String.format("%s[%s]: internal transition", this, obj), null);
                        afjv afjvVar = afjxVar.c;
                        if (afjvVar == null) {
                            return true;
                        }
                        afjvVar.a(obj2);
                        return true;
                    }
                    afjz afjzVar2 = afjxVar.a;
                    if (afjzVar2 == null) {
                        return true;
                    }
                    boolean z = afjxVar.d;
                    i(afjzVar2, obj, obj2, afjxVar.c);
                    return true;
                }
            }
            ufx.d("StateMachine", 4, String.format("%s: did not handle %s", this, obj), null);
        }
        return false;
    }

    protected boolean e() {
        afka afkaVar;
        afjz afjzVar = this.b;
        if (afjzVar == null || afjzVar.j != this) {
            return g() && (afkaVar = this.c) != null && afkaVar.c;
        }
        return true;
    }

    protected final boolean f(afjz afjzVar) {
        for (afjz afjzVar2 = this.b; afjzVar2 != null; afjzVar2 = afjzVar2.b) {
            if (afjzVar2 == afjzVar) {
                return true;
            }
        }
        return false;
    }

    protected final boolean g() {
        afka afkaVar = this.c;
        return afkaVar != null && afkaVar.a == this;
    }

    protected final void h(Object obj, afjz afjzVar, afjw afjwVar, afjv afjvVar) {
        ArrayList arrayList = new ArrayList();
        Map map = this.e;
        Map.EL.putIfAbsent(map, obj, arrayList);
        ((List) map.get(obj)).add(new afjx(afjzVar, afjwVar, afjvVar));
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0076, code lost:
    
        if (r14 != r18) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void i(afjz afjzVar, Object obj, Object obj2, afjv afjvVar) {
        afjz afjzVar2;
        afjz afjzVar3;
        boolean z = afjvVar != null;
        String.format("%s: transition(%s, local=%s, event=%s, action=%s)", this, afjzVar, Boolean.TRUE, obj, Boolean.valueOf(z));
        boolean z2 = f(afjzVar) || afjzVar.f(this);
        if (z2) {
            afjzVar2 = afjzVar.f(this) ? this : afjzVar;
        } else {
            Iterator it = a().iterator();
            Iterator it2 = afjzVar.a().iterator();
            afjzVar2 = null;
            while (it.hasNext() && it2.hasNext() && (afjzVar3 = (afjz) it.next()) == ((afjz) it2.next())) {
                afjzVar2 = afjzVar3;
            }
            afjz afjzVar4 = afjzVar2.b;
            if (afjzVar4 != null) {
                afjzVar2 = afjzVar4;
            }
        }
        if (afjzVar2 == null) {
            throw new IllegalStateException("No common ancestor found");
        }
        List a = afjzVar.a();
        List subList = a.subList(a.indexOf(afjzVar2) + 1, a.size());
        ufx.d("StateMachine", 4, String.format("%s: transition to %s (local: %s, action: %s, lca: %s, entering: %s)", this, afjzVar, Boolean.valueOf(z2), Boolean.valueOf(z), afjzVar2, subList), null);
        afjz afjzVar5 = afjzVar2.j;
        if (afjzVar5 != null) {
            afjzVar5.c(a);
        }
        if (afjvVar != null) {
            afjvVar.a(obj2);
        }
        if (subList.isEmpty()) {
            return;
        }
        ((afjz) subList.get(0)).b(a);
    }

    public final String toString() {
        return String.format("State(%s)", this.a);
    }
}
