package defpackage;

import android.database.sqlite.SQLiteDatabase;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaxq {
    static final String[] a = {"video_id", "language_code", "subtitles_path", "track_vss_id", "user_visible_track_name"};
    private final aawm b;

    public aaxq(aawm aawmVar) {
        this.b = aawmVar;
    }

    public final void a(String str) {
        b().delete("subtitles_v5", "video_id = ?", new String[]{str});
    }

    public final SQLiteDatabase b() {
        return this.b.d();
    }
}
