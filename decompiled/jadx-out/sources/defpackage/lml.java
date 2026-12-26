package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lml implements ServiceConnection, kwo, kwp {
    public volatile boolean a;
    public volatile lka b;
    public final /* synthetic */ lmm c;

    protected lml(lmm lmmVar) {
        this.c = lmmVar;
    }

    @Override // defpackage.kwo
    public final void a(Bundle bundle) {
        this.c.aN().f();
        synchronized (this) {
            try {
            } catch (DeadObjectException | IllegalStateException unused) {
                this.b = null;
                this.a = false;
            }
            if (this.b == null) {
                throw new NullPointerException("null reference");
            }
            this.c.aN().i(new jhs(this, (ljt) this.b.C(), 10, (byte[]) null));
        }
    }

    @Override // defpackage.kwo
    public final void b(int i) {
        lmm lmmVar = this.c;
        lmmVar.aN().f();
        lmmVar.aM().j.a("Service connection suspended");
        lmmVar.aN().i(new lme(this, 2, null));
    }

    @Override // defpackage.kwp
    public final void c(ksk kskVar) {
        lmm lmmVar = this.c;
        lmmVar.aN().f();
        lke lkeVar = lmmVar.w.e;
        if (lkeVar == null || !lkeVar.q()) {
            lkeVar = null;
        }
        if (lkeVar != null) {
            lkeVar.k.b("Service connection failed", kskVar);
        }
        synchronized (this) {
            this.a = false;
            this.b = null;
        }
        this.c.aN().i(new llu(this, kskVar, 11));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006a A[Catch: all -> 0x0090, TRY_LEAVE, TryCatch #0 {, blocks: (B:6:0x000d, B:7:0x001c, B:12:0x001f, B:14:0x002b, B:16:0x0035, B:18:0x003d, B:20:0x006a, B:22:0x006c, B:23:0x008c, B:27:0x007c, B:30:0x005b, B:31:0x0038, B:32:0x004b), top: B:4:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c A[Catch: all -> 0x0090, TRY_ENTER, TryCatch #0 {, blocks: (B:6:0x000d, B:7:0x001c, B:12:0x001f, B:14:0x002b, B:16:0x0035, B:18:0x003d, B:20:0x006a, B:22:0x006c, B:23:0x008c, B:27:0x007c, B:30:0x005b, B:31:0x0038, B:32:0x004b), top: B:4:0x000b }] */
    @Override // android.content.ServiceConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object obj;
        this.c.aN().f();
        synchronized (this) {
            if (iBinder == null) {
                this.a = false;
                this.c.aM().c.a("Service connected with null binder");
                return;
            }
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    obj = queryLocalInterface instanceof ljt ? (ljt) queryLocalInterface : new ljr(iBinder);
                    try {
                        this.c.aM().k.a("Bound to IMeasurementService interface");
                    } catch (RemoteException unused) {
                        this.c.aM().c.a("Service connect failed to get IMeasurementService");
                        if (obj != null) {
                        }
                    }
                } else {
                    this.c.aM().c.b("Got binder with a wrong descriptor", interfaceDescriptor);
                    obj = null;
                }
            } catch (RemoteException unused2) {
                obj = null;
            }
            if (obj != null) {
                this.a = false;
                try {
                    kzs a = kzs.a();
                    lmm lmmVar = this.c;
                    a.b(lmmVar.aL(), lmmVar.a);
                } catch (IllegalArgumentException unused3) {
                }
            } else {
                this.c.aN().i(new llu(this, obj, 9));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        lmm lmmVar = this.c;
        lmmVar.aN().f();
        lmmVar.aM().j.a("Service disconnected");
        lmmVar.aN().i(new llu(this, componentName, 10));
    }
}
