package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acze extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        fh fhVar;
        KeyEvent keyEvent;
        aczi aS = ((aczk) aczk.class.cast(thd.as(thd.aq(context)))).aS();
        if (aS.c || (fhVar = aS.e) == null || !"android.intent.action.MEDIA_BUTTON".equals(intent.getAction()) || (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) == null) {
            return;
        }
        ((fh) fhVar.a).s(keyEvent);
    }
}
