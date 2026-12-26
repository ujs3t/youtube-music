package defpackage;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tnk extends BroadcastReceiver {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/network/DefaultConnectivityReceiver");
    private final Application b;
    private final axpa c;
    private final tjf d;
    private final tje e;
    private final wyy f;

    public tnk(Context context, axpa axpaVar, wyy wyyVar) {
        context.getClass();
        Application application = (Application) context.getApplicationContext();
        this.b = application;
        this.c = axpaVar;
        ufi ufiVar = new ufi(axpaVar, 1);
        this.d = ufiVar;
        ufh ufhVar = new ufh(axpaVar, 1);
        this.e = ufhVar;
        wyyVar.getClass();
        this.f = wyyVar;
        wyyVar.a(ufiVar);
        wyyVar.a(ufhVar);
        apn.e(application, this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), null, 4);
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            ((tni) this.c.jg()).b.c(Boolean.TRUE);
        } else {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/common/network/DefaultConnectivityReceiver", "onReceive", 86, "DefaultConnectivityReceiver.java")).w("Unexpected intent. Received action does not match CONNECTIVITY_ACTION: %s", intent);
        }
    }
}
