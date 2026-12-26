package defpackage;

import android.accounts.AccountManagerCallback;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import org.chromium.net.HttpNegotiateAuthenticator;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayoa extends BroadcastReceiver {
    final /* synthetic */ Context a;
    final /* synthetic */ ayob b;

    public ayoa(ayob ayobVar, Context context) {
        this.a = context;
        this.b = ayobVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        this.a.unregisterReceiver(this);
        ayob ayobVar = this.b;
        HttpNegotiateAuthenticator httpNegotiateAuthenticator = ayobVar.b;
        ayoc ayocVar = ayobVar.a;
        ayocVar.b.getAuthToken(ayocVar.e, ayocVar.d, ayocVar.c, true, (AccountManagerCallback<Bundle>) new ayob(httpNegotiateAuthenticator, ayocVar, 0), (Handler) null);
    }
}
