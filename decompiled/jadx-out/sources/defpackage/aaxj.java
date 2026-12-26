package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aaxj implements thu {
    private final abdb a;

    public aaxj(abdb abdbVar) {
        this.a = abdbVar;
    }

    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.thu
    public final void a(SQLiteDatabase sQLiteDatabase) {
        arsb arsbVar;
        abdb abdbVar = this.a;
        if (abdbVar != null) {
            abdc abdcVar = new abdc(abdbVar.a, abdbVar.b);
            try {
                Cursor query = sQLiteDatabase.query("videosV2", aaya.a, null, null, null, null, null, null);
                try {
                    query.getClass();
                    List<abeq> b = aaxr.b(query, abdbVar, null, query.getColumnIndexOrThrow("id"), query.getColumnIndexOrThrow("offline_video_data_proto"), query.getColumnIndexOrThrow("deleted"), query.getColumnIndexOrThrow("channel_id"), query.getColumnIndex("video_id"));
                    query.close();
                    List asList = Arrays.asList(240, 480);
                    for (abeq abeqVar : b) {
                        File file = new File(abdcVar.a(abeqVar.d()), "thumb_small.jpg");
                        File file2 = new File(abdcVar.a(abeqVar.d()), "thumb_large.jpg");
                        arsb arsbVar2 = ((aplx) abeqVar.e).d;
                        if (arsbVar2 == null) {
                            arsbVar2 = arsb.a;
                        }
                        acpr acprVar = new acpr(abau.g(arsbVar2, asList));
                        if (file.exists()) {
                            ?? r11 = acprVar.b;
                            if (!r11.isEmpty()) {
                                File h = abdbVar.h(abeqVar.d(), acprVar.l().a());
                                aibp.b(h);
                                aibp.a(file, h);
                                if (file2.exists() && r11.size() > 1) {
                                    File h2 = abdbVar.h(abeqVar.d(), acprVar.i().a());
                                    aibp.b(h2);
                                    aibp.a(file2, h2);
                                }
                            }
                        }
                        file.delete();
                        file2.delete();
                    }
                    query = sQLiteDatabase.query("playlistsV2", aaws.a, null, null, null, null, null, null);
                    try {
                        List<abej> b2 = aawx.b(query, abdbVar, null, query.getColumnIndexOrThrow("id"), query.getColumnIndexOrThrow("offline_playlist_data_proto"), query.getColumnIndexOrThrow("placeholder"), query.getColumnIndexOrThrow("size"), query.getColumnIndexOrThrow("channel_id"));
                        query.close();
                        for (abej abejVar : b2) {
                            String str = abejVar.a;
                            if (abdcVar.c == null) {
                                abdcVar.c = new File(abdcVar.a, "playlists");
                            }
                            File file3 = new File(new File(abdcVar.c, str), "thumb.jpg");
                            apkq apkqVar = abejVar.h;
                            if (apkqVar != null) {
                                arsbVar = apkqVar.d;
                                if (arsbVar == null) {
                                    arsbVar = arsb.a;
                                }
                            } else {
                                arsbVar = null;
                            }
                            acpr acprVar2 = new acpr(abau.g(arsbVar, Collections.singletonList(480)));
                            if (file3.exists() && !acprVar2.b.isEmpty()) {
                                File d = abdbVar.d(str, acprVar2.l().a());
                                aibp.b(d);
                                aibp.a(file3, d);
                            }
                            file3.delete();
                        }
                        query = sQLiteDatabase.query("channels", aawq.a, null, null, null, null, null, null);
                        try {
                            int columnIndexOrThrow = query.getColumnIndexOrThrow("id");
                            int columnIndexOrThrow2 = query.getColumnIndexOrThrow("offline_channel_data_proto");
                            ArrayList<aile> arrayList = new ArrayList(query.getCount());
                            while (query.moveToNext()) {
                                aile a = aawh.a(query, abdbVar, columnIndexOrThrow, columnIndexOrThrow2);
                                if (a != null) {
                                    arrayList.add(a);
                                }
                            }
                            query.close();
                            for (aile aileVar : arrayList) {
                                Object obj = aileVar.b;
                                if (abdcVar.b == null) {
                                    abdcVar.b = new File(abdcVar.a, "channels");
                                }
                                File file4 = new File(abdcVar.b, ((String) obj).concat(".jpg"));
                                apio apioVar = ((apip) aileVar.a).c;
                                if (apioVar == null) {
                                    apioVar = apio.a;
                                }
                                arsb arsbVar3 = apioVar.d;
                                if (arsbVar3 == null) {
                                    arsbVar3 = arsb.a;
                                }
                                acpr acprVar3 = new acpr(abau.g(arsbVar3, Collections.singletonList(240)));
                                if (file4.exists() && !acprVar3.b.isEmpty()) {
                                    File b3 = abdbVar.b((String) obj, acprVar3.l().a());
                                    aibp.b(b3);
                                    aibp.a(file4, b3);
                                }
                                file4.delete();
                            }
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            } catch (IOException e) {
                ((ahuf) ((ahuf) ((ahuf) aaxk.a.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineSQLiteOpenHelper$OfflineSchemaMigrationV7", "apply", (char) 853, "OfflineSQLiteOpenHelper.java")).t("FileStore migration failed.");
            }
        }
    }
}
