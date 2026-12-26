package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bxg extends BroadcastReceiver {
    final /* synthetic */ bxh a;

    public bxg(bxh bxhVar) {
        this.a = bxhVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (isInitialStickyBroadcast()) {
            return;
        }
        bxh bxhVar = this.a;
        bxhVar.b(bxd.c(context, intent, bxhVar.h, bxhVar.g, bxhVar.a()));
    }
}
