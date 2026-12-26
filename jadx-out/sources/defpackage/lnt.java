package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lnt {
    final /* synthetic */ lnv a;
    private final String b;
    private long c;

    public lnt(lnv lnvVar, String str, long j) {
        this.a = lnvVar;
        lac.at(str);
        this.b = str;
        this.c = lnvVar.d("select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str, String.valueOf(j)}, -1L);
    }

    public final List a() {
        List arrayList = new ArrayList();
        Cursor cursor = null;
        try {
            try {
                cursor = this.a.f().query("raw_events", new String[]{"rowid", "name", "timestamp", "metadata_fingerprint", "data", "realtime", "elapsed_time"}, "app_id = ? and rowid > ?", new String[]{this.b, String.valueOf(this.c)}, null, null, "rowid", "1000");
                if (cursor.moveToFirst()) {
                    do {
                        long j = cursor.getLong(0);
                        long j2 = cursor.getLong(3);
                        boolean z = cursor.getLong(5) == 1;
                        long j3 = cursor.getLong(6);
                        byte[] blob = cursor.getBlob(4);
                        if (j > this.c) {
                            this.c = j;
                        }
                        try {
                            ajkr ajkrVar = (ajkr) lnb.k(lps.a.createBuilder(), blob);
                            String string = cursor.getString(1);
                            if (string == null) {
                                string = "";
                            }
                            ajkrVar.copyOnWrite();
                            lps lpsVar = (lps) ajkrVar.instance;
                            lpsVar.b |= 1;
                            lpsVar.d = string;
                            long j4 = cursor.getLong(2);
                            ajkrVar.copyOnWrite();
                            lps lpsVar2 = (lps) ajkrVar.instance;
                            lpsVar2.b |= 2;
                            lpsVar2.e = j4;
                            ajkrVar.copyOnWrite();
                            lps lpsVar3 = (lps) ajkrVar.instance;
                            lpsVar3.b |= 64;
                            lpsVar3.j = j3;
                            arrayList.add(new lns(j, j2, z, (lps) ajkrVar.build()));
                        } catch (IOException e) {
                            this.a.aM().c.c("Data loss. Failed to merge raw event. appId", lke.a(this.b), e);
                        }
                    } while (cursor.moveToNext());
                } else {
                    arrayList = Collections.EMPTY_LIST;
                }
            } finally {
                if (0 != 0) {
                    cursor.close();
                }
            }
        } catch (SQLiteException e2) {
            this.a.aM().c.c("Data loss. Error querying raw events batch. appId", lke.a(this.b), e2);
        }
        return arrayList;
    }

    public lnt(lnv lnvVar, String str) {
        this.a = lnvVar;
        lac.at(str);
        this.b = str;
        this.c = -1L;
    }
}
