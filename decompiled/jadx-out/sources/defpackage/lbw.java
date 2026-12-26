package defpackage;

import android.content.Context;
import android.os.IBinder;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class lbw {
    private final String a = "com.google.android.gms.ads.adshield.AdShieldCreatorImpl";
    private Object b;

    protected lbw() {
    }

    protected abstract Object b(IBinder iBinder);

    protected final Object c(Context context) {
        Object obj = this.b;
        if (obj != null) {
            return obj;
        }
        lac.aw(context);
        Context c = kti.c(context);
        if (c == null) {
            throw new lbv();
        }
        try {
            Object b = b((IBinder) c.getClassLoader().loadClass(this.a).newInstance());
            this.b = b;
            return b;
        } catch (ClassNotFoundException e) {
            throw new lbv("Could not load creator class.", e);
        } catch (IllegalAccessException e2) {
            throw new lbv("Could not access creator.", e2);
        } catch (InstantiationException e3) {
            throw new lbv("Could not instantiate creator.", e3);
        }
    }
}
