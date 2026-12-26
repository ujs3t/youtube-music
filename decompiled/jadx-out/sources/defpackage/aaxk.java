package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaxk extends thv {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/database/OfflineSQLiteOpenHelper");
    public final mif b;
    public final abdb c;
    private final wir d;
    private final ufy e;
    private final jto f;

    public aaxk(mif mifVar, Context context, wir wirVar, abdb abdbVar, String str, jto jtoVar) {
        super(context, str, 38);
        this.e = new aaxc(this);
        this.b = mifVar;
        this.c = abdbVar;
        this.f = jtoVar;
        this.d = wirVar;
        apje apjeVar = wirVar.d().l;
        if ((apjeVar == null ? apje.a : apjeVar).d) {
            setWriteAheadLoggingEnabled(true);
            setIdleConnectionTimeout(60000L);
        }
    }

    @Override // defpackage.thv
    protected final thu a(int i) {
        boolean z = false;
        if (i >= 0 && i < 38) {
            z = true;
        }
        ahxw.bu(z);
        return (thu) ((List) this.e.jg()).get(i);
    }

    @Override // defpackage.thv
    protected final void c(SQLiteDatabase sQLiteDatabase) {
        jth jthVar;
        thq.d(sQLiteDatabase);
        jto jtoVar = this.f;
        if (jtoVar == null || (jthVar = ((aawm) jtoVar.a).a) == null) {
            return;
        }
        aavh aavhVar = (aavh) jthVar.a;
        abdb abdbVar = (abdb) aavhVar.p.jg();
        abdb.t(abdbVar.a, abdbVar.f, abdbVar.b, abdbVar.h, abdbVar.d);
        aauu aauuVar = abdbVar.g;
        if (aauuVar != null) {
            aauuVar.k();
        }
        abia abiaVar = aavhVar.g;
        String str = aavhVar.b;
        abiaVar.a(str);
        aavhVar.h.a(str);
        aavhVar.i.a(str);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.f != null) {
            sQLiteDatabase.delete("playlistsV13", "placeholder = ?", new String[]{thq.a.toString()});
        }
    }
}
