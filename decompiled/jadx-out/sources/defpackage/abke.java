package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abke implements abkj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/transfer/base/SQLiteTransfersDbHelper");
    private static final String[] c = {"file_path", "status", "status_reason", "bytes_transferred", "bytes_total", "extras", "output_extras", "accountname", "priority", "failure_count"};
    SQLiteDatabase b;
    private final Context d;
    private final Object e;

    public abke(Context context) {
        Object obj = new Object();
        this.d = context;
        this.e = obj;
    }

    private static abjz a(Cursor cursor) {
        aruy aruyVar;
        int columnIndex = cursor.getColumnIndex("file_path");
        int columnIndex2 = cursor.getColumnIndex("status");
        int columnIndex3 = cursor.getColumnIndex("status_reason");
        int columnIndex4 = cursor.getColumnIndex("bytes_transferred");
        int columnIndex5 = cursor.getColumnIndex("bytes_total");
        int columnIndex6 = cursor.getColumnIndex("extras");
        int columnIndex7 = cursor.getColumnIndex("output_extras");
        int columnIndex8 = cursor.getColumnIndex("accountname");
        int columnIndex9 = cursor.getColumnIndex("priority");
        int columnIndex10 = cursor.getColumnIndex("failure_count");
        String string = cursor.getString(columnIndex);
        int i = ahak.j()[cursor.getInt(columnIndex2)];
        int i2 = cursor.getInt(columnIndex3);
        long j = cursor.getLong(columnIndex4);
        long j2 = cursor.getLong(columnIndex5);
        abex abexVar = new abex(cursor.getBlob(columnIndex6));
        abex abexVar2 = new abex(cursor.getBlob(columnIndex7));
        String string2 = cursor.getString(columnIndex8);
        int i3 = cursor.getInt(columnIndex9);
        int i4 = cursor.getInt(columnIndex10);
        long j3 = abkb.a;
        abexVar.p();
        abjz abjzVar = new abjz(string2, string, i3, abexVar, i4);
        int i5 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i5 == 0) {
            aruyVar = aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
        } else if (i5 == 1) {
            aruyVar = aruy.TRANSFER_STATE_TRANSFERRING;
        } else if (i5 == 2) {
            aruyVar = aruy.TRANSFER_STATE_COMPLETE;
        } else if (i5 == 3) {
            aruyVar = aruy.TRANSFER_STATE_FAILED;
        } else if (i5 == 4) {
            aruyVar = aruy.TRANSFER_STATE_PAUSED_BY_USER;
        } else {
            if (i5 != 5) {
                throw new RuntimeException(null, null);
            }
            aruyVar = aruy.TRANSFER_STATE_WAITING_FOR_PLAYER_RESPONSE_REFRESH;
        }
        abjzVar.j = aruyVar;
        abjzVar.b = i2;
        abjzVar.d = j2;
        abjzVar.c = j;
        abjzVar.f = abexVar2;
        return abjzVar;
    }

    private static void k() {
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(new NullPointerException())).k("com/google/android/libraries/youtube/offline/transfer/base/SQLiteTransfersDbHelper", "logClosedDatabaseError", (char) 555, "SQLiteTransfersDbHelper.java")).t("[Offline] Attempting to access closed or null database.");
    }

    private static final ContentValues l(abjz abjzVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("file_path", abjzVar.a);
        int ordinal = abjzVar.j.ordinal();
        int i = 3;
        if (ordinal != 3) {
            int i2 = 5;
            if (ordinal != 4) {
                if (ordinal != 5) {
                    i2 = 6;
                    if (ordinal != 6) {
                        if (ordinal != 7) {
                            i = 1;
                        }
                    }
                } else {
                    i = 4;
                }
            }
            i = i2;
        } else {
            i = 2;
        }
        contentValues.put("status", Integer.valueOf(i - 1));
        contentValues.put("status_reason", Integer.valueOf(abjzVar.b));
        contentValues.put("bytes_transferred", Long.valueOf(abjzVar.c));
        contentValues.put("bytes_total", Long.valueOf(abjzVar.d));
        abec abecVar = abjzVar.e;
        if (abecVar instanceof abex) {
            contentValues.put("extras", ((abex) abecVar).g());
        }
        abec abecVar2 = abjzVar.f;
        if (abecVar2 instanceof abex) {
            contentValues.put("output_extras", ((abex) abecVar2).g());
        }
        contentValues.put("accountname", abjzVar.g);
        contentValues.put("priority", Integer.valueOf(abjzVar.h));
        contentValues.put("failure_count", Integer.valueOf(abjzVar.i));
        return contentValues;
    }

    @Override // defpackage.abkj
    public final ahhs b(String str) {
        abjz a2;
        if (this.b == null) {
            k();
            return ahgb.a;
        }
        synchronized (this.e) {
            Cursor query = this.b.query("transfers", c, "file_path=?", new String[]{str}, null, null, null);
            try {
                a2 = query.moveToNext() ? a(query) : null;
            } finally {
                query.close();
            }
        }
        return ahhs.h(a2);
    }

    @Override // defpackage.abkj
    public final String c() {
        StringBuilder sb = new StringBuilder();
        String[] strArr = c;
        sb.append("Table: transfers\n");
        if (this.b == null) {
            k();
        } else {
            synchronized (this.e) {
                Cursor query = this.b.query("transfers", strArr, null, null, null, null, null);
                try {
                    DatabaseUtils.dumpCursor(query, sb);
                    if (query != null) {
                        query.close();
                    }
                } finally {
                }
            }
            sb.append('\n');
        }
        return sb.toString();
    }

    @Override // defpackage.abkj
    public final List d(aamo aamoVar) {
        String k = aamoVar.k();
        ArrayList arrayList = new ArrayList();
        if (this.b == null) {
            k();
        } else {
            synchronized (this.e) {
                Cursor query = this.b.query("transfers", c, "accountname=?", new String[]{k}, null, null, null);
                while (query.moveToNext()) {
                    try {
                        arrayList.add(a(query));
                    } finally {
                        query.close();
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.abkj
    public final void e(abjz abjzVar) {
        h(abjzVar);
    }

    @Override // defpackage.abkj
    public final void f(abjz abjzVar) {
        synchronized (this.e) {
            SQLiteDatabase sQLiteDatabase = this.b;
            if (sQLiteDatabase == null) {
                k();
            } else {
                sQLiteDatabase.insert("transfers", null, l(abjzVar));
            }
        }
    }

    @Override // defpackage.abkj
    public final void g() {
        boolean z;
        Object obj = this.e;
        synchronized (obj) {
            synchronized (obj) {
                try {
                    SQLiteDatabase sQLiteDatabase = this.b;
                    z = false;
                    if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                        z = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (!z) {
            this.b = new abkd(this.d).getWritableDatabase();
        }
    }

    @Override // defpackage.abkj
    public final void h(abjz abjzVar) {
        i(abjzVar.a);
    }

    @Override // defpackage.abkj
    public final void i(String str) {
        synchronized (this.e) {
            SQLiteDatabase sQLiteDatabase = this.b;
            if (sQLiteDatabase == null) {
                k();
            } else {
                sQLiteDatabase.delete("transfers", "file_path = ?", new String[]{str});
            }
        }
    }

    @Override // defpackage.abkj
    public final void j(abjz abjzVar) {
        synchronized (this.e) {
            SQLiteDatabase sQLiteDatabase = this.b;
            if (sQLiteDatabase == null) {
                k();
            } else {
                sQLiteDatabase.update("transfers", l(abjzVar), "file_path = ?", new String[]{abjzVar.a});
            }
        }
    }
}
