package defpackage;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvy {
    public final SQLiteDatabase a;
    public final Executor b;
    public volatile boolean c = false;
    public final hzd d;
    private final Executor e;

    public qvy(SQLiteDatabase sQLiteDatabase, Executor executor, Executor executor2, hzd hzdVar) {
        this.a = sQLiteDatabase;
        this.b = executor;
        this.e = executor2;
        this.d = hzdVar;
    }

    public final ListenableFuture a(qwp qwpVar) {
        b();
        agxj agxjVar = agxi.a;
        ooj oojVar = new ooj(this.a);
        agxf d = agzj.d(45, "Transaction", agxjVar, true);
        try {
            qvw qvwVar = new qvw(this, qwpVar, oojVar);
            long j = agza.a;
            aihx aihxVar = new aihx(new aifz(agwj.d(false), qvwVar, 1));
            this.e.execute(aihxVar);
            aihxVar.addListener(new mqp(aihxVar, oojVar, 5), MoreExecutors.directExecutor());
            d.a(aihxVar);
            d.close();
            return aihxVar;
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void b() {
        if (this.c) {
            throw new IllegalStateException("Already closed");
        }
    }
}
