package defpackage;

import android.content.IntentFilter;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class gm extends gl {
    final /* synthetic */ gq a;
    public final tzn b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm(gq gqVar, tzn tznVar) {
        super(gqVar);
        this.a = gqVar;
        this.b = tznVar;
    }

    @Override // defpackage.gl
    public final IntentFilter a() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.TIME_SET");
        intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
        intentFilter.addAction("android.intent.action.TIME_TICK");
        return intentFilter;
    }

    @Override // defpackage.gl
    public final void b() {
        this.a.V(true, true);
    }
}
