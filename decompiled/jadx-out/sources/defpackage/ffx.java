package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Looper;
import android.util.Log;
import com.facebook.litho.ComponentTree;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ffx implements Cloneable {
    public final Context a;
    public String b;
    public ffs c;
    public String d;
    public fkt e;
    public fkt f;
    public ComponentTree g;
    public WeakReference h;
    public fjo i;
    public final AtomicReference j;
    public final hez k;
    private final String l;
    private final AtomicReference m;
    private final AtomicInteger n;
    private final oog o;

    public ffx(ffx ffxVar, fkt fktVar, fhy fhyVar) {
        ComponentTree componentTree;
        this.a = ffxVar.a;
        this.k = ffxVar.k;
        this.c = ffxVar.c;
        this.g = ffxVar.g;
        this.h = new WeakReference(fhyVar);
        this.o = ffxVar.o;
        String str = ffxVar.l;
        if (str == null && (componentTree = this.g) != null) {
            str = componentTree.g();
        }
        this.l = str;
        this.e = fktVar == null ? ffxVar.e : fktVar;
        this.f = ffxVar.f;
        this.d = ffxVar.d;
        this.n = ffxVar.n;
        this.j = ffxVar.j;
        this.m = ffxVar.m;
    }

    private final void A() {
        String str = this.b;
        if (str != null) {
            throw new IllegalStateException(a.cA(str, "Updating the state of a component during ", " leads to unexpected behaviour, consider using lazy state updates."));
        }
    }

    public static ffx e(ffx ffxVar) {
        return new ffx(ffxVar.a, ffxVar.n(), ffxVar.w(), ffxVar.j());
    }

    public final int a() {
        return this.n.get();
    }

    public final Context b() {
        return this.a.getApplicationContext();
    }

    public final Resources c() {
        return this.a.getResources();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final ffx clone() {
        try {
            return (ffx) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public final fhk f() {
        ComponentTree componentTree;
        if (this.c != null) {
            try {
                fhk fhkVar = i().f;
                if (fhkVar != null) {
                    return fhkVar;
                }
            } catch (IllegalStateException unused) {
                componentTree = this.g;
                if (componentTree == null) {
                    return fgx.a;
                }
            }
        }
        componentTree = this.g;
        if (componentTree == null) {
            return fgx.a;
        }
        return componentTree.A;
    }

    final fhx g() {
        WeakReference weakReference = this.h;
        fhy fhyVar = weakReference != null ? (fhy) weakReference.get() : null;
        if (fhyVar != null) {
            return fhyVar.b;
        }
        return null;
    }

    public final fhy h() {
        WeakReference weakReference = this.h;
        if (weakReference != null) {
            return (fhy) weakReference.get();
        }
        return null;
    }

    public final fjo i() {
        fjo fjoVar = this.i;
        fjoVar.getClass();
        return fjoVar;
    }

    public final fkt j() {
        fkt fktVar = this.e;
        if (fktVar == null) {
            return null;
        }
        return fkt.a(fktVar);
    }

    public final Object k(Class cls) {
        fkt fktVar = this.f;
        if (fktVar == null) {
            return null;
        }
        return fktVar.c(cls);
    }

    public final Object l(Class cls) {
        fkt fktVar = this.e;
        if (fktVar == null) {
            return null;
        }
        return fktVar.c(cls);
    }

    public String m() {
        if (this.c != null) {
            return this.d;
        }
        throw new RuntimeException("getGlobalKey cannot be accessed from a ComponentContext without a scope");
    }

    public final String n() {
        String str;
        ComponentTree componentTree = this.g;
        return (componentTree == null || (str = componentTree.D) == null) ? this.l : str;
    }

    public final String o() {
        return (String) this.j.get();
    }

    final void p() {
        this.b = null;
    }

    public final void q() {
        this.n.incrementAndGet();
    }

    public final void r(boolean z) {
        a.bx(this.m, ffw.a, z ? ffw.b : ffw.c);
    }

    final boolean s() {
        fhx fhxVar;
        WeakReference weakReference = this.h;
        fhy fhyVar = weakReference != null ? (fhy) weakReference.get() : null;
        if (fhyVar == null || (fhxVar = fhyVar.b) == null) {
            return false;
        }
        return fhxVar.A;
    }

    public final boolean t() {
        ComponentTree componentTree = this.g;
        if (componentTree != null) {
            return componentTree.B;
        }
        boolean z = flv.a;
        return false;
    }

    public final boolean u() {
        return this.m.get() == ffw.b;
    }

    public final fhl v(int i, String str) {
        return new fhl(this.c == null ? "" : m(), i, str);
    }

    public final oog w() {
        oog oogVar;
        ComponentTree componentTree = this.g;
        return (componentTree == null || (oogVar = componentTree.J) == null) ? this.o : oogVar;
    }

    public void x(aftp aftpVar, String str) {
        A();
        ComponentTree componentTree = this.g;
        if (componentTree != null) {
            String m = m();
            boolean s = s();
            if (!componentTree.m) {
                throw new RuntimeException("Triggering async state updates on this component tree is disabled, use sync state updates.");
            }
            synchronized (componentTree) {
                if (componentTree.u == null) {
                    return;
                }
                fju fjuVar = componentTree.y;
                if (fjuVar != null) {
                    fjuVar.o(m, aftpVar, false);
                }
                fol.c.addAndGet(1L);
                componentTree.x(true, str, s);
            }
        }
    }

    public final void y(aftp aftpVar) {
        ComponentTree componentTree = this.g;
        if (componentTree != null) {
            componentTree.G(m(), aftpVar);
        }
    }

    public void z(aftp aftpVar, String str) {
        A();
        ComponentTree componentTree = this.g;
        if (componentTree != null) {
            String m = m();
            boolean s = s();
            synchronized (componentTree) {
                if (componentTree.u == null) {
                    return;
                }
                fju fjuVar = componentTree.y;
                if (fjuVar != null) {
                    fjuVar.o(m, aftpVar, false);
                }
                fol.b.addAndGet(1L);
                Looper myLooper = Looper.myLooper();
                if (myLooper == null) {
                    Log.w(ComponentTree.a, "You cannot update state synchronously from a thread without a looper, using the default background layout thread instead");
                    synchronized (componentTree.f) {
                        fgn fgnVar = componentTree.g;
                        if (fgnVar != null) {
                            componentTree.o.a(fgnVar);
                        }
                        componentTree.g = new fgn(componentTree, str, s);
                        componentTree.o.b();
                        componentTree.o.c(componentTree.g);
                    }
                    return;
                }
                ThreadLocal threadLocal = ComponentTree.b;
                WeakReference weakReference = (WeakReference) threadLocal.get();
                fuo fuoVar = weakReference != null ? (fuo) weakReference.get() : null;
                if (fuoVar == null) {
                    fuoVar = new fun(myLooper);
                    threadLocal.set(new WeakReference(fuoVar));
                }
                synchronized (componentTree.f) {
                    fgn fgnVar2 = componentTree.g;
                    if (fgnVar2 != null) {
                        fuoVar.a(fgnVar2);
                    }
                    componentTree.g = new fgn(componentTree, str, s);
                    fuoVar.c(componentTree.g);
                }
            }
        }
    }

    public ffx(Context context, String str, oog oogVar, fkt fktVar) {
        if (oogVar != null && str == null) {
            throw new IllegalStateException("When a ComponentsLogger is set, a LogTag must be set");
        }
        this.a = context;
        dia.n(context.getResources().getConfiguration());
        this.k = new hez(context);
        this.e = fktVar;
        this.o = oogVar;
        this.l = str;
        this.m = new AtomicReference(ffw.a);
        this.n = new AtomicInteger(0);
        this.j = new AtomicReference();
    }
}
