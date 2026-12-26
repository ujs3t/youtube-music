package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agru extends avso {
    public agru(qf qfVar) {
        super(qfVar, new avst(qfVar), new agry(qfVar, qfVar), new agrx(qfVar, new avsa(qfVar, null, null)));
    }

    @Override // defpackage.avso
    protected final Object a() {
        agxf d = agzj.d(146, "Act#comp", agxi.a, true);
        try {
            Activity activity = this.a;
            ahxw.bJ(activity.getApplication() instanceof agrg, "TikTok activity, %s, cannot be attached to a non-TikTok application, %s.", activity.getClass().getSimpleName(), activity.getApplication().getClass().getSimpleName());
            Object a = super.a();
            d.close();
            return a;
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
