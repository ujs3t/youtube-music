package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aihm {
    public final boolean a;
    public final Object b;

    public aihm(wiy wiyVar) {
        this.b = wiyVar;
        boolean z = false;
        if (wiyVar != null && wiyVar.l(22, 45718912L, false)) {
            z = true;
        }
        this.a = z;
    }

    public static aihm e(Context context, String str) {
        lee lecVar;
        try {
            try {
                try {
                    IBinder c = lcj.d(context, lcj.a, "com.google.android.gms.ads.dynamite").c("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (c == null) {
                        lecVar = null;
                    } else {
                        IInterface queryLocalInterface = c.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        lecVar = queryLocalInterface instanceof lee ? (lee) queryLocalInterface : new lec(c);
                    }
                    lecVar.i(new lbt(context), str);
                    return new aihm(lecVar);
                } catch (Exception e) {
                    throw new lds(e);
                }
            } catch (RemoteException | NullPointerException | SecurityException | lds unused) {
                return new aihm(new led());
            }
        } catch (Exception e2) {
            throw new lds(e2);
        }
    }

    public final ListenableFuture a(Callable callable, Executor executor) {
        return new aigr((ahmw) this.b, this.a, executor, callable);
    }

    public final ListenableFuture b(aifx aifxVar, Executor executor) {
        return new aigr((ahmw) this.b, this.a, executor, aifxVar);
    }

    public final ListenableFuture c(Runnable runnable, Executor executor) {
        return a(Executors.callable(runnable), executor);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final aelv d(aelo aeloVar) {
        whs whsVar = (whs) this.b.jg();
        whsVar.getClass();
        aeloVar.getClass();
        return new aelv(whsVar, aeloVar, this.a, false);
    }

    public aihm(lee leeVar) {
        this.b = leeVar;
        this.a = leeVar != null;
    }

    public aihm(boolean z, ahne ahneVar) {
        this.a = z;
        this.b = ahneVar;
    }

    public aihm(boolean z, Object obj) {
        this.a = z;
        this.b = obj;
    }

    public aihm(mif mifVar, ahhs ahhsVar) {
        this.b = mifVar;
        this.a = ahhsVar.g();
    }

    public aihm(axpa axpaVar, tyz tyzVar) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.a = wop.aa(tyzVar);
    }

    public aihm(dm dmVar, boolean z) {
        this.b = dmVar;
        this.a = z;
    }
}
