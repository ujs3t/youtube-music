package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lmy extends liy {
    final /* synthetic */ lmz b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lmy(lmz lmzVar, llh llhVar) {
        super(llhVar);
        this.b = lmzVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0079, code lost:
    
        if (r4 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0093, code lost:
    
        if (r0.isEmpty() != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0095, code lost:
    
        r2 = r17.b;
        r2.aO();
        r2.z = android.os.SystemClock.elapsedRealtime();
        r0 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00a8, code lost:
    
        if (r0.hasNext() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00aa, code lost:
    
        r4 = (java.lang.String) r0.next();
        r2.aM().k.b("[sgtm] Processing next sGTM batch for app", r4);
        r2.C(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008c, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (r4 == null) goto L16;
     */
    @Override // defpackage.liy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        List list;
        lmz lmzVar = this.b;
        lmzVar.E();
        Cursor cursor = null;
        if (lmzVar.h().t(null, ljq.O)) {
            lnv t = lmzVar.t();
            lms a = lms.a(lov.SGTM_CLIENT);
            t.o();
            t.E();
            try {
                try {
                    cursor = t.f().query(true, "upload_queue", new String[]{"app_id"}, "1=1" + lnv.ay(a.a) + " AND NOT " + lnv.ax(), null, null, null, null, null);
                    list = new ArrayList();
                    while (cursor.moveToNext()) {
                        String string = cursor.getString(0);
                        lac.aw(string);
                        list.add(string);
                    }
                } catch (SQLiteException e) {
                    t.aM().c.b("Error when querying unique app ids from upload_queue", e);
                    list = Collections.EMPTY_LIST;
                }
            } catch (Throwable th) {
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } else {
            lmz lmzVar2 = this.b;
            List aq = lmzVar2.t().aq(null, lms.a(lov.SGTM_CLIENT), 1, 0);
            if (!aq.isEmpty()) {
                String str = ((lna) aq.get(0)).b;
                lmzVar2.aM().k.b("[sgtm] Processing next sGTM batch for app", str);
                lmzVar2.aO();
                lmzVar2.z = SystemClock.elapsedRealtime();
                lmzVar2.C(str);
            }
        }
        this.b.P();
    }
}
