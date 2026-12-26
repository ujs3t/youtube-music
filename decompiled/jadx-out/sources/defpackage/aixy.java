package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aixy implements aixu {
    public static final ahvp a = ahvp.h("xRPC");
    public static final AtomicInteger b = new AtomicInteger();
    public final Executor c;
    public final aifx d;
    private final ahnz e;

    public aixy(aixv aixvVar) {
        this.c = aixvVar.a;
        this.d = new aglm(new agmo(new aglm(aixvVar, 9), aixvVar.c), 10);
        this.e = aixvVar.e.f();
    }

    @Override // defpackage.aixu
    public final ListenableFuture a(aiyd aiydVar) {
        ListenableFuture g;
        agxf c = agzj.c(212, "Http Request");
        try {
            ahnz ahnzVar = this.e;
            ahnz ahnzVar2 = aiydVar.i;
            if (ahnzVar2.isEmpty() && ahnzVar.isEmpty()) {
                g = aiql.y(aiydVar);
            } else {
                ahmz ahmzVar = new ahmz(4);
                ahts it = ahnzVar.iterator();
                while (it.hasNext()) {
                    ahmzVar.g(aiql.D(((aiyg) it.next()).a(), MoreExecutors.directExecutor()));
                }
                ahts it2 = ahnzVar2.iterator();
                while (it2.hasNext()) {
                    ahmzVar.g(aiql.D(((aiyg) it2.next()).a(), MoreExecutors.directExecutor()));
                }
                g = ahxw.cm(ahmzVar.f()).g(new agku(aiydVar, 14), MoreExecutors.directExecutor());
            }
            ListenableFuture f = aifs.f(g, agza.d(new agug(this, 3)), MoreExecutors.directExecutor());
            c.a(f);
            c.close();
            return f;
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
