package defpackage;

import io.grpc.Status;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awgl implements awfp {
    public final awfp a;
    public volatile boolean b;
    public List c = new ArrayList();

    public awgl(awfp awfpVar) {
        this.a = awfpVar;
    }

    private final void b(Runnable runnable) {
        synchronized (this) {
            if (this.b) {
                runnable.run();
            } else {
                this.c.add(runnable);
            }
        }
    }

    @Override // defpackage.awfp
    public final void a(Status status, awfo awfoVar, awcw awcwVar) {
        b(new awer(this, status, awfoVar, awcwVar, 2));
    }

    @Override // defpackage.awfp
    public final void c(awcw awcwVar) {
        b(new awge(this, awcwVar, 11));
    }

    @Override // defpackage.awlt
    public final void d() {
        if (this.b) {
            this.a.d();
        } else {
            b(new aiwt(this, 19, null));
        }
    }

    @Override // defpackage.awlt
    public final void e(adkq adkqVar) {
        if (this.b) {
            this.a.e(adkqVar);
        } else {
            b(new awge(this, adkqVar, 10, (char[]) null));
        }
    }
}
