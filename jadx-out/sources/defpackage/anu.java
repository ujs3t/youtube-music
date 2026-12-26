package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import java.util.HashMap;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public abstract class anu extends Service {
    public static final Object a = new Object();
    public static final HashMap b = new HashMap();
    anq c;
    ans d;

    protected abstract void a();

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        IBinder binder;
        ans ansVar = this.d;
        if (ansVar == null) {
            return null;
        }
        binder = ansVar.getBinder();
        return binder;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        this.d = new ans(this);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 2;
    }
}
