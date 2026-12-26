package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aboe extends BroadcastReceiver implements abny {
    boolean a;
    private final Context b;
    private achm c;

    public aboe(Context context) {
        this.b = context;
    }

    @Override // defpackage.abny
    public final synchronized void a(achm achmVar) {
        this.c = achmVar;
        if (!this.a) {
            this.b.registerReceiver(this, new IntentFilter("android.intent.action.HEADSET_PLUG"));
            this.a = true;
        }
    }

    @Override // defpackage.abny
    public final synchronized void b(achm achmVar) {
        if (this.a) {
            try {
                this.b.unregisterReceiver(this);
            } catch (IllegalArgumentException unused) {
                Log.w("HeadsetPlugReceiver", "Receiver already unregistered");
            }
            this.a = false;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.c == null || !intent.hasExtra("state")) {
            return;
        }
        boolean z = intent.getIntExtra("state", 1) == 1;
        achm achmVar = this.c;
        achmVar.getClass();
        achmVar.q(z);
    }
}
