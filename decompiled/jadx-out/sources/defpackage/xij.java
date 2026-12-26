package defpackage;

import android.os.CountDownTimer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xij extends CountDownTimer {
    final /* synthetic */ Runnable a;
    final /* synthetic */ xik b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xij(xik xikVar, long j, Runnable runnable) {
        super(j, 500L);
        this.a = runnable;
        this.b = xikVar;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.a.run();
        xik xikVar = this.b;
        xikVar.c = 0L;
        xikVar.d = null;
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        this.b.c = j;
    }
}
