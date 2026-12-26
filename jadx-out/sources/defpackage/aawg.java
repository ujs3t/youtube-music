package defpackage;

import android.database.sqlite.SQLiteDatabase;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aawg {
    public static final String[] a = {"original_video_id", "ad_break_id", "ad_video_id", "vast_type", "expiry_timestamp", "asset_frequency_cap", "vast_playback_count", "vast", "ad_intro_video_id", "ad_intro_player_response"};
    private final aawm b;

    public aawg(aawm aawmVar) {
        aawmVar.getClass();
        this.b = aawmVar;
    }

    public final SQLiteDatabase a() {
        return this.b.d();
    }
}
