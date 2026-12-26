package defpackage;

import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bgb {
    public static final Object a = new bfx();
    public final Object b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public final Runnable h;
    private final vz i;
    private boolean j;
    private boolean k;

    public bgb() {
        this.b = new Object();
        this.i = new vz();
        this.c = 0;
        Object obj = a;
        this.f = obj;
        this.h = new bq(this, 16, null);
        this.e = obj;
        this.g = -1;
    }

    static void a(String str) {
        if (!vs.K().L()) {
            throw new IllegalStateException(a.cA(str, "Cannot invoke ", " on a background thread"));
        }
    }

    private final void i(bga bgaVar) {
        if (bgaVar.d) {
            if (!bgaVar.gB()) {
                bgaVar.d(false);
                return;
            }
            int i = bgaVar.e;
            int i2 = this.g;
            if (i < i2) {
                bgaVar.e = i2;
                bgaVar.c.a(this.e);
            }
        }
    }

    final void b(bga bgaVar) {
        if (this.j) {
            this.k = true;
            return;
        }
        this.j = true;
        while (true) {
            try {
                this.k = false;
                if (bgaVar == null) {
                    vz vzVar = this.i;
                    vw vwVar = new vw(vzVar);
                    vzVar.c.put(vwVar, Boolean.FALSE);
                    while (vwVar.hasNext()) {
                        i((bga) ((vv) vwVar.next()).b);
                        if (this.k) {
                            break;
                        }
                    }
                } else {
                    i(bgaVar);
                }
                if (!this.k) {
                    return;
                } else {
                    bgaVar = null;
                }
            } finally {
                this.j = false;
            }
        }
    }

    public final void c(bfs bfsVar, bgd bgdVar) {
        a("observe");
        if (bfsVar.getLifecycle().a() != bfo.a) {
            bfz bfzVar = new bfz(this, bfsVar, bgdVar);
            Object b = this.i.b(bgdVar, bfzVar);
            if (b == null) {
                bfsVar.getLifecycle().b(bfzVar);
            } else if (!((bga) b).c(bfsVar)) {
                throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
            }
        }
    }

    public final void d(bgd bgdVar) {
        a("observeForever");
        bfy bfyVar = new bfy(this, bgdVar);
        Object b = this.i.b(bgdVar, bfyVar);
        if (b instanceof bfz) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (b == null) {
            bfyVar.d(true);
        }
    }

    public void g(bgd bgdVar) {
        a("removeObserver");
        vz vzVar = this.i;
        vv a2 = vzVar.a(bgdVar);
        Object obj = null;
        if (a2 != null) {
            vzVar.d--;
            WeakHashMap weakHashMap = vzVar.c;
            if (!weakHashMap.isEmpty()) {
                Iterator it = weakHashMap.keySet().iterator();
                while (it.hasNext()) {
                    ((vy) it.next()).b(a2);
                }
            }
            vv vvVar = a2.d;
            vv vvVar2 = a2.c;
            if (vvVar != null) {
                vvVar.c = vvVar2;
            } else {
                vzVar.a = vvVar2;
            }
            vv vvVar3 = a2.c;
            if (vvVar3 != null) {
                vvVar3.d = vvVar;
            } else {
                vzVar.b = vvVar;
            }
            a2.c = null;
            a2.d = null;
            obj = a2.b;
        }
        if (obj != null) {
            bga bgaVar = (bga) obj;
            bgaVar.b();
            bgaVar.d(false);
        }
    }

    public void h(Object obj) {
        throw null;
    }

    public String toString() {
        return getClass().getSimpleName() + "{value=" + this.e + ", activeObservers=" + this.c + '}';
    }

    protected void e() {
    }

    protected void f() {
    }

    public bgb(Object obj) {
        this.b = new Object();
        this.i = new vz();
        this.c = 0;
        this.f = a;
        this.h = new bq(this, 16, null);
        this.e = obj;
        this.g = 0;
    }
}
