package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import java.nio.charset.StandardCharsets;
import java.security.Key;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaxo {
    public static final String[] a = {"video_id", "itag", "format_stream_proto", "duration_millis", "audio_only", "bytes_transferred", "bytes_total", "stream_status", "stream_status_timestamp", "transfer_added_timestamp", "transfer_started_timestamp", "transfer_completed_timestamp", "storage_format", "wrapped_key", "disco_key_iv", "disco_key", "disco_nonce_text", "encryption_key_type", "external_yt_file_path", "storage_id", "expired_stream", "ytb_uri"};
    public final Key b;
    public final aaww c;
    private final aawm d;
    private final List e = new ArrayList();

    public aaxo(Key key, aawm aawmVar, aaww aawwVar, abna abnaVar) {
        this.b = key;
        this.d = aawmVar;
        this.c = aawwVar;
        aben.a = abnaVar.b.l(224, 45842312L, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ContentValues a(aben abenVar) {
        byte[] bArr;
        ContentValues contentValues = new ContentValues();
        contentValues.put("video_id", abenVar.g());
        contentValues.put("itag", Integer.valueOf(abenVar.a()));
        wso wsoVar = abenVar.c;
        contentValues.put("format_stream_proto", wsoVar.b.toByteArray());
        contentValues.put("duration_millis", Long.valueOf(wsoVar.d));
        contentValues.put("audio_only", thq.b(abenVar.d));
        contentValues.put("bytes_total", Long.valueOf(abenVar.b()));
        contentValues.put("bytes_transferred", Long.valueOf(abenVar.e));
        contentValues.put("stream_status", Integer.valueOf(abenVar.f));
        contentValues.put("stream_status_timestamp", Long.valueOf(abenVar.g));
        int i = abenVar.q;
        if (i == 0) {
            throw null;
        }
        contentValues.put("storage_format", Integer.valueOf(i - 1));
        contentValues.put("wrapped_key", abenVar.h);
        byte[] bArr2 = abenVar.i;
        contentValues.put("disco_key_iv", bArr2);
        avfb avfbVar = abenVar.j;
        if (avfbVar != null && bArr2 != null) {
            byte[] byteArray = avfbVar.toByteArray();
            if (byteArray.length > 0) {
                bArr = cj.aD(bArr2, byteArray, this.b);
                String str = abenVar.k;
                contentValues.put("disco_key", bArr);
                byte[] bytes = str != null ? null : str.getBytes(StandardCharsets.UTF_8);
                Uri uri = abenVar.p;
                contentValues.put("disco_nonce_text", bytes);
                contentValues.put("encryption_key_type", Integer.valueOf(abenVar.l));
                contentValues.put("ytb_uri", uri != null ? uri.toString() : null);
                contentValues.put("storage_id", abenVar.m);
                contentValues.put("expired_stream", thq.b(abenVar.n));
                return contentValues;
            }
        }
        bArr = null;
        String str2 = abenVar.k;
        contentValues.put("disco_key", bArr);
        if (str2 != null) {
        }
        Uri uri2 = abenVar.p;
        contentValues.put("disco_nonce_text", bytes);
        contentValues.put("encryption_key_type", Integer.valueOf(abenVar.l));
        contentValues.put("ytb_uri", uri2 != null ? uri2.toString() : null);
        contentValues.put("storage_id", abenVar.m);
        contentValues.put("expired_stream", thq.b(abenVar.n));
        return contentValues;
    }

    public final void b(aaxn aaxnVar) {
        this.e.add(aaxnVar);
    }

    public final void c(String str, apji apjiVar) {
        try {
            d().delete("streams", "video_id = ?", new String[]{str});
            aaww aawwVar = this.c;
            try {
                aawwVar.a().delete("hashes", "video_id = ?", new String[]{str});
            } finally {
                Iterator it = aawwVar.b.iterator();
                while (it.hasNext()) {
                    ((aawv) it.next()).a();
                }
            }
        } finally {
            Iterator it2 = this.e.iterator();
            while (it2.hasNext()) {
                ((aaxn) it2.next()).a(str, apjiVar);
            }
        }
    }

    public final SQLiteDatabase d() {
        return this.d.d();
    }
}
