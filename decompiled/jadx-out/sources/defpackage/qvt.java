package defpackage;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qvt implements aigd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qvt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, qwp] */
    /* JADX WARN: Type inference failed for: r3v14, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.aigd
    public final aigm a(aixo aixoVar, Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return new aigm(((qvy) obj).a(this.a));
        }
        int i2 = 1;
        if (i == 1) {
            qvy qvyVar = (qvy) obj;
            qvyVar.b();
            ooj oojVar = (ooj) this.a;
            qvx qvxVar = new qvx(qvyVar, (Object[]) oojVar.b, (String) oojVar.a);
            int i3 = qwi.a;
            qwg qwgVar = new qwg(qvxVar);
            qwgVar.d(qvyVar.b);
            return aigm.b(qwgVar, MoreExecutors.directExecutor());
        }
        if (i != 2) {
            return new aigm(this.a);
        }
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        boolean isWriteAheadLoggingEnabled = sQLiteDatabase.isWriteAheadLoggingEnabled();
        qwf qwfVar = (qwf) this.a;
        Executor executor = qwfVar.i;
        qvy qvyVar2 = isWriteAheadLoggingEnabled ? new qvy(sQLiteDatabase, qwfVar.j, executor, qwfVar.o) : new qvy(sQLiteDatabase, executor, executor, qwfVar.o);
        return qwf.b(new aiht(qvyVar2), new qwa(qvyVar2, i2));
    }
}
