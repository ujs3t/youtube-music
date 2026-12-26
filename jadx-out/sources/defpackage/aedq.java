package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aedq extends BroadcastReceiver {
    final /* synthetic */ aedr a;
    private final aedr b;

    public aedq(aedr aedrVar, aedr aedrVar2) {
        this.a = aedrVar;
        this.b = aedrVar2;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
            aedr aedrVar = this.a;
            aedrVar.t = true;
            aedrVar.c();
            aedr aedrVar2 = this.b;
            if (aedrVar2 != null && aedrVar2.getParent() != null) {
                aedrVar2.getParent().requestDisallowInterceptTouchEvent(false);
            }
            aedrVar.l(aedrVar2);
        }
    }
}
