package defpackage;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kur {
    public final int c;
    public boolean d = false;
    public boolean e = false;

    public kur(int i) {
        this.c = i;
    }

    public static Status i(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    public abstract void f(Status status);

    public abstract void g(Exception exc);

    public abstract void h(kvj kvjVar);

    protected final boolean j(Exception exc) {
        if (exc != null && exc.getMessage() != null) {
            String message = exc.getMessage();
            if (message.startsWith("Throttled:") || message.startsWith("GmsCore module throttled:")) {
                f(new Status(23, exc.getLocalizedMessage(), null, null));
                return true;
            }
        }
        return false;
    }

    public abstract void k(kom komVar, boolean z);
}
