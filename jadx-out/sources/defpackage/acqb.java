package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acqb extends BroadcastReceiver {
    public boolean a;
    public final /* synthetic */ acqd b;
    private Handler c;

    public acqb(acqd acqdVar) {
        this.b = acqdVar;
    }

    public final void a() {
        acqd acqdVar = this.b;
        if (achc.u(acqdVar.i.b).C) {
            return;
        }
        if (this.c == null) {
            this.c = new Handler();
        }
        if (this.a) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        acqdVar.a.registerReceiver(this, intentFilter);
        this.a = true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aczs, java.lang.Object] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (!"android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
            this.c.removeCallbacksAndMessages(null);
            return;
        }
        acqd acqdVar = this.b;
        ?? r0 = acqdVar.o.d;
        String p = r0 != 0 ? r0.p() : null;
        if (acqdVar.s.k() || acqdVar.c.h(p).b <= 0) {
            return;
        }
        this.c.postDelayed(new acgc(this, 9), 180000L);
    }
}
