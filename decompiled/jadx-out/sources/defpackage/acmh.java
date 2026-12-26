package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acmh extends BroadcastReceiver {
    final /* synthetic */ acmi a;

    public acmh(acmi acmiVar) {
        this.a = acmiVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        if (action == null || Objects.equals(action, "noop")) {
            return;
        }
        if (Objects.equals(action, "com.google.android.libraries.youtube.player.action.controller_notification_delete")) {
            this.a.a.b();
        } else if (Objects.equals(action, "android.intent.action.MAIN")) {
            this.a.b.d();
        }
        acmi acmiVar = this.a;
        for (acmc acmcVar : acmiVar.d) {
            if (acmcVar.i(action)) {
                acmiVar.b.b(acmcVar);
            }
        }
    }
}
