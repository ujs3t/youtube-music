package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class afsz extends BroadcastReceiver {
    final /* synthetic */ afta a;

    public afsz(afta aftaVar) {
        this.a = aftaVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action;
        afta aftaVar = this.a;
        synchronized (aftaVar) {
            if (!aftaVar.a || intent == null || (action = intent.getAction()) == null) {
                return;
            }
            if (action.equals("android.intent.action.SCREEN_ON")) {
                ((afrt) aftaVar.d.jg()).a = true;
            } else if (action.equals("android.intent.action.SCREEN_OFF")) {
                ((afrt) aftaVar.d.jg()).a = false;
            } else if (action.equals("android.intent.action.BATTERY_CHANGED")) {
                ((afrt) aftaVar.d.jg()).a(intent);
                tyz tyzVar = aftaVar.g;
                int i = tzm.a;
                if (tyzVar.k(1073814207)) {
                    afiy afiyVar = (afiy) aftaVar.j.jg();
                    float intExtra = intent.getIntExtra("level", -1);
                    float intExtra2 = intent.getIntExtra("scale", -1);
                    float f = -1.0f;
                    if (intExtra >= 0.0f && intExtra2 > 0.0f) {
                        f = intExtra / intExtra2;
                    }
                    afiyVar.a = new uhf(f, intent.getIntExtra("plugged", 0) != 0);
                }
                aftb aftbVar = (aftb) aftaVar.e.jg();
                synchronized (aftbVar.a) {
                    try {
                        for (afrn afrnVar : aftbVar.e.values()) {
                            if (afrnVar.f()) {
                                afrnVar.a();
                            }
                        }
                    } finally {
                    }
                }
            }
        }
    }
}
