package defpackage;

import android.database.sqlite.SQLiteDatabase;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class thm implements thu {
    private final /* synthetic */ int $cid;
    private final String a;

    public thm(String str, int i) {
        this.$cid = i;
        this.a = str;
    }

    @Override // defpackage.thu
    public final void a(SQLiteDatabase sQLiteDatabase) {
        int i = this.$cid;
        String str = this.a;
        if (i == 0) {
            sQLiteDatabase.execSQL("DROP INDEX IF EXISTS ".concat(str.concat("_key_index")));
            return;
        }
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS " + str.concat("_key_index") + " ON " + str + " (key)");
    }
}
