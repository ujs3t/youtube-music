package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kup extends kul {
    private final kwj a;
    private final kqf b;

    public kup(int i, kwj kwjVar, kqf kqfVar) {
        super(i);
        this.b = kqfVar;
        this.a = kwjVar;
        if (i == 2 && kwjVar.c) {
            throw new IllegalArgumentException("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
        }
    }

    @Override // defpackage.kul
    public final int a(kvj kvjVar) {
        return this.a.d;
    }

    @Override // defpackage.kul
    public final void b(Executor executor, Runnable runnable) {
        ((lwf) this.b.a).l(executor, new kio(runnable, 5));
    }

    @Override // defpackage.kul
    public final boolean c(kvj kvjVar) {
        return this.a.c;
    }

    @Override // defpackage.kul
    public final ksm[] d(kvj kvjVar) {
        return this.a.b;
    }

    @Override // defpackage.kur
    public final void f(Status status) {
        this.b.x(lac.aB(status));
    }

    @Override // defpackage.kur
    public final void g(Exception exc) {
        if (j(exc)) {
            return;
        }
        this.b.x(exc);
    }

    @Override // defpackage.kur
    public final void h(kvj kvjVar) {
        try {
            this.a.a(kvjVar.b, this.b);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            f(kur.i(e2));
        } catch (RuntimeException e3) {
            g(e3);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.kur
    public final void k(kom komVar, boolean z) {
        ?? r0 = komVar.a;
        kqf kqfVar = this.b;
        r0.put(kqfVar, Boolean.valueOf(z));
        ((lwf) kqfVar.a).o(new kvf(komVar, kqfVar));
    }
}
