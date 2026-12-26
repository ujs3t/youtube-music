package defpackage;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class gl {
    private BroadcastReceiver a;
    final /* synthetic */ gq c;

    public gl(gq gqVar) {
        this.c = gqVar;
    }

    public abstract IntentFilter a();

    public abstract void b();

    final void c() {
        BroadcastReceiver broadcastReceiver = this.a;
        if (broadcastReceiver != null) {
            try {
                this.c.j.unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException unused) {
            }
            this.a = null;
        }
    }

    final void d() {
        c();
        IntentFilter a = a();
        if (a.countActions() != 0) {
            if (this.a == null) {
                this.a = new gk(this);
            }
            gq gqVar = this.c;
            gqVar.j.registerReceiver(this.a, a);
        }
    }
}
