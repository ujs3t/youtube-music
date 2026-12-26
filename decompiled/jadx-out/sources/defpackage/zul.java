package defpackage;

import java.util.Collection;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class zul {
    private final Executor a;
    public zis c = zis.b;
    public final yti d;

    public zul(yti ytiVar, ExecutorService executorService) {
        this.d = ytiVar;
        this.a = new aiii(executorService);
    }

    public static boolean e(wso wsoVar, yti ytiVar) {
        ahnz n;
        String d;
        aaua ax;
        return (!wsoVar.X() || (d = ytiVar.d((n = ahnz.n((Collection) ytiVar.c.jg())), wsoVar.c, wsoVar.f)) == null || (ax = ytiVar.g.ax(n, d, false)) == null || ax.B() == null || ax.B().length == 0 || !yti.j(n, d, 0L, (long) ax.B()[0]) || ytiVar.i(wsoVar)) ? false : true;
    }

    public final void d(zis zisVar, wuw wuwVar) {
        this.c = zisVar;
        this.a.execute(agza.i(new lmf(this, wuwVar, wuwVar.E(), zisVar, 6)));
    }
}
