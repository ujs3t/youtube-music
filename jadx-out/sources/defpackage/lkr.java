package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lkr implements ServiceConnection {
    public final String a;
    public final /* synthetic */ lxf b;

    public lkr(lxf lxfVar, String str) {
        this.b = lxfVar;
        this.a = str;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        lkr lkrVar;
        RuntimeException runtimeException;
        kcf kcfVar;
        if (iBinder == null) {
            ((lkx) this.b.a).aM().f.a("Install Referrer connection returned with null binder");
            return;
        }
        try {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            if (queryLocalInterface instanceof kcf) {
                try {
                    kcfVar = (kcf) queryLocalInterface;
                } catch (RuntimeException e) {
                    runtimeException = e;
                    lkrVar = this;
                    ((lkx) lkrVar.b.a).aM().f.b("Exception occurred while calling Install Referrer API", runtimeException);
                }
            } else {
                kcfVar = new kcf(iBinder);
            }
            lxf lxfVar = this.b;
            if (kcfVar == null) {
                ((lkx) lxfVar.a).aM().f.a("Install Referrer Service implementation was not found");
                return;
            }
            Object obj = lxfVar.a;
            ((lkx) obj).aM().k.a("Install Referrer Service connected");
            lkrVar = this;
            try {
                ((lkx) obj).aN().i(new hfu(lkrVar, kcfVar, this, 17, (short[]) null));
            } catch (RuntimeException e2) {
                e = e2;
                runtimeException = e;
                ((lkx) lkrVar.b.a).aM().f.b("Exception occurred while calling Install Referrer API", runtimeException);
            }
        } catch (RuntimeException e3) {
            e = e3;
            lkrVar = this;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ((lkx) this.b.a).aM().k.a("Install Referrer Service disconnected");
    }
}
