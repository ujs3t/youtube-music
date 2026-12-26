package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afnu extends udg {
    final /* synthetic */ afoe a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afnu(afoe afoeVar, String str) {
        super(str);
        this.a = afoeVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        afoe afoeVar = this.a;
        Handler handler = afoeVar.x;
        Runnable runnable = afoeVar.u;
        handler.removeCallbacks(runnable);
        afoeVar.x.post(runnable);
    }
}
