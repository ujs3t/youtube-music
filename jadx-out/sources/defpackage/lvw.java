package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lvw implements lwg {
    public final Object a = new Object();
    public lvx b;

    public lvw(lvx lvxVar) {
        this.b = lvxVar;
    }

    @Override // defpackage.lwg
    public final void a() {
        synchronized (this.a) {
            this.b = null;
        }
    }

    @Override // defpackage.lwg
    public final void b(lwf lwfVar) {
        if (((lwl) lwfVar).c) {
            synchronized (this.a) {
                if (this.b != null) {
                    new lme(this, 13, null).run();
                }
            }
        }
    }
}
