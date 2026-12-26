package defpackage;

import android.content.Context;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aef {
    public boolean a;
    public final Object b;
    public final Object c;

    public aef(Context context) {
        context.getClass();
        this.b = new LinkedHashMap();
        this.c = new LinkedHashSet();
        context.registerComponentCallbacks(new aero(this));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    private final void f(aerp aerpVar) {
        this.c.remove(aerpVar);
        aito aitoVar = (aito) this.b.remove(aerpVar);
        if (aitoVar != null) {
            ((aerm) aitoVar.a).m(false);
        }
    }

    public final void a(boolean z) {
        synchronized (this.c) {
            boolean z2 = this.a;
            if (z) {
                if (!z2) {
                    ((ton) this.b).d(0);
                }
            } else if (z2) {
                ((ton) this.b).g(0);
            }
            this.a = z;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Set] */
    public final void b(aerp aerpVar, Object obj) {
        obj.getClass();
        aito aitoVar = (aito) this.b.get(aerpVar);
        if (aitoVar == null || aitoVar.b != obj) {
            return;
        }
        aitoVar.b = null;
        ?? r4 = this.c;
        r4.add(aerpVar);
        c();
        if (this.a || r4.isEmpty()) {
            return;
        }
        this.a = true;
        Choreographer.getInstance().postFrameCallback(new oio(this, 3));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.lang.Object] */
    public final void c() {
        for (aerp aerpVar : auya.M(this.c)) {
            if (!((Boolean) aerpVar.a.invoke()).booleanValue()) {
                f(aerpVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.lang.Object, java.util.Set] */
    public final void d() {
        ?? r0 = this.c;
        if (r0.isEmpty()) {
            return;
        }
        r0.size();
        Iterator it = auya.M(r0).iterator();
        while (it.hasNext()) {
            f((aerp) it.next());
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean e(aerp aerpVar, Object obj) {
        obj.getClass();
        aito aitoVar = (aito) this.b.get(aerpVar);
        return (aitoVar != null ? aitoVar.b : null) == obj;
    }

    public aef(Object obj, Object obj2) {
        this.b = obj;
        this.c = obj2;
    }

    public aef(ton tonVar) {
        this.c = new Object();
        this.b = tonVar;
    }

    public aef(aemj aemjVar, oj... ojVarArr) {
        this.a = false;
        this.b = aemjVar;
        this.c = ojVarArr;
    }

    public aef(bfs bfsVar) {
        bfsVar.getClass();
        axol axolVar = new axol();
        this.c = axolVar;
        this.b = axolVar;
        bfsVar.getLifecycle().b(new adkk(this));
    }
}
