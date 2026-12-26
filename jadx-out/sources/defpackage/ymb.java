package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ymb extends BroadcastReceiver {
    final /* synthetic */ ymf a;

    public ymb(ymf ymfVar) {
        this.a = ymfVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent.getAction() != null) {
            String stringExtra = intent.getStringExtra(ygz.a);
            if (stringExtra == null || TextUtils.equals(stringExtra, this.a.ag.b)) {
                String action = intent.getAction();
                ygy ygyVar = (ygy) Enum.valueOf(ygy.class, action.substring(action.lastIndexOf(".") + 1));
                axpf axpfVar = yho.a;
                int ordinal = ygyVar.ordinal();
                if (ordinal == 7) {
                    this.a.t(ykk.f, aodg.MDX_SESSION_DISCONNECT_REASON_NOT_ONLINE, 0);
                    return;
                }
                if (ordinal == 11) {
                    ymf ymfVar = this.a;
                    if (!ymfVar.ah.j()) {
                        ymfVar.t(ykk.f, aodg.MDX_SESSION_DISCONNECT_REASON_NOT_ONLINE, 0);
                    } else if (ymfVar.am.T(ymfVar.p.o().k)) {
                        ymfVar.t(ykk.e, aodg.MDX_SESSION_DISCONNECT_REASON_CLOUD_CHANNEL_NETWORK_ERROR, 2);
                    } else {
                        ymfVar.t(ykk.f, aodg.MDX_SESSION_DISCONNECT_REASON_NETWORK_CHANGED, 0);
                    }
                }
            }
        }
    }
}
