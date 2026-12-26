package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aixc extends BroadcastReceiver {
    final /* synthetic */ aixd a;
    private aixd b;

    public aixc(aixd aixdVar, aixd aixdVar2) {
        this.a = aixdVar;
        this.b = aixdVar2;
    }

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        aixd aixdVar = this.b;
        if (aixdVar == null || !aixdVar.a()) {
            return;
        }
        aixd aixdVar2 = this.b;
        aixdVar2.b.c(aixdVar2, 0L);
        context.unregisterReceiver(this);
        this.b = null;
    }
}
