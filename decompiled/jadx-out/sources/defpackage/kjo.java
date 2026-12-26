package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kjo {
    public static final kom a = new kom("SessionManager", null);
    public final kjf b;
    private final Context c;

    public kjo(kjf kjfVar, Context context) {
        this.b = kjfVar;
        this.c = context;
    }

    public final kir a() {
        lac.aq("Must be called from the main thread.");
        kjn b = b();
        if (b == null || !(b instanceof kir)) {
            return null;
        }
        return (kir) b;
    }

    public final kjn b() {
        lac.aq("Must be called from the main thread.");
        try {
            return (kjn) lbt.b(this.b.a());
        } catch (RemoteException unused) {
            kom.e();
            return null;
        }
    }

    public final void c(kjp kjpVar, Class cls) {
        if (kjpVar == null) {
            throw new NullPointerException("SessionManagerListener can't be null");
        }
        lac.aq("Must be called from the main thread.");
        try {
            this.b.h(new kjg(kjpVar, cls));
        } catch (RemoteException unused) {
            Build.TYPE.equals("user");
        }
    }

    public final void d(boolean z) {
        lac.aq("Must be called from the main thread.");
        try {
            a.a("End session for %s", this.c.getPackageName());
            this.b.g(z);
        } catch (RemoteException unused) {
            kom.e();
        }
    }
}
