package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tyr extends BroadcastReceiver {
    public final Context a;
    public Map b;
    public final typ c;
    private final tig d;

    public tyr(Context context, typ typVar, tig tigVar) {
        this.a = context;
        typVar.getClass();
        this.c = typVar;
        tigVar.getClass();
        this.d = tigVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        typ typVar = this.c;
        Map map = this.b;
        Map e = typVar.e();
        this.b = e;
        if (e.equals(map)) {
            return;
        }
        synchronized (typVar.e) {
            typVar.d = null;
        }
        this.d.c(new tyq(this.b));
    }
}
