package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class efp {
    public static Executor a = new vr(2);
    private final Set c = new LinkedHashSet(1);
    private final Set d = new LinkedHashSet(1);
    private final Handler e = new Handler(Looper.getMainLooper());
    public volatile efl b = null;

    public efp(Callable callable, boolean z) {
        if (!z) {
            a.execute(new efo(this, callable));
            return;
        }
        try {
            b((efl) callable.call());
        } catch (Throwable th) {
            b(new efl(th));
        }
    }

    private final synchronized void g(Throwable th) {
        ArrayList arrayList = new ArrayList(this.d);
        if (arrayList.isEmpty()) {
            ekz.b("Lottie encountered an error but no failure listener was added:", th);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((efh) arrayList.get(i)).a(th);
        }
    }

    private final synchronized void h(Object obj) {
        ArrayList arrayList = new ArrayList(this.c);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((efh) arrayList.get(i)).a(obj);
        }
    }

    public final void a() {
        efl eflVar = this.b;
        if (eflVar != null) {
            Object obj = eflVar.a;
            if (obj != null) {
                h(obj);
            } else {
                g(eflVar.b);
            }
        }
    }

    public final void b(efl eflVar) {
        if (this.b != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.b = eflVar;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            a();
        } else {
            this.e.post(new Runnable() { // from class: efm
                @Override // java.lang.Runnable
                public final void run() {
                    efp.this.a();
                }
            });
        }
    }

    public final synchronized void c(efh efhVar) {
        Throwable th;
        efl eflVar = this.b;
        if (eflVar != null && (th = eflVar.b) != null) {
            efhVar.a(th);
        }
        this.d.add(efhVar);
    }

    public final synchronized void d(efh efhVar) {
        Object obj;
        efl eflVar = this.b;
        if (eflVar != null && (obj = eflVar.a) != null) {
            efhVar.a(obj);
        }
        this.c.add(efhVar);
    }

    public final synchronized void e(efh efhVar) {
        this.d.remove(efhVar);
    }

    public final synchronized void f(efh efhVar) {
        this.c.remove(efhVar);
    }

    public efp(Object obj) {
        b(new efl(obj));
    }
}
