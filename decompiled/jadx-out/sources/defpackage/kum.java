package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class kum extends kul {
    protected final kqf a;

    public kum(int i, kqf kqfVar) {
        super(i);
        this.a = kqfVar;
    }

    @Override // defpackage.kul
    public final void b(Executor executor, Runnable runnable) {
        ((lwf) this.a.a).l(executor, new kio(runnable, 4));
    }

    protected abstract void e(kvj kvjVar);

    @Override // defpackage.kur
    public final void f(Status status) {
        this.a.x(new ktr(status));
    }

    @Override // defpackage.kur
    public final void g(Exception exc) {
        if (j(exc)) {
            return;
        }
        this.a.x(exc);
    }

    @Override // defpackage.kur
    public final void h(kvj kvjVar) {
        try {
            e(kvjVar);
        } catch (DeadObjectException e) {
            f(kur.i(e));
            throw e;
        } catch (RemoteException e2) {
            f(kur.i(e2));
        } catch (RuntimeException e3) {
            g(e3);
        }
    }
}
