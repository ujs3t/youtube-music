package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bnt extends BroadcastReceiver {
    public final /* synthetic */ agmc a;

    public bnt(agmc agmcVar) {
        this.a = agmcVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        this.a.e.execute(new br(this, context, 9));
    }
}
