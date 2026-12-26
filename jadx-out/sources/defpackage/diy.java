package defpackage;

import android.database.sqlite.SQLiteStatement;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class diy extends dix implements dio {
    public final SQLiteStatement a;

    public diy(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.a = sQLiteStatement;
    }

    @Override // defpackage.dio
    public final void f() {
        this.a.execute();
    }
}
