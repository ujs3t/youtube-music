package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gzx extends jby {
    final /* synthetic */ qnq a;

    public gzx(qnq qnqVar) {
        this.a = qnqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.os.MessageQueue$IdleHandler, java.lang.Object] */
    @Override // defpackage.jby, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        qnq qnqVar = this.a;
        if (qnqVar.b) {
            return;
        }
        Looper.getMainLooper().getQueue().removeIdleHandler(qnqVar.c);
        qnqVar.b = true;
    }
}
