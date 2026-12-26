package defpackage;

import com.google.android.libraries.notifications.internal.storage.impl.room.ChimePerAccountRoomDatabase_Impl;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pjf extends dfj {
    final /* synthetic */ ChimePerAccountRoomDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pjf(ChimePerAccountRoomDatabase_Impl chimePerAccountRoomDatabase_Impl) {
        super(2, "4dff45f02f3e689be0f6f1524b0cca0c", "557f59ae5db83868cf5aa3ce16101df1");
        this.d = chimePerAccountRoomDatabase_Impl;
    }

    @Override // defpackage.dfj
    public final void a(diz dizVar) {
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `chime_thread_states` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `thread_id` TEXT NOT NULL, `last_updated_version` INTEGER NOT NULL, `read_state` INTEGER NOT NULL, `deletion_status` INTEGER NOT NULL, `count_behavior` INTEGER NOT NULL, `system_tray_behavior` INTEGER NOT NULL, `modified_timestamp` INTEGER NOT NULL)");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        aug.q(dizVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '4dff45f02f3e689be0f6f1524b0cca0c')");
    }

    @Override // defpackage.dfj
    public final void b(diz dizVar) {
        aug.q(dizVar, "DROP TABLE IF EXISTS `chime_thread_states`");
    }

    @Override // defpackage.dfj
    public final void c(diz dizVar) {
        this.d.t(dizVar);
    }

    @Override // defpackage.dfj
    public final void d(diz dizVar) {
        akg.p(dizVar);
    }

    @Override // defpackage.dfj
    public final aihm g(diz dizVar) {
        HashMap hashMap = new HashMap(8);
        hashMap.put("id", new dhp("id", "INTEGER", true, 1, null, 1));
        hashMap.put("thread_id", new dhp("thread_id", "TEXT", true, 0, null, 1));
        hashMap.put("last_updated_version", new dhp("last_updated_version", "INTEGER", true, 0, null, 1));
        hashMap.put("read_state", new dhp("read_state", "INTEGER", true, 0, null, 1));
        hashMap.put("deletion_status", new dhp("deletion_status", "INTEGER", true, 0, null, 1));
        hashMap.put("count_behavior", new dhp("count_behavior", "INTEGER", true, 0, null, 1));
        hashMap.put("system_tray_behavior", new dhp("system_tray_behavior", "INTEGER", true, 0, null, 1));
        hashMap.put("modified_timestamp", new dhp("modified_timestamp", "INTEGER", true, 0, null, 1));
        dhs dhsVar = new dhs("chime_thread_states", hashMap, new HashSet(0), new HashSet(0));
        dhs a = dhs.a(dizVar, "chime_thread_states");
        if (and.l(dhsVar, a)) {
            return new aihm(true, (Object) null);
        }
        return new aihm(false, (Object) ("chime_thread_states(com.google.android.libraries.notifications.internal.storage.impl.room.ChimeThreadState).\n Expected:\n" + and.j(dhsVar) + "\n Found:\n" + and.j(a)));
    }

    @Override // defpackage.dfj
    public final void e() {
    }

    @Override // defpackage.dfj
    public final void f() {
    }
}
