package defpackage;

import android.database.sqlite.SQLiteDatabase;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qvw implements Callable {
    volatile boolean a;
    final /* synthetic */ qwp b;
    final /* synthetic */ qvy c;
    final /* synthetic */ ooj d;

    public qvw(qvy qvyVar, qwp qwpVar, ooj oojVar) {
        this.b = qwpVar;
        this.d = oojVar;
        this.c = qvyVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        SQLiteDatabase sQLiteDatabase = this.c.a;
        ahxw.bE(!sQLiteDatabase.inTransaction(), "Thread is already in a transaction! This should never happen, or this will be treated as a nested transaction.");
        sQLiteDatabase.beginTransactionWithListener(new qvv(this));
        try {
            this.a = true;
            Object a = this.b.a(this.d);
            ooj.q();
            sQLiteDatabase.setTransactionSuccessful();
            this.a = false;
            return a;
        } finally {
            this.c.a.endTransaction();
        }
    }
}
