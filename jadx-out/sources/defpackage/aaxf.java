package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aaxf implements thu {
    private final long a;

    public aaxf(long j) {
        this.a = j;
    }

    @Override // defpackage.thu
    public final void a(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("ALTER TABLE videosV2 ADD COLUMN metadata_timestamp INTEGER DEFAULT 0");
        sQLiteDatabase.execSQL("ALTER TABLE videosV2 ADD COLUMN streams_timestamp INTEGER DEFAULT 0");
        ContentValues contentValues = new ContentValues();
        Long valueOf = Long.valueOf(this.a);
        contentValues.put("metadata_timestamp", valueOf);
        contentValues.put("streams_timestamp", valueOf);
        sQLiteDatabase.update("videosV2", contentValues, null, null);
    }
}
