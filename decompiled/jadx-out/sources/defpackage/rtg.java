package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rtg implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rtg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            Set set = qts.b;
            Context context = (Context) obj;
            qtr qtrVar = new qtr(context);
            qtrVar.c("account");
            qtrVar.d("account.pb");
            List<String> pathSegments = qtrVar.a().getPathSegments();
            return new File(context.getFilesDir(), new ahho("/").b(pathSegments.subList(1, pathSegments.size())));
        }
        if (i == 1) {
            ((qfn) this.a).g();
            return null;
        }
        if (i == 2) {
            Object obj2 = this.a;
            synchronized (obj2) {
                if (((txg) obj2).c == null) {
                    return null;
                }
                ((txg) obj2).k();
                if (((txg) obj2).l()) {
                    ((txg) obj2).j();
                    ((txg) obj2).e = 0;
                }
                return null;
            }
        }
        if (i == 3) {
            Object obj3 = this.a;
            synchronized (obj3) {
                if (((txr) obj3).b == null) {
                    return null;
                }
                ((txr) obj3).j();
                if (((txr) obj3).k()) {
                    ((txr) obj3).i();
                    ((txr) obj3).d = 0;
                }
                return null;
            }
        }
        Object obj4 = this.a;
        if (i != 4) {
            return (awnn) ((aexb) obj4).T.b().orElse(awnj.A());
        }
        yml ymlVar = (yml) ((yjs) obj4).a;
        long E = ymlVar.o.E();
        Runnable i2 = agza.i(new xyu(obj4, 13));
        aiia aiiaVar = ymlVar.s;
        aiiaVar.execute(i2);
        ListenableFuture bY = ahxw.bY(new ect(obj4, E, 15), E, E, TimeUnit.SECONDS, ymlVar.t, aiiaVar);
        tgo.j(bY, MoreExecutors.directExecutor(), new yba(10), tgo.c, new rxz(12));
        return bY;
    }
}
