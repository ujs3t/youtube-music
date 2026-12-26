package defpackage;

import com.google.android.libraries.elements.interfaces.ComponentState;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mse extends bgv implements awog {
    private Map a;
    private Map b;
    private final Object c = new Object();
    private volatile boolean d = false;

    public final mxw a(String str) {
        mxw mxwVar;
        synchronized (this.c) {
            Map map = this.b;
            mxwVar = map == null ? null : (mxw) map.get(str);
        }
        return mxwVar;
    }

    public final synchronized ComponentState c(String str) {
        Map map = this.a;
        if (map == null) {
            return null;
        }
        return (ComponentState) map.get(str);
    }

    @Override // defpackage.bgv
    protected final void d() {
        dispose();
    }

    @Override // defpackage.awog
    public final synchronized void dispose() {
        if (this.d) {
            return;
        }
        Map map = this.a;
        if (map != null) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((ComponentState) it.next()).dispose();
            }
            map.clear();
        }
        this.d = true;
    }

    public final synchronized void e(String str, ComponentState componentState) {
        if (this.a == null) {
            this.a = new HashMap();
        }
        this.a.put(str, componentState);
    }

    public final void f(String str, mxw mxwVar) {
        synchronized (this.c) {
            if (this.b == null) {
                this.b = new HashMap();
            }
            this.b.put(str, mxwVar);
        }
    }

    public final synchronized boolean g() {
        boolean z;
        Map map;
        synchronized (this.c) {
            try {
                Map map2 = this.a;
                z = false;
                if ((map2 == null || map2.isEmpty()) && ((map = this.b) == null || map.isEmpty())) {
                    z = true;
                }
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.awog
    public final synchronized boolean iQ() {
        return this.d;
    }
}
