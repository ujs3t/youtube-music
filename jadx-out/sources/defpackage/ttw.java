package defpackage;

import java.util.concurrent.Executor;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ttw implements ttb {
    private final Executor a;
    private final twe b;

    public ttw(Executor executor, twe tweVar) {
        executor.getClass();
        this.a = executor;
        this.b = tweVar;
    }

    @Override // defpackage.ttb
    public final void a(twe tweVar, twj twjVar) {
        if (tweVar.F()) {
            return;
        }
        this.a.execute(agza.i(new fro(tweVar, twjVar, 2)));
    }

    @Override // defpackage.ttb
    public final boolean c() {
        return this.b.F();
    }

    @Override // defpackage.ttb
    public final void d() {
        this.b.y();
    }

    @Override // defpackage.ttb
    public final /* synthetic */ void b(UrlRequest urlRequest) {
    }
}
