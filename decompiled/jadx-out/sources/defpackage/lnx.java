package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Parcel;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lnx extends lii {
    public static final String[] a = {"app_version", "ALTER TABLE messages ADD COLUMN app_version TEXT;", "app_version_int", "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"};
    private final lnw b;
    private boolean c;

    public lnx(lkx lkxVar) {
        super(lkxVar);
        this.b = new lnw(this, aL());
    }

    @Override // defpackage.lii
    protected final boolean f() {
        return false;
    }

    public final SQLiteDatabase s() {
        if (!this.c) {
            SQLiteDatabase writableDatabase = this.b.getWritableDatabase();
            if (writableDatabase != null) {
                return writableDatabase;
            }
            this.c = true;
        }
        return null;
    }

    public final void t() {
        int delete;
        o();
        try {
            SQLiteDatabase s = s();
            if (s == null || (delete = s.delete("messages", null, null)) <= 0) {
                return;
            }
            aM().k.b("Reset local analytics data. records", Integer.valueOf(delete));
        } catch (SQLiteException e) {
            aM().c.b("Error resetting local analytics data. error", e);
        }
    }

    final boolean u() {
        return aL().getDatabasePath("google_app_measurement_local.db").exists();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0141  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean v(int i, byte[] bArr) {
        SQLiteDatabase sQLiteDatabase;
        Cursor cursor;
        o();
        ?? r2 = 0;
        if (this.c) {
            return false;
        }
        liu K = K();
        ljp ljpVar = ljq.aO;
        lim u = K.t(null, ljpVar) ? h().u(null) : null;
        ContentValues contentValues = new ContentValues();
        contentValues.put("type", Integer.valueOf(i));
        contentValues.put("entry", bArr);
        if (K().t(null, ljpVar) && u != null) {
            contentValues.put("app_version", u.c);
            contentValues.put("app_version_int", Long.valueOf(u.j));
        }
        int i2 = 0;
        int i3 = 5;
        for (int i4 = 5; i2 < i4; i4 = 5) {
            try {
                sQLiteDatabase = s();
                if (sQLiteDatabase == null) {
                    this.c = true;
                    return r2;
                }
                try {
                    sQLiteDatabase.beginTransaction();
                    cursor = sQLiteDatabase.rawQuery("select count(1) from messages", null);
                    long j = 0;
                    if (cursor != 0) {
                        try {
                            if (cursor.moveToFirst()) {
                                j = cursor.getLong(r2);
                            }
                        } catch (SQLiteDatabaseLockedException unused) {
                            SystemClock.sleep(i3);
                            i3 += 20;
                            if (cursor != 0) {
                                cursor.close();
                            }
                            if (sQLiteDatabase == null) {
                                i2++;
                                r2 = 0;
                            }
                            sQLiteDatabase.close();
                            i2++;
                            r2 = 0;
                        } catch (SQLiteFullException e) {
                            e = e;
                            aM().c.b("Error writing entry; local database full", e);
                            this.c = true;
                            if (cursor != 0) {
                                cursor.close();
                            }
                            if (sQLiteDatabase == null) {
                                i2++;
                                r2 = 0;
                            }
                            sQLiteDatabase.close();
                            i2++;
                            r2 = 0;
                        } catch (SQLiteException e2) {
                            e = e2;
                            if (sQLiteDatabase != null) {
                                try {
                                    if (sQLiteDatabase.inTransaction()) {
                                        sQLiteDatabase.endTransaction();
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    if (cursor != 0) {
                                        cursor.close();
                                    }
                                    if (sQLiteDatabase != null) {
                                        sQLiteDatabase.close();
                                    }
                                    throw th;
                                }
                            }
                            aM().c.b("Error writing entry to local database", e);
                            this.c = true;
                            if (cursor != 0) {
                                cursor.close();
                            }
                            if (sQLiteDatabase == null) {
                                i2++;
                                r2 = 0;
                            }
                            sQLiteDatabase.close();
                            i2++;
                            r2 = 0;
                        }
                    }
                    if (j >= 100000) {
                        aM().c.a("Data loss, local db full");
                        long j2 = 100001 - j;
                        long delete = sQLiteDatabase.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                        if (delete != j2) {
                            aM().c.d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(delete), Long.valueOf(j2 - delete));
                        }
                    }
                    sQLiteDatabase.insertOrThrow("messages", null, contentValues);
                    sQLiteDatabase.setTransactionSuccessful();
                    sQLiteDatabase.endTransaction();
                    if (cursor != 0) {
                        cursor.close();
                    }
                    sQLiteDatabase.close();
                    return true;
                } catch (SQLiteDatabaseLockedException unused2) {
                    cursor = 0;
                } catch (SQLiteFullException e3) {
                    e = e3;
                    cursor = 0;
                } catch (SQLiteException e4) {
                    e = e4;
                    cursor = 0;
                } catch (Throwable th2) {
                    th = th2;
                    cursor = 0;
                    if (cursor != 0) {
                    }
                    if (sQLiteDatabase != null) {
                    }
                    throw th;
                }
            } catch (SQLiteDatabaseLockedException unused3) {
                sQLiteDatabase = null;
                cursor = 0;
            } catch (SQLiteFullException e5) {
                e = e5;
                sQLiteDatabase = null;
                cursor = 0;
            } catch (SQLiteException e6) {
                e = e6;
                sQLiteDatabase = null;
                cursor = 0;
            } catch (Throwable th3) {
                th = th3;
                sQLiteDatabase = null;
                cursor = 0;
            }
        }
        aM().k.a("Failed to write entry to local database");
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0237 A[Catch: SQLiteException -> 0x02e5, SQLiteFullException -> 0x02e8, SQLiteDatabaseLockedException -> 0x03ac, all -> 0x03e8, TryCatch #36 {all -> 0x03e8, blocks: (B:75:0x00ad, B:77:0x00b3, B:80:0x00c6, B:84:0x00ce, B:87:0x00d6, B:89:0x00f3, B:97:0x0109, B:99:0x010e, B:43:0x0385, B:45:0x038b, B:37:0x038e, B:16:0x03ad, B:28:0x03c5, B:115:0x0129, B:117:0x012f, B:118:0x0132, B:125:0x0146, B:128:0x015a, B:130:0x016f, B:133:0x0169, B:135:0x017a, B:136:0x017d, B:139:0x0181, B:142:0x0195, B:144:0x01aa, B:147:0x01a4, B:149:0x01b4, B:150:0x01b7, B:153:0x01bb, B:156:0x01cf, B:158:0x01e4, B:164:0x01de, B:161:0x01f1, B:162:0x01f4, B:165:0x01f5, B:168:0x0201, B:172:0x020a, B:180:0x021e, B:182:0x0237, B:188:0x0231, B:190:0x0242, B:191:0x0245, B:198:0x024a, B:200:0x0256, B:228:0x02ad, B:230:0x02cb, B:231:0x02d6), top: B:42:0x0385 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x03db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x03db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x03db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0385 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x03f0  */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List w() {
        SQLiteDatabase sQLiteDatabase;
        Cursor cursor;
        String str;
        String str2;
        Cursor cursor2;
        int i;
        int i2;
        Cursor cursor3;
        long j;
        String[] strArr;
        String str3;
        long j2;
        String str4;
        int i3;
        Parcel obtain;
        lnd lndVar;
        ljf ljfVar;
        lir lirVar;
        lnc lncVar;
        String str5 = "entry";
        String str6 = "type";
        o();
        String str7 = null;
        if (!this.c) {
            ArrayList arrayList = new ArrayList();
            if (!u()) {
                return arrayList;
            }
            int i4 = 0;
            int i5 = 5;
            int i6 = 0;
            for (int i7 = 5; i6 < i7; i7 = 5) {
                try {
                    sQLiteDatabase = s();
                    if (sQLiteDatabase == null) {
                        this.c = true;
                    } else {
                        try {
                            sQLiteDatabase.beginTransaction();
                            try {
                                cursor3 = sQLiteDatabase.query("messages", new String[]{"rowid"}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
                                try {
                                    long j3 = -1;
                                    if (cursor3.moveToFirst()) {
                                        j = cursor3.getLong(i4);
                                        if (cursor3 != null) {
                                            cursor3.close();
                                        }
                                    } else {
                                        if (cursor3 != null) {
                                            cursor3.close();
                                        }
                                        j = -1;
                                    }
                                    if (j != -1) {
                                        str3 = "rowid<?";
                                        strArr = new String[1];
                                        strArr[i4] = String.valueOf(j);
                                    } else {
                                        strArr = str7;
                                        str3 = strArr;
                                    }
                                    String[] strArr2 = {"rowid", str6, str5};
                                    liu K = K();
                                    int i8 = 1;
                                    ljp ljpVar = ljq.aO;
                                    boolean t = K.t(str7, ljpVar);
                                    int i9 = 4;
                                    int i10 = 3;
                                    int i11 = 2;
                                    if (t) {
                                        try {
                                            strArr2 = new String[i7];
                                            strArr2[i4] = "rowid";
                                            strArr2[1] = str6;
                                            strArr2[2] = str5;
                                            strArr2[3] = "app_version";
                                            strArr2[4] = "app_version_int";
                                        } catch (SQLiteDatabaseLockedException unused) {
                                            str = str5;
                                            str2 = str6;
                                            i = i4;
                                            i2 = i6;
                                            cursor2 = null;
                                            cursor = cursor2;
                                            SystemClock.sleep(i5);
                                            i5 += 20;
                                            if (cursor != null) {
                                            }
                                            if (sQLiteDatabase == null) {
                                            }
                                            sQLiteDatabase.close();
                                            i4 = i;
                                            str7 = cursor2;
                                            i6 = i2 + 1;
                                            str5 = str;
                                            str6 = str2;
                                        } catch (SQLiteFullException e) {
                                            e = e;
                                            str = str5;
                                            str2 = str6;
                                            i = i4;
                                            i2 = i6;
                                            cursor2 = null;
                                            cursor = cursor2;
                                            aM().c.b("Error reading entries from local database", e);
                                            this.c = true;
                                            if (cursor != null) {
                                            }
                                            if (sQLiteDatabase == null) {
                                            }
                                            sQLiteDatabase.close();
                                            i4 = i;
                                            str7 = cursor2;
                                            i6 = i2 + 1;
                                            str5 = str;
                                            str6 = str2;
                                        } catch (SQLiteException e2) {
                                            e = e2;
                                            str = str5;
                                            str2 = str6;
                                            i = i4;
                                            i2 = i6;
                                            cursor2 = null;
                                            cursor = cursor2;
                                            if (sQLiteDatabase != null) {
                                            }
                                            aM().c.b("Error reading entries from local database", e);
                                            this.c = true;
                                            if (cursor != null) {
                                            }
                                            if (sQLiteDatabase == null) {
                                            }
                                            sQLiteDatabase.close();
                                            i4 = i;
                                            str7 = cursor2;
                                            i6 = i2 + 1;
                                            str5 = str;
                                            str6 = str2;
                                        } catch (Throwable th) {
                                            th = th;
                                            cursor2 = null;
                                            cursor = cursor2;
                                            if (cursor != null) {
                                            }
                                            if (sQLiteDatabase != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    cursor = sQLiteDatabase.query("messages", strArr2, str3, strArr, null, null, "rowid asc", "100");
                                    while (cursor.moveToNext()) {
                                        try {
                                            j3 = cursor.getLong(i4);
                                            int i12 = cursor.getInt(i8);
                                            byte[] blob = cursor.getBlob(i11);
                                            try {
                                                if (K().t(null, ljpVar)) {
                                                    try {
                                                        str4 = cursor.getString(i10);
                                                        i2 = i6;
                                                    } catch (SQLiteDatabaseLockedException unused2) {
                                                        i2 = i6;
                                                        str = str5;
                                                        str2 = str6;
                                                        i = i4;
                                                        cursor2 = null;
                                                        SystemClock.sleep(i5);
                                                        i5 += 20;
                                                        if (cursor != null) {
                                                        }
                                                        if (sQLiteDatabase == null) {
                                                        }
                                                        sQLiteDatabase.close();
                                                        i4 = i;
                                                        str7 = cursor2;
                                                        i6 = i2 + 1;
                                                        str5 = str;
                                                        str6 = str2;
                                                    } catch (SQLiteFullException e3) {
                                                        e = e3;
                                                        i2 = i6;
                                                    } catch (SQLiteException e4) {
                                                        e = e4;
                                                        i2 = i6;
                                                    }
                                                    try {
                                                        j2 = cursor.getLong(i9);
                                                    } catch (SQLiteDatabaseLockedException unused3) {
                                                        str = str5;
                                                        str2 = str6;
                                                        i = 0;
                                                        cursor2 = null;
                                                        SystemClock.sleep(i5);
                                                        i5 += 20;
                                                        if (cursor != null) {
                                                        }
                                                        if (sQLiteDatabase == null) {
                                                        }
                                                        sQLiteDatabase.close();
                                                        i4 = i;
                                                        str7 = cursor2;
                                                        i6 = i2 + 1;
                                                        str5 = str;
                                                        str6 = str2;
                                                    } catch (SQLiteFullException e5) {
                                                        e = e5;
                                                        str = str5;
                                                        str2 = str6;
                                                        i = 0;
                                                        cursor2 = null;
                                                        aM().c.b("Error reading entries from local database", e);
                                                        this.c = true;
                                                        if (cursor != null) {
                                                        }
                                                        if (sQLiteDatabase == null) {
                                                        }
                                                        sQLiteDatabase.close();
                                                        i4 = i;
                                                        str7 = cursor2;
                                                        i6 = i2 + 1;
                                                        str5 = str;
                                                        str6 = str2;
                                                    } catch (SQLiteException e6) {
                                                        e = e6;
                                                        str = str5;
                                                        str2 = str6;
                                                        i = 0;
                                                        cursor2 = null;
                                                        if (sQLiteDatabase != null) {
                                                        }
                                                        aM().c.b("Error reading entries from local database", e);
                                                        this.c = true;
                                                        if (cursor != null) {
                                                        }
                                                        if (sQLiteDatabase == null) {
                                                        }
                                                        sQLiteDatabase.close();
                                                        i4 = i;
                                                        str7 = cursor2;
                                                        i6 = i2 + 1;
                                                        str5 = str;
                                                        str6 = str2;
                                                    }
                                                } else {
                                                    i2 = i6;
                                                    j2 = 0;
                                                    str4 = null;
                                                }
                                                if (i12 == 0) {
                                                    obtain = Parcel.obtain();
                                                    try {
                                                        str = str5;
                                                        try {
                                                            try {
                                                                obtain.unmarshall(blob, 0, blob.length);
                                                                obtain.setDataPosition(0);
                                                                ljg ljgVar = (ljg) ljg.CREATOR.createFromParcel(obtain);
                                                                try {
                                                                    if (ljgVar != null) {
                                                                        arrayList.add(new ayri(ljgVar, str4, j2));
                                                                    }
                                                                } catch (SQLiteDatabaseLockedException unused4) {
                                                                    str2 = str6;
                                                                    i = 0;
                                                                    cursor2 = null;
                                                                    SystemClock.sleep(i5);
                                                                    i5 += 20;
                                                                    if (cursor != null) {
                                                                    }
                                                                    if (sQLiteDatabase == null) {
                                                                    }
                                                                    sQLiteDatabase.close();
                                                                    i4 = i;
                                                                    str7 = cursor2;
                                                                    i6 = i2 + 1;
                                                                    str5 = str;
                                                                    str6 = str2;
                                                                } catch (SQLiteFullException e7) {
                                                                    e = e7;
                                                                    str2 = str6;
                                                                    i = 0;
                                                                    cursor2 = null;
                                                                    aM().c.b("Error reading entries from local database", e);
                                                                    this.c = true;
                                                                    if (cursor != null) {
                                                                    }
                                                                    if (sQLiteDatabase == null) {
                                                                    }
                                                                    sQLiteDatabase.close();
                                                                    i4 = i;
                                                                    str7 = cursor2;
                                                                    i6 = i2 + 1;
                                                                    str5 = str;
                                                                    str6 = str2;
                                                                } catch (SQLiteException e8) {
                                                                    e = e8;
                                                                    str2 = str6;
                                                                    i = 0;
                                                                    cursor2 = null;
                                                                    if (sQLiteDatabase != null) {
                                                                    }
                                                                    aM().c.b("Error reading entries from local database", e);
                                                                    this.c = true;
                                                                    if (cursor != null) {
                                                                    }
                                                                    if (sQLiteDatabase == null) {
                                                                    }
                                                                    sQLiteDatabase.close();
                                                                    i4 = i;
                                                                    str7 = cursor2;
                                                                    i6 = i2 + 1;
                                                                    str5 = str;
                                                                    str6 = str2;
                                                                }
                                                            } catch (kyy unused5) {
                                                                aM().c.a("Failed to load event from local database");
                                                                obtain.recycle();
                                                                str2 = str6;
                                                                i = 0;
                                                                i3 = 3;
                                                                i4 = i;
                                                                i10 = i3;
                                                                i6 = i2;
                                                                str5 = str;
                                                                str6 = str2;
                                                                i11 = 2;
                                                                i8 = 1;
                                                                i9 = 4;
                                                            }
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            throw th;
                                                        }
                                                    } catch (kyy unused6) {
                                                        str = str5;
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                    }
                                                } else {
                                                    str = str5;
                                                    if (i12 == 1) {
                                                        obtain = Parcel.obtain();
                                                        try {
                                                            try {
                                                                obtain.unmarshall(blob, 0, blob.length);
                                                                obtain.setDataPosition(0);
                                                                lncVar = (lnc) lnc.CREATOR.createFromParcel(obtain);
                                                            } catch (kyy unused7) {
                                                                aM().c.a("Failed to load user property from local database");
                                                                obtain.recycle();
                                                                lncVar = null;
                                                            }
                                                            if (lncVar != null) {
                                                                arrayList.add(new ayri(lncVar, str4, j2));
                                                            }
                                                        } finally {
                                                        }
                                                    } else if (i12 == 2) {
                                                        obtain = Parcel.obtain();
                                                        try {
                                                            try {
                                                                obtain.unmarshall(blob, 0, blob.length);
                                                                obtain.setDataPosition(0);
                                                                lirVar = (lir) lir.CREATOR.createFromParcel(obtain);
                                                            } catch (kyy unused8) {
                                                                aM().c.a("Failed to load conditional user property from local database");
                                                                obtain.recycle();
                                                                lirVar = null;
                                                            }
                                                            if (lirVar != null) {
                                                                arrayList.add(new ayri(lirVar, str4, j2));
                                                            }
                                                        } finally {
                                                        }
                                                    } else if (i12 == 4) {
                                                        obtain = Parcel.obtain();
                                                        try {
                                                            try {
                                                                obtain.unmarshall(blob, 0, blob.length);
                                                                obtain.setDataPosition(0);
                                                                ljfVar = (ljf) ljf.CREATOR.createFromParcel(obtain);
                                                            } catch (kyy unused9) {
                                                                aM().c.a("Failed to load default event parameters from local database");
                                                                obtain.recycle();
                                                                ljfVar = null;
                                                            }
                                                            if (ljfVar != null) {
                                                                arrayList.add(new ayri(ljfVar, str4, j2));
                                                            }
                                                        } finally {
                                                        }
                                                    } else {
                                                        avxa.b();
                                                        str2 = str6;
                                                        cursor2 = null;
                                                        try {
                                                            if (K().t(null, ljq.br) && i12 == 5) {
                                                                obtain = Parcel.obtain();
                                                                try {
                                                                    i = 0;
                                                                    try {
                                                                        try {
                                                                            obtain.unmarshall(blob, 0, blob.length);
                                                                            obtain.setDataPosition(0);
                                                                            lndVar = (lnd) lnd.CREATOR.createFromParcel(obtain);
                                                                        } catch (kyy unused10) {
                                                                            aM().c.a("Failed to load user data from local database");
                                                                            obtain.recycle();
                                                                            lndVar = null;
                                                                            if (lndVar != null) {
                                                                            }
                                                                            i3 = 3;
                                                                            i4 = i;
                                                                            i10 = i3;
                                                                            i6 = i2;
                                                                            str5 = str;
                                                                            str6 = str2;
                                                                            i11 = 2;
                                                                            i8 = 1;
                                                                            i9 = 4;
                                                                        }
                                                                    } catch (Throwable th4) {
                                                                        th = th4;
                                                                        throw th;
                                                                    }
                                                                } catch (kyy unused11) {
                                                                    i = 0;
                                                                } catch (Throwable th5) {
                                                                    th = th5;
                                                                }
                                                                try {
                                                                    if (lndVar != null) {
                                                                        arrayList.add(new ayri(lndVar, str4, j2));
                                                                    }
                                                                    i3 = 3;
                                                                    i4 = i;
                                                                    i10 = i3;
                                                                    i6 = i2;
                                                                    str5 = str;
                                                                    str6 = str2;
                                                                    i11 = 2;
                                                                    i8 = 1;
                                                                    i9 = 4;
                                                                } catch (SQLiteDatabaseLockedException unused12) {
                                                                    SystemClock.sleep(i5);
                                                                    i5 += 20;
                                                                    if (cursor != null) {
                                                                        cursor.close();
                                                                    }
                                                                    if (sQLiteDatabase == null) {
                                                                        i4 = i;
                                                                        str7 = cursor2;
                                                                        i6 = i2 + 1;
                                                                        str5 = str;
                                                                        str6 = str2;
                                                                    }
                                                                    sQLiteDatabase.close();
                                                                    i4 = i;
                                                                    str7 = cursor2;
                                                                    i6 = i2 + 1;
                                                                    str5 = str;
                                                                    str6 = str2;
                                                                } catch (SQLiteFullException e9) {
                                                                    e = e9;
                                                                    aM().c.b("Error reading entries from local database", e);
                                                                    this.c = true;
                                                                    if (cursor != null) {
                                                                        cursor.close();
                                                                    }
                                                                    if (sQLiteDatabase == null) {
                                                                        i4 = i;
                                                                        str7 = cursor2;
                                                                        i6 = i2 + 1;
                                                                        str5 = str;
                                                                        str6 = str2;
                                                                    }
                                                                    sQLiteDatabase.close();
                                                                    i4 = i;
                                                                    str7 = cursor2;
                                                                    i6 = i2 + 1;
                                                                    str5 = str;
                                                                    str6 = str2;
                                                                } catch (SQLiteException e10) {
                                                                    e = e10;
                                                                    if (sQLiteDatabase != null) {
                                                                        try {
                                                                            if (sQLiteDatabase.inTransaction()) {
                                                                                sQLiteDatabase.endTransaction();
                                                                            }
                                                                        } catch (Throwable th6) {
                                                                            th = th6;
                                                                            if (cursor != null) {
                                                                                cursor.close();
                                                                            }
                                                                            if (sQLiteDatabase != null) {
                                                                                sQLiteDatabase.close();
                                                                            }
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    aM().c.b("Error reading entries from local database", e);
                                                                    this.c = true;
                                                                    if (cursor != null) {
                                                                        cursor.close();
                                                                    }
                                                                    if (sQLiteDatabase == null) {
                                                                        i4 = i;
                                                                        str7 = cursor2;
                                                                        i6 = i2 + 1;
                                                                        str5 = str;
                                                                        str6 = str2;
                                                                    }
                                                                    sQLiteDatabase.close();
                                                                    i4 = i;
                                                                    str7 = cursor2;
                                                                    i6 = i2 + 1;
                                                                    str5 = str;
                                                                    str6 = str2;
                                                                }
                                                            } else {
                                                                i = 0;
                                                                i3 = 3;
                                                                if (i12 == 3) {
                                                                    aM().k.a("Skipping app launch break");
                                                                } else {
                                                                    aM().c.a("Unknown record type in local database");
                                                                }
                                                                i4 = i;
                                                                i10 = i3;
                                                                i6 = i2;
                                                                str5 = str;
                                                                str6 = str2;
                                                                i11 = 2;
                                                                i8 = 1;
                                                                i9 = 4;
                                                            }
                                                        } catch (SQLiteDatabaseLockedException unused13) {
                                                            i = 0;
                                                        } catch (SQLiteFullException e11) {
                                                            e = e11;
                                                            i = 0;
                                                        } catch (SQLiteException e12) {
                                                            e = e12;
                                                            i = 0;
                                                        }
                                                    }
                                                }
                                                str2 = str6;
                                                i = 0;
                                                i3 = 3;
                                                i4 = i;
                                                i10 = i3;
                                                i6 = i2;
                                                str5 = str;
                                                str6 = str2;
                                                i11 = 2;
                                                i8 = 1;
                                                i9 = 4;
                                            } catch (SQLiteDatabaseLockedException unused14) {
                                                str = str5;
                                                str2 = str6;
                                                cursor2 = null;
                                                i = i4;
                                                i2 = i6;
                                            } catch (SQLiteFullException e13) {
                                                e = e13;
                                                str = str5;
                                                str2 = str6;
                                                cursor2 = null;
                                                i = i4;
                                                i2 = i6;
                                            } catch (SQLiteException e14) {
                                                e = e14;
                                                str = str5;
                                                str2 = str6;
                                                cursor2 = null;
                                                i = i4;
                                                i2 = i6;
                                            }
                                        } catch (SQLiteDatabaseLockedException unused15) {
                                            str = str5;
                                            str2 = str6;
                                            i = i4;
                                            i2 = i6;
                                        } catch (SQLiteFullException e15) {
                                            e = e15;
                                            str = str5;
                                            str2 = str6;
                                            i = i4;
                                            i2 = i6;
                                        } catch (SQLiteException e16) {
                                            e = e16;
                                            str = str5;
                                            str2 = str6;
                                            i = i4;
                                            i2 = i6;
                                        }
                                    }
                                    if (sQLiteDatabase.delete("messages", "rowid <= ?", new String[]{Long.toString(j3)}) < arrayList.size()) {
                                        aM().c.a("Fewer entries removed from local database than expected");
                                    }
                                    sQLiteDatabase.setTransactionSuccessful();
                                    sQLiteDatabase.endTransaction();
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    sQLiteDatabase.close();
                                    return arrayList;
                                } catch (Throwable th7) {
                                    th = th7;
                                    str = str5;
                                    str2 = str6;
                                    cursor2 = str7;
                                    i = i4;
                                    i2 = i6;
                                    if (cursor3 != null) {
                                        try {
                                            cursor3.close();
                                        } catch (SQLiteDatabaseLockedException unused16) {
                                            cursor = cursor2;
                                            SystemClock.sleep(i5);
                                            i5 += 20;
                                            if (cursor != null) {
                                            }
                                            if (sQLiteDatabase == null) {
                                            }
                                            sQLiteDatabase.close();
                                            i4 = i;
                                            str7 = cursor2;
                                            i6 = i2 + 1;
                                            str5 = str;
                                            str6 = str2;
                                        } catch (SQLiteFullException e17) {
                                            e = e17;
                                            cursor = cursor2;
                                            aM().c.b("Error reading entries from local database", e);
                                            this.c = true;
                                            if (cursor != null) {
                                            }
                                            if (sQLiteDatabase == null) {
                                            }
                                            sQLiteDatabase.close();
                                            i4 = i;
                                            str7 = cursor2;
                                            i6 = i2 + 1;
                                            str5 = str;
                                            str6 = str2;
                                        } catch (SQLiteException e18) {
                                            e = e18;
                                            cursor = cursor2;
                                            if (sQLiteDatabase != null) {
                                            }
                                            aM().c.b("Error reading entries from local database", e);
                                            this.c = true;
                                            if (cursor != null) {
                                            }
                                            if (sQLiteDatabase == null) {
                                            }
                                            sQLiteDatabase.close();
                                            i4 = i;
                                            str7 = cursor2;
                                            i6 = i2 + 1;
                                            str5 = str;
                                            str6 = str2;
                                        } catch (Throwable th8) {
                                            th = th8;
                                            cursor = cursor2;
                                            if (cursor != null) {
                                            }
                                            if (sQLiteDatabase != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    throw th;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                str = str5;
                                str2 = str6;
                                cursor2 = str7;
                                i = i4;
                                i2 = i6;
                                cursor3 = cursor2;
                            }
                        } catch (SQLiteDatabaseLockedException unused17) {
                            str = str5;
                            str2 = str6;
                            cursor2 = str7;
                            i = i4;
                            i2 = i6;
                        } catch (SQLiteFullException e19) {
                            e = e19;
                            str = str5;
                            str2 = str6;
                            cursor2 = str7;
                            i = i4;
                            i2 = i6;
                        } catch (SQLiteException e20) {
                            e = e20;
                            str = str5;
                            str2 = str6;
                            cursor2 = str7;
                            i = i4;
                            i2 = i6;
                        } catch (Throwable th10) {
                            th = th10;
                            cursor2 = str7;
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused18) {
                    str = str5;
                    str2 = str6;
                    cursor2 = str7;
                    i = i4;
                    i2 = i6;
                    sQLiteDatabase = cursor2;
                    cursor = sQLiteDatabase;
                } catch (SQLiteFullException e21) {
                    e = e21;
                    str = str5;
                    str2 = str6;
                    cursor2 = str7;
                    i = i4;
                    i2 = i6;
                    sQLiteDatabase = cursor2;
                    cursor = sQLiteDatabase;
                } catch (SQLiteException e22) {
                    e = e22;
                    str = str5;
                    str2 = str6;
                    cursor2 = str7;
                    i = i4;
                    i2 = i6;
                    sQLiteDatabase = cursor2;
                    cursor = sQLiteDatabase;
                } catch (Throwable th11) {
                    th = th11;
                    sQLiteDatabase = str7;
                    cursor = sQLiteDatabase;
                }
            }
            ?? r3 = str7;
            aM().f.a("Failed to read events from database in reasonable time");
            return r3;
        }
        return str7;
    }

    public final void y() {
        int i;
        o();
        if (this.c || !u()) {
            return;
        }
        int i2 = 5;
        while (i < 5) {
            SQLiteDatabase sQLiteDatabase = null;
            try {
                try {
                    try {
                        sQLiteDatabase = s();
                        if (sQLiteDatabase == null) {
                            this.c = true;
                        } else {
                            sQLiteDatabase.beginTransaction();
                            sQLiteDatabase.delete("messages", "type == ?", new String[]{"3"});
                            sQLiteDatabase.setTransactionSuccessful();
                            sQLiteDatabase.endTransaction();
                            sQLiteDatabase.close();
                        }
                        return;
                    } catch (SQLiteException e) {
                        if (sQLiteDatabase != null) {
                            try {
                                if (sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                            } catch (Throwable th) {
                                if (sQLiteDatabase != null) {
                                    sQLiteDatabase.close();
                                }
                                throw th;
                            }
                        }
                        aM().c.b("Error deleting app launch break from local database", e);
                        this.c = true;
                        if (sQLiteDatabase != null) {
                            sQLiteDatabase.close();
                        }
                    }
                } catch (SQLiteFullException e2) {
                    aM().c.b("Error deleting app launch break from local database", e2);
                    this.c = true;
                    i = sQLiteDatabase == null ? i + 1 : 0;
                    sQLiteDatabase.close();
                }
            } catch (SQLiteDatabaseLockedException unused) {
                SystemClock.sleep(i2);
                i2 += 20;
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.close();
                }
            }
        }
        aM().f.a("Error deleting app launch break from local database in reasonable time");
    }
}
