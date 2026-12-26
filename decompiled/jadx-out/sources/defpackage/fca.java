package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Message;
import com.bumptech.glide.manager.LifecycleLifecycle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fca implements Handler.Callback {
    private static final fbz b = new fby();
    public final qw a;
    private volatile eqv c;
    private final fbz d;
    private final fbs e;

    public fca(fbz fbzVar) {
        new agb();
        fbzVar = fbzVar == null ? b : fbzVar;
        this.d = fbzVar;
        this.a = new qw(fbzVar);
        boolean z = ezm.a;
        this.e = !ezm.a ? new fbp() : new fbr();
    }

    private static Activity b(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return b(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v7, types: [fbz, java.lang.Object] */
    public final eqv a(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("You cannot start a load on a null Context");
        }
        char[] cArr = fem.a;
        if (a.E() && !(context instanceof Application)) {
            if (context instanceof cg) {
                cg cgVar = (cg) context;
                if (!a.E()) {
                    return a(cgVar.getApplicationContext());
                }
                if (cgVar.isDestroyed()) {
                    throw new IllegalArgumentException("You cannot start a load for a destroyed activity");
                }
                this.e.a(cgVar);
                Activity b2 = b(cgVar);
                boolean z = true;
                if (b2 != null && b2.isFinishing()) {
                    z = false;
                }
                epj b3 = epj.b(cgVar.getApplicationContext());
                qw qwVar = this.a;
                bfp lifecycle = cgVar.getLifecycle();
                cgVar.getSupportFragmentManager();
                fem.g();
                fem.g();
                ?? r4 = qwVar.b;
                eqv eqvVar = (eqv) r4.get(lifecycle);
                if (eqvVar != null) {
                    return eqvVar;
                }
                LifecycleLifecycle lifecycleLifecycle = new LifecycleLifecycle(lifecycle);
                eqv a = qwVar.a.a(b3, lifecycleLifecycle, new fbw(), cgVar);
                r4.put(lifecycle, a);
                lifecycleLifecycle.a(new fbv(qwVar, lifecycle));
                if (!z) {
                    return a;
                }
                a.m();
                return a;
            }
            if (context instanceof ContextWrapper) {
                ContextWrapper contextWrapper = (ContextWrapper) context;
                if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                    return a(contextWrapper.getBaseContext());
                }
            }
        }
        if (this.c == null) {
            synchronized (this) {
                if (this.c == null) {
                    this.c = this.d.a(epj.b(context.getApplicationContext()), new fbl(), new fbw(), context.getApplicationContext());
                }
            }
        }
        return this.c;
    }

    @Override // android.os.Handler.Callback
    @Deprecated
    public final boolean handleMessage(Message message) {
        return false;
    }
}
