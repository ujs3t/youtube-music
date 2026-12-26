package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.PowerManager;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class gj extends gl {
    public final PowerManager a;
    final /* synthetic */ gq b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj(gq gqVar, Context context) {
        super(gqVar);
        this.b = gqVar;
        this.a = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // defpackage.gl
    public final IntentFilter a() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
        return intentFilter;
    }

    @Override // defpackage.gl
    public final void b() {
        this.b.V(true, true);
    }
}
