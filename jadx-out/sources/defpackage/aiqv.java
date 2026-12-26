package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aiqv extends BroadcastReceiver {
    public static final AtomicReference a = new AtomicReference();
    private final Context b;

    public aiqv(Context context) {
        this.b = context;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (aiqw.a) {
            Iterator it = aiqw.b.values().iterator();
            while (it.hasNext()) {
                ((aiqw) it.next()).i();
            }
        }
        this.b.unregisterReceiver(this);
    }
}
