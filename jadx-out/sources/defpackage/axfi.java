package defpackage;

import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axfi extends awnj {
    final Future a;

    public axfi(Future future) {
        this.a = future;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        awqv awqvVar = new awqv(awnpVar);
        awnpVar.lt(awqvVar);
        if (awqvVar.iQ()) {
            return;
        }
        try {
            Object obj = this.a.get();
            obj.getClass();
            awqvVar.e(obj);
        } catch (Throwable th) {
            auxz.q(th);
            if (awqvVar.iQ()) {
                return;
            }
            awnpVar.b(th);
        }
    }
}
