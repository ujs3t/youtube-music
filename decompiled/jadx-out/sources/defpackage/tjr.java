package defpackage;

import android.app.Activity;
import android.os.CountDownTimer;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tjr extends CountDownTimer {
    final /* synthetic */ Activity a;
    final /* synthetic */ tjv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tjr(tjv tjvVar, long j, long j2, Activity activity) {
        super(j, j2);
        this.a = activity;
        this.b = tjvVar;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.b.d(false, this.a);
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
