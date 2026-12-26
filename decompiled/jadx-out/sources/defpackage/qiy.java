package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qiy implements qit {
    public final aiia a;
    public final avrw b;

    public qiy(aiwu aiwuVar, Context context, aiia aiiaVar, avrw avrwVar, axpa axpaVar, axpa axpaVar2) {
        new AtomicBoolean(false);
        new IntentFilter("android.intent.action.BATTERY_CHANGED");
        aiwuVar.K(aiiaVar, avrwVar, axpaVar);
        this.a = aiiaVar;
        this.b = avrwVar;
        ahxw.bs(new cfc(this, context, 5));
        ahxw.bs(new qfb(axpaVar2, 5));
    }

    public final synchronized void a() {
    }

    @Override // defpackage.qit
    public final void k() {
        aiql.B(new qfe(this, 6), this.a);
    }
}
