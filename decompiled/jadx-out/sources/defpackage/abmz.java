package defpackage;

import android.database.sqlite.SQLiteAbortException;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteBindOrColumnIndexOutOfRangeException;
import android.database.sqlite.SQLiteBlobTooBigException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDatatypeMismatchException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteMisuseException;
import android.database.sqlite.SQLiteOutOfMemoryException;
import android.database.sqlite.SQLiteReadOnlyDatabaseException;
import android.database.sqlite.SQLiteTableLockedException;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abmz {
    private static final HashMap a;

    static {
        HashMap hashMap = new HashMap();
        a = hashMap;
        hashMap.put(SQLiteAbortException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_ABORT_EXCEPTION);
        hashMap.put(SQLiteAccessPermException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_ACCESS_PERM_EXCEPTION);
        hashMap.put(SQLiteBindOrColumnIndexOutOfRangeException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_BIND_OR_COLUMN_INDEX_OUT_OF_RANGE_EXCEPTION);
        hashMap.put(SQLiteBlobTooBigException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_BLOB_TOO_BIG_EXCEPTION);
        hashMap.put(SQLiteCantOpenDatabaseException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_CANT_OPEN_DATABASE_EXCEPTION);
        hashMap.put(SQLiteConstraintException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_CONSTRAINT_EXCEPTION);
        hashMap.put(SQLiteDatabaseCorruptException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_DATABASE_CORRUPT_EXCEPTION);
        hashMap.put(SQLiteDatabaseLockedException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_DATABASE_LOCKED_EXCEPTION);
        hashMap.put(SQLiteDatatypeMismatchException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_DATATYPE_MISMATCH_EXCEPTION);
        hashMap.put(SQLiteDiskIOException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_DISK_IO_EXCEPTION);
        hashMap.put(SQLiteDoneException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_DONE_EXCEPTION);
        hashMap.put(SQLiteFullException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_FULL_EXCEPTION);
        hashMap.put(SQLiteMisuseException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_MISUSE_EXCEPTION);
        hashMap.put(SQLiteOutOfMemoryException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_OUT_OF_MEMORY_EXCEPTION);
        hashMap.put(SQLiteReadOnlyDatabaseException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_READ_ONLY_DATABASE_EXCEPTION);
        hashMap.put(SQLiteTableLockedException.class, apjg.DB_EXCEPTION_TYPE_SQLITE_TABLE_LOCKED_EXCEPTION);
    }

    public static apjg a(Exception exc) {
        HashMap hashMap = a;
        Class<?> cls = exc.getClass();
        return hashMap.containsKey(cls) ? (apjg) hashMap.get(cls) : apjg.DB_EXCEPTION_TYPE_UNKNOWN;
    }
}
