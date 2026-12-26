package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lkk extends BroadcastReceiver {
    public final lmz a;
    public boolean b;
    public boolean c;

    public lkk(lmz lmzVar) {
        this.a = lmzVar;
    }

    public final Context a() {
        return this.a.aL();
    }

    public final lke b() {
        return this.a.aM();
    }

    public final void c() {
        lmz lmzVar = this.a;
        lmzVar.G();
        lmzVar.E();
        lmzVar.E();
        if (this.b) {
            b().k.a("Unregistering connectivity change receiver");
            this.b = false;
            this.c = false;
            try {
                a().unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                b().c.b("Failed to unregister the network broadcast receiver", e);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        lmz lmzVar = this.a;
        lmzVar.G();
        String action = intent.getAction();
        b().k.b("NetworkBroadcastReceiver received action", action);
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            b().f.b("NetworkBroadcastReceiver received unknown action", action);
            return;
        }
        boolean c = lmzVar.j().c();
        if (this.c != c) {
            this.c = c;
            lmzVar.aN().i(new kkt(this, 14, null));
        }
    }
}
