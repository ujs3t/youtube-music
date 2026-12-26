package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qqr implements qqx {
    private static boolean b;
    public final ahio a;
    private final ahio c;
    private final int d;

    public qqr(ahio ahioVar) {
        cds cdsVar = new cds(7);
        this.c = ahioVar;
        this.d = 10;
        this.a = cdsVar;
    }

    @Override // defpackage.qqx
    public final void a() {
        synchronized (qqr.class) {
            if (!b) {
                qfe qfeVar = new qfe(this, 13);
                long j = this.d;
                TimeUnit timeUnit = TimeUnit.MINUTES;
                aiia aiiaVar = (aiia) this.c.jg();
                rqz.D(aiiaVar.schedule(new suz((Runnable) qfeVar, aiiaVar, j, timeUnit, 1), j, timeUnit));
                b = true;
            }
        }
    }
}
