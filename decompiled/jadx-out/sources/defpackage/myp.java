package defpackage;

import android.view.accessibility.AccessibilityManager;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class myp {
    private boolean a;
    private final Object b;
    private Object c;

    public myp(AccessibilityManager accessibilityManager) {
        this.a = true;
        this.c = null;
        this.b = accessibilityManager;
    }

    public final synchronized Boolean a() {
        if (this.a) {
            this.c = Boolean.valueOf(((AccessibilityManager) this.b).isTouchExplorationEnabled());
            this.a = false;
        }
        return (Boolean) this.c;
    }

    public final synchronized void b() {
        this.a = true;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Queue] */
    public final void c(lwg lwgVar) {
        synchronized (this.b) {
            if (this.c == null) {
                this.c = new ArrayDeque();
            }
            this.c.add(lwgVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Queue] */
    public final void d(lwf lwfVar) {
        lwg lwgVar;
        Object obj = this.b;
        synchronized (obj) {
            if (this.c == null || this.a) {
                return;
            }
            this.a = true;
            while (true) {
                synchronized (obj) {
                    lwgVar = (lwg) this.c.poll();
                    if (lwgVar == null) {
                        this.a = false;
                        return;
                    }
                }
                lwgVar.b(lwfVar);
            }
        }
    }

    public myp() {
        this.b = new Object();
    }
}
