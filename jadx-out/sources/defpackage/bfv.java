package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class bfv extends Service implements bfs {
    private final afkn a = new afkn((bfs) this);

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        return (bfp) this.a.b;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        this.a.C(bfn.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.a.C(bfn.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        afkn afknVar = this.a;
        afknVar.C(bfn.ON_STOP);
        afknVar.C(bfn.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        this.a.C(bfn.ON_START);
        super.onStart(intent, i);
    }
}
