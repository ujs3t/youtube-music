package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kjl extends Service {
    private kjb a;

    static {
        new kom("ReconnectionService", null);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        kjb kjbVar = this.a;
        if (kjbVar == null) {
            return null;
        }
        try {
            return kjbVar.b(intent);
        } catch (RemoteException unused) {
            kom.e();
            return null;
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        lbu lbuVar;
        lbu lbuVar2;
        kih g = kih.g(this);
        kjb kjbVar = null;
        try {
            lbuVar = g.d().b.b();
        } catch (RemoteException unused) {
            kom.e();
            lbuVar = null;
        }
        lac.aq("Must be called from the main thread.");
        try {
            lbuVar2 = g.e.a.a();
        } catch (RemoteException unused2) {
            kom.e();
            lbuVar2 = null;
        }
        boolean z = kki.a;
        if (lbuVar != null && lbuVar2 != null) {
            try {
                kjbVar = kki.a(getApplicationContext()).b(new lbt(this), lbuVar, lbuVar2);
            } catch (RemoteException | kji unused3) {
                kom.e();
            }
        }
        this.a = kjbVar;
        if (kjbVar != null) {
            try {
                kjbVar.g();
            } catch (RemoteException unused4) {
                kom.e();
            }
            super.onCreate();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        kjb kjbVar = this.a;
        if (kjbVar != null) {
            try {
                kjbVar.h();
            } catch (RemoteException unused) {
                kom.e();
            }
            super.onDestroy();
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        kjb kjbVar = this.a;
        if (kjbVar == null) {
            return 2;
        }
        try {
            return kjbVar.a(intent, i, i2);
        } catch (RemoteException unused) {
            kom.e();
            return 2;
        }
    }
}
