package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import internal.J.N;
import org.chromium.net.X509Util;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayop extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ayon ayonVar;
        if ("android.security.action.TRUST_STORE_CHANGED".equals(intent.getAction())) {
            ayonVar = X509Util.sCertVerifier;
            ayonVar.b();
            N.M6C2IQIc();
        } else if ("android.security.action.KEYCHAIN_CHANGED".equals(intent.getAction())) {
            N.MJdorYDE();
        } else {
            if (!"android.security.action.KEY_ACCESS_CHANGED".equals(intent.getAction()) || intent.getBooleanExtra("android.security.extra.KEY_ACCESSIBLE", false)) {
                return;
            }
            N.MJdorYDE();
        }
    }
}
