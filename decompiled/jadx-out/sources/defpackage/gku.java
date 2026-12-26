package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gku extends BroadcastReceiver {
    final /* synthetic */ gkw a;

    public gku(gkw gkwVar) {
        this.a = gkwVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null || !"android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            return;
        }
        gkw gkwVar = this.a;
        gkwVar.g();
        gkwVar.t = false;
    }
}
