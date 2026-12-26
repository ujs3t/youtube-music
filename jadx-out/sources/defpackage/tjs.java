package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.CountDownTimer;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tjs extends CountDownTimer {
    final /* synthetic */ Context a;
    final /* synthetic */ tjv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tjs(tjv tjvVar, Context context) {
        super(100L, 100L);
        this.a = context;
        this.b = tjvVar;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        tjv tjvVar = this.b;
        tjvVar.f = null;
        Activity activity = tjvVar.g;
        if (activity != null && !activity.isDestroyed()) {
            tjvVar.a(activity);
        } else if (tjvVar.i == 2) {
            tjvVar.d(qhw.d(this.a), null);
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
