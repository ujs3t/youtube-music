package defpackage;

import android.database.sqlite.SQLiteBlobTooBigException;
import android.database.sqlite.SQLiteDatabase;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wpe extends wos {
    private final wpt a;
    private final String b;
    private final ajnc c;

    public wpe(wpt wptVar, String str, ajnc ajncVar) {
        this.a = wptVar;
        this.b = str;
        this.c = ajncVar;
    }

    @Override // defpackage.wos
    public final void b(wpc wpcVar, ooj oojVar, ahmz ahmzVar) {
        wrb wrbVar;
        wpt wptVar = this.a;
        boolean z = false;
        if (wptVar.g) {
            try {
                wrbVar = wptVar.i(oojVar, this.b);
            } catch (SQLiteBlobTooBigException unused) {
                wrbVar = wrb.a;
                z = true;
            }
        } else {
            wrbVar = this.a.i(oojVar, this.b);
        }
        if (wqu.b(wrbVar.d, this.c)) {
            wqb wqbVar = wrbVar.b;
            if (z || wqbVar != null) {
                if (ahmzVar != null) {
                    abnh abnhVar = new abnh();
                    abnhVar.d(this.b);
                    abnhVar.f = wqbVar;
                    abnhVar.e(wrbVar.c);
                    abnhVar.c(wqe.a);
                    ahmzVar.g(abnhVar.b());
                }
                String str = this.b;
                try {
                    String[] strArr = {str};
                    ooj.q();
                    agxf f = agzj.f(53, a.cK("key=?", "entity_table", "DELETE FROM ", " WHERE "));
                    try {
                        ((SQLiteDatabase) oojVar.a).delete("entity_table", "key=?", strArr);
                        f.close();
                        wop.i(oojVar, str);
                    } finally {
                    }
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    throw wod.a(e, (int) c(str), 4, 5);
                }
            }
        }
    }
}
