package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dir implements dii {
    public final SQLiteDatabase c;
    private static final String[] d = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    private static final String[] e = new String[0];
    public static final axpf a = auya.aI(2, new aif(3));
    public static final axpf b = auya.aI(2, new aif(4));

    public dir(SQLiteDatabase sQLiteDatabase) {
        this.c = sQLiteDatabase;
    }

    @Override // defpackage.dii
    public final Cursor a(final din dinVar) {
        final axtg axtgVar = new axtg() { // from class: dip
            @Override // defpackage.axtg
            public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
                SQLiteCursorDriver sQLiteCursorDriver = (SQLiteCursorDriver) obj2;
                String str = (String) obj3;
                SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
                axpf axpfVar = dir.a;
                sQLiteQuery.getClass();
                dix dixVar = new dix(sQLiteQuery);
                dje djeVar = ((djd) din.this).a;
                int length = djeVar.a.length;
                for (int i = 1; i < length; i++) {
                    int i2 = djeVar.a[i];
                    if (i2 == 1) {
                        dixVar.c(i, djeVar.b[i]);
                    } else if (i2 == 2) {
                        dixVar.b(i, djeVar.c[i]);
                    } else if (i2 == 3) {
                        String str2 = djeVar.d[i];
                        str2.getClass();
                        dixVar.e(i, str2);
                    } else if (i2 == 4) {
                        byte[] bArr = djeVar.e[i];
                        bArr.getClass();
                        dixVar.a(i, bArr);
                    } else if (i2 == 5) {
                        dixVar.d(i);
                    }
                }
                return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
            }
        };
        SQLiteDatabase.CursorFactory cursorFactory = new SQLiteDatabase.CursorFactory() { // from class: diq
            /* JADX WARN: Type inference failed for: r1v2, types: [android.database.Cursor, java.lang.Object] */
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                axpf axpfVar = dir.a;
                return axtg.this.a(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        };
        String[] strArr = e;
        Cursor rawQueryWithFactory = this.c.rawQueryWithFactory(cursorFactory, ((djd) dinVar).a.g, strArr, null);
        rawQueryWithFactory.getClass();
        return rawQueryWithFactory;
    }

    @Override // defpackage.dii
    public final dio b(String str) {
        SQLiteStatement compileStatement = this.c.compileStatement(str);
        compileStatement.getClass();
        return new diy(compileStatement);
    }

    @Override // defpackage.dii
    public final void c() {
        this.c.beginTransaction();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    @Override // defpackage.dii
    public final void d() {
        this.c.beginTransactionNonExclusive();
    }

    @Override // defpackage.dii
    public final void e() {
        if (aug.n() == null || aug.o() == null) {
            c();
            return;
        }
        Method n = aug.n();
        n.getClass();
        Method o = aug.o();
        o.getClass();
        Object invoke = o.invoke(this.c, null);
        if (invoke == null) {
            throw new IllegalStateException("Required value was null.");
        }
        n.invoke(invoke, 0, null, 0, null);
    }

    @Override // defpackage.dii
    public final void f() {
        this.c.disableWriteAheadLogging();
    }

    @Override // defpackage.dii
    public final void g() {
        this.c.endTransaction();
    }

    @Override // defpackage.dii
    public final void h(String str) {
        this.c.execSQL(str);
    }

    @Override // defpackage.dii
    public final void i() {
        this.c.setTransactionSuccessful();
    }

    @Override // defpackage.dii
    public final boolean j() {
        return this.c.inTransaction();
    }

    @Override // defpackage.dii
    public final boolean k() {
        return this.c.isOpen();
    }

    @Override // defpackage.dii
    public final boolean l() {
        return this.c.isWriteAheadLoggingEnabled();
    }

    @Override // defpackage.dii
    public final void m() {
        this.c.enableWriteAheadLogging();
    }

    @Override // defpackage.dii
    public final void n(Object[] objArr) {
        this.c.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    @Override // defpackage.dii
    public final int o(ContentValues contentValues, Object[] objArr) {
        if (contentValues.size() == 0) {
            throw new IllegalArgumentException("Empty values");
        }
        int size = contentValues.size();
        Object[] objArr2 = new Object[size];
        StringBuilder sb = new StringBuilder("UPDATE ");
        sb.append(d[3]);
        sb.append("WorkSpec SET ");
        int i = 0;
        for (String str : contentValues.keySet()) {
            sb.append(i > 0 ? "," : "");
            sb.append(str);
            objArr2[i] = contentValues.get(str);
            sb.append("=?");
            i++;
        }
        for (int i2 = size; i2 < size; i2++) {
            objArr2[i2] = objArr[i2 - size];
        }
        sb.append(" WHERE last_enqueue_time = 0 AND interval_duration <> 0 ");
        dio b2 = b(sb.toString());
        aug.p(b2, objArr2);
        return ((diy) b2).a.executeUpdateDelete();
    }

    @Override // defpackage.dii
    public final String p() {
        return this.c.getPath();
    }
}
