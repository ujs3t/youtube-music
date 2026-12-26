package defpackage;

import java.util.concurrent.Executor;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ttq {
    public final tph a;
    public final tnt b;
    public final Executor c;
    public final String d;
    public RequestFinishedInfo e;
    public final axpa f;

    public ttq(tph tphVar, tnt tntVar, Executor executor, String str, axpa axpaVar) {
        this.a = tphVar;
        this.b = tntVar;
        this.c = executor;
        this.d = str;
        this.f = axpaVar;
    }

    public final void a() {
        Executor executor;
        if (this.e == null || (executor = this.c) == null) {
            return;
        }
        executor.execute(agza.i(new rrf(this, 10)));
    }
}
