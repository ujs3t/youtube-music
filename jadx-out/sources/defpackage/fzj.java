package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Looper;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fzj {
    public Object a;
    public Object b;

    public fzj(ConnectivityManager connectivityManager) {
        if (connectivityManager != null) {
            fzi fziVar = new fzi(this);
            this.b = fziVar;
            try {
                connectivityManager.registerDefaultNetworkCallback(fziVar);
            } catch (RuntimeException unused) {
                synchronized (fzj.class) {
                    this.a = null;
                }
            }
        }
    }

    public static fzj a(Context context) {
        if (context != null) {
            return new fzj((ConnectivityManager) context.getSystemService("connectivity"));
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized fhl b(Object obj) {
        ?? r0 = this.b;
        if (r0 == 0 || !r0.containsKey(obj)) {
            return null;
        }
        return (fhl) this.b.get(obj);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized void c() {
        ?? r0 = this.b;
        if (r0 != 0) {
            r0.clear();
        }
        ?? r02 = this.a;
        if (r02 != 0) {
            r02.clear();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void d(fhl fhlVar) {
        synchronized (this) {
            if (this.b == null) {
                this.b = new HashMap();
            }
            if (this.a == null) {
                this.a = new HashMap();
            }
            this.b.put(fhlVar.d, fhlVar);
        }
    }

    public final /* bridge */ /* synthetic */ agrj e() {
        auxz.s(this.a, avtb.class);
        auxz.s(this.b, avtp.class);
        return new gjc();
    }

    public final ktv f() {
        if (this.b == null) {
            this.b = new lac();
        }
        if (this.a == null) {
            this.a = Looper.getMainLooper();
        }
        return new ktv((lac) this.b, (Looper) this.a);
    }

    public fzj() {
    }
}
