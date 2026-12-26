package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aawm {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/offline/database/OfflineDatabaseProvider");
    public jth a;
    private final String c;
    private final abdv d;
    private aaxk e;
    private final acsr f;
    private final jto g = new jto(this);

    public aawm(acsr acsrVar, String str, abdv abdvVar) {
        this.c = str;
        this.f = acsrVar;
        this.d = abdvVar;
    }

    private final void e(SQLiteException sQLiteException) {
        this.d.g(sQLiteException != null ? abmz.a(sQLiteException) : apjg.DB_EXCEPTION_TYPE_NO_EXCEPTION);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    public final synchronized SQLiteDatabase a() {
        SQLiteDatabase writableDatabase;
        aaxk aaxkVar = this.e;
        if (aaxkVar == null) {
            acsr acsrVar = this.f;
            String str = this.c;
            jto jtoVar = this.g;
            mif mifVar = (mif) acsrVar.d.jg();
            mifVar.getClass();
            Context context = (Context) acsrVar.c.jg();
            context.getClass();
            wir wirVar = (wir) acsrVar.b.jg();
            wirVar.getClass();
            abdb abdbVar = (abdb) acsrVar.a.jg();
            abdbVar.getClass();
            jtoVar.getClass();
            aaxkVar = new aaxk(mifVar, context, wirVar, abdbVar, str, jtoVar);
            this.e = aaxkVar;
        }
        try {
            writableDatabase = aaxkVar.getWritableDatabase();
            e(null);
        } catch (SQLiteException e) {
            e(e);
            throw e;
        }
        return writableDatabase;
    }

    public final synchronized void b() {
        aaxk aaxkVar = this.e;
        if (aaxkVar != null) {
            aaxkVar.close();
            this.e = null;
        }
    }

    public final synchronized SQLiteDatabase c() {
        return a();
    }

    public final synchronized SQLiteDatabase d() {
        return a();
    }
}
