package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
final class btl implements bvv {
    private final bvv a;

    public btl() {
        if (Build.VERSION.SDK_INT >= 35) {
            this.a = new bth();
        } else {
            this.a = new btk();
        }
    }

    @Override // defpackage.bvv
    public final void a() {
        this.a.a();
    }

    @Override // defpackage.bvv
    public final boolean b() {
        return this.a.b();
    }

    @Override // defpackage.bvv
    public final void d(qff qffVar, Context context, Looper looper, Looper looper2, bmw bmwVar) {
        this.a.d(qffVar, context, looper, looper2, bmwVar);
    }
}
