package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kjn {
    private final kjh a;
    public final kjd g;

    static {
        new kom("Session", null);
    }

    protected kjn(Context context, String str, String str2) {
        kjd kjdVar;
        kjh kjhVar = new kjh(this, 0);
        this.a = kjhVar;
        boolean z = kki.a;
        try {
            kjdVar = kki.a(context).h(str, str2, kjhVar);
        } catch (RemoteException | kji unused) {
            kom.e();
            kjdVar = null;
        }
        this.g = kjdVar;
    }

    public long a() {
        throw null;
    }

    protected abstract void e(boolean z);

    protected void f(Bundle bundle) {
        throw null;
    }

    protected void g(Bundle bundle) {
        throw null;
    }

    protected abstract void h(Bundle bundle);

    protected abstract void i(Bundle bundle);

    protected void j(Bundle bundle) {
        throw null;
    }

    public final int n() {
        lac.aq("Must be called from the main thread.");
        kjd kjdVar = this.g;
        if (kjdVar == null) {
            return 0;
        }
        try {
            if (kjdVar.a() >= 211100000) {
                return kjdVar.b();
            }
            return 0;
        } catch (RemoteException unused) {
            kom.e();
            return 0;
        }
    }

    public final lbu o() {
        kjd kjdVar = this.g;
        if (kjdVar == null) {
            return null;
        }
        try {
            return kjdVar.g();
        } catch (RemoteException unused) {
            kom.e();
            return null;
        }
    }

    protected final void p(int i) {
        kjd kjdVar = this.g;
        if (kjdVar != null) {
            try {
                kjdVar.h(i);
            } catch (RemoteException unused) {
                kom.e();
            }
        }
    }

    public final boolean q() {
        lac.aq("Must be called from the main thread.");
        kjd kjdVar = this.g;
        if (kjdVar == null) {
            return false;
        }
        try {
            return kjdVar.i();
        } catch (RemoteException unused) {
            kom.e();
            return false;
        }
    }
}
