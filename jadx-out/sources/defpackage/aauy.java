package defpackage;

import android.database.Cursor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aauy implements abis {
    private final axpa a;

    public aauy(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.abis
    public final int a(String str, int i) {
        thd.aG();
        Cursor query = ((aaww) this.a.jg()).a().query("hashes", new String[]{"merkle_level"}, "video_id = ? AND itag = ?", new String[]{str, Integer.toString(i)}, null, null, "merkle_level DESC", "1");
        try {
            return query.moveToNext() ? query.getInt(query.getColumnIndexOrThrow("merkle_level")) : -1;
        } finally {
            query.close();
        }
    }

    @Override // defpackage.abis
    public final abeh b(String str, int i, int i2, int i3) {
        abdx abdxVar;
        thd.aG();
        Cursor query = ((aaww) this.a.jg()).a().query("hashes", aaww.a, "video_id = ? AND itag = ? AND merkle_level = ? AND block_index = ?", new String[]{str, Integer.toString(i), Integer.toString(i2), Integer.toString(i3)}, null, null, null, null);
        try {
            if (query.moveToNext()) {
                query.getClass();
                abdxVar = new abdx(query.getString(query.getColumnIndexOrThrow("video_id")), query.getInt(query.getColumnIndexOrThrow("itag")), query.getString(query.getColumnIndexOrThrow("storage_id")), query.getInt(query.getColumnIndexOrThrow("merkle_level")), query.getInt(query.getColumnIndexOrThrow("block_index")), query.getBlob(query.getColumnIndexOrThrow("digest")), query.getBlob(query.getColumnIndexOrThrow("hash_state")), thq.e(query, query.getColumnIndexOrThrow("matches_bytes_on_disk"), true));
            } else {
                abdxVar = null;
            }
            return abdxVar;
        } finally {
            query.close();
        }
    }
}
