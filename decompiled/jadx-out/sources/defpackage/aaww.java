package defpackage;

import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaww {
    public static final String[] a = {"video_id", "itag", "storage_id", "merkle_level", "block_index", "digest", "hash_state", "matches_bytes_on_disk"};
    public final List b = new ArrayList();
    private final aawm c;

    public aaww(aawm aawmVar) {
        this.c = aawmVar;
    }

    public final SQLiteDatabase a() {
        return this.c.d();
    }
}
