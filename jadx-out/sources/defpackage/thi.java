package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class thi extends thv {
    private final ahne a;
    private final boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public thi(Context context, String str, List list, boolean z) {
        super(context, str, list.size());
        context.getClass();
        list.getClass();
        this.a = ahne.n(list);
        this.b = z;
    }

    @Override // defpackage.thv
    protected final thu a(int i) {
        return (thu) this.a.get(i);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        if (!this.b) {
            sQLiteDatabase.disableWriteAheadLogging();
        } else if (sQLiteDatabase.enableWriteAheadLogging()) {
            sQLiteDatabase.execSQL("PRAGMA synchronous = NORMAL");
        }
    }
}
