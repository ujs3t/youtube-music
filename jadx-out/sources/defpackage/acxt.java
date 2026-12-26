package defpackage;

import android.content.Context;
import android.view.accessibility.CaptioningManager;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acxt {
    public final acxr a = new acxr(this);
    public final wiy b;
    private final Context c;
    private final Set d;
    private final achc e;
    private final Executor f;
    private volatile CaptioningManager g;

    public acxt(Context context, acrs acrsVar, wiy wiyVar, achc achcVar, Executor executor) {
        acrsVar.getClass();
        context.getClass();
        this.c = context;
        this.d = new HashSet();
        this.b = wiyVar;
        achcVar.getClass();
        this.e = achcVar;
        executor.getClass();
        this.f = new aiii(executor);
    }

    public final float a() {
        return b().getFontScale();
    }

    public final CaptioningManager b() {
        CaptioningManager captioningManager = this.g;
        if (captioningManager != null) {
            return captioningManager;
        }
        this.g = (CaptioningManager) this.c.getSystemService("captioning");
        return this.g;
    }

    public final acxj c() {
        return new acxj(b().getUserStyle(), this.b);
    }

    public final synchronized void d(float f) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((acxs) it.next()).kL(f);
        }
    }

    public final synchronized void e(acxj acxjVar) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((acxs) it.next()).kM(acxjVar);
        }
    }

    public final void f(acxs acxsVar) {
        if (this.e.E()) {
            synchronized (this) {
                Set set = this.d;
                if (set.isEmpty()) {
                    this.f.execute(agza.i(new acgc(this, 15)));
                }
                set.add(acxsVar);
            }
            return;
        }
        synchronized (this) {
            Set set2 = this.d;
            if (set2.isEmpty()) {
                b().addCaptioningChangeListener(this.a);
            }
            set2.add(acxsVar);
        }
    }

    public final void g(acxs acxsVar) {
        if (this.e.E()) {
            synchronized (this) {
                Set set = this.d;
                if (set.remove(acxsVar) && set.isEmpty()) {
                    this.f.execute(agza.i(new acgc(this, 14)));
                }
            }
            return;
        }
        synchronized (this) {
            Set set2 = this.d;
            set2.remove(acxsVar);
            if (set2.isEmpty()) {
                b().removeCaptioningChangeListener(this.a);
            }
        }
    }
}
