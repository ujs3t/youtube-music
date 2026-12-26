package defpackage;

import android.content.Context;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class thv extends SQLiteOpenHelper implements thp {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/database/SchemaMigrationSQLiteOpenHelper");
    private final Context b;
    private final int c;

    public thv(Context context, String str, int i) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, i);
        this.b = context;
        this.c = i;
    }

    protected abstract thu a(int i);

    public final File b() {
        return this.b.getDatabasePath(getDatabaseName());
    }

    protected void c(SQLiteDatabase sQLiteDatabase) {
        thq.d(sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        for (int i = 0; i < this.c; i++) {
            a(i).a(sQLiteDatabase);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        c(sQLiteDatabase);
        onUpgrade(sQLiteDatabase, 0, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        while (i < i2) {
            try {
                a(i).a(sQLiteDatabase);
                i++;
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/database/SchemaMigrationSQLiteOpenHelper", "onUpgrade", 62, "SchemaMigrationSQLiteOpenHelper.java")).x("Error upgrading from %d to %d", i - 1, i);
                throw e;
            }
        }
    }
}
