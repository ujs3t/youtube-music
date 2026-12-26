package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class dwz extends dxb {
    private final BroadcastReceiver e;

    public dwz(Context context, aiwu aiwuVar) {
        super(context, aiwuVar);
        this.e = new dwy(this);
    }

    public abstract IntentFilter a();

    public abstract void c(Intent intent);

    @Override // defpackage.dxb
    public final void d() {
        dss.b();
        int i = dxa.a;
        getClass().getSimpleName();
        this.a.registerReceiver(this.e, a());
    }

    @Override // defpackage.dxb
    public final void e() {
        dss.b();
        int i = dxa.a;
        getClass().getSimpleName();
        this.a.unregisterReceiver(this.e);
    }
}
