package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fdg extends fdb {
    private static final Handler b = new Handler(Looper.getMainLooper(), new jdm(1));
    public final eqv a;

    public fdg(eqv eqvVar, int i, int i2) {
        super(i, i2);
        this.a = eqvVar;
    }

    @Override // defpackage.fdh
    public final void b(Object obj, fdp fdpVar) {
        fcs fcsVar = this.c;
        if (fcsVar == null || !fcsVar.l()) {
            return;
        }
        b.obtainMessage(1, this).sendToTarget();
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
    }
}
