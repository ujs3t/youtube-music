package defpackage;

import com.google.android.libraries.notifications.platform.internal.room.GnpPerAccountRoomDatabase_Impl;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pwp extends dfj {
    final /* synthetic */ GnpPerAccountRoomDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pwp(GnpPerAccountRoomDatabase_Impl gnpPerAccountRoomDatabase_Impl) {
        super(3, "84319eff82fa715dd9f27196c67a319c", "6807f1b0919d1d796ba7bf2c8b1a1ac1");
        this.d = gnpPerAccountRoomDatabase_Impl;
    }

    @Override // defpackage.dfj
    public final void a(diz dizVar) {
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `threads` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `thread_id` TEXT NOT NULL, `read_state` INTEGER NOT NULL, `deletion_status` INTEGER NOT NULL, `count_behavior` INTEGER NOT NULL, `system_tray_behavior` INTEGER NOT NULL, `last_updated_version` INTEGER NOT NULL, `last_notification_version` INTEGER NOT NULL, `creation_id` INTEGER NOT NULL, `payload_type` TEXT, `payload` BLOB, `insertion_time_ms` INTEGER NOT NULL, `storage_mode` INTEGER NOT NULL, `opaque_backend_data` BLOB NOT NULL, `thread_type` INTEGER NOT NULL, `type_specific_data` BLOB NOT NULL, `external_experiment_ids` TEXT NOT NULL, `rendering_metadata` BLOB NOT NULL DEFAULT X'', `send_timestamp_usec` INTEGER NOT NULL DEFAULT 0, `notification_type` TEXT DEFAULT NULL)");
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        aug.q(dizVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '84319eff82fa715dd9f27196c67a319c')");
    }

    @Override // defpackage.dfj
    public final void b(diz dizVar) {
        aug.q(dizVar, "DROP TABLE IF EXISTS `threads`");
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
        HashMap hashMap = new HashMap(20);
        hashMap.put("id", new dhp("id", "INTEGER", true, 1, null, 1));
        hashMap.put("thread_id", new dhp("thread_id", "TEXT", true, 0, null, 1));
        hashMap.put("read_state", new dhp("read_state", "INTEGER", true, 0, null, 1));
        hashMap.put("deletion_status", new dhp("deletion_status", "INTEGER", true, 0, null, 1));
        hashMap.put("count_behavior", new dhp("count_behavior", "INTEGER", true, 0, null, 1));
        hashMap.put("system_tray_behavior", new dhp("system_tray_behavior", "INTEGER", true, 0, null, 1));
        hashMap.put("last_updated_version", new dhp("last_updated_version", "INTEGER", true, 0, null, 1));
        hashMap.put("last_notification_version", new dhp("last_notification_version", "INTEGER", true, 0, null, 1));
        hashMap.put("creation_id", new dhp("creation_id", "INTEGER", true, 0, null, 1));
        hashMap.put("payload_type", new dhp("payload_type", "TEXT", false, 0, null, 1));
        hashMap.put("payload", new dhp("payload", "BLOB", false, 0, null, 1));
        hashMap.put("insertion_time_ms", new dhp("insertion_time_ms", "INTEGER", true, 0, null, 1));
        hashMap.put("storage_mode", new dhp("storage_mode", "INTEGER", true, 0, null, 1));
        hashMap.put("opaque_backend_data", new dhp("opaque_backend_data", "BLOB", true, 0, null, 1));
        hashMap.put("thread_type", new dhp("thread_type", "INTEGER", true, 0, null, 1));
        hashMap.put("type_specific_data", new dhp("type_specific_data", "BLOB", true, 0, null, 1));
        hashMap.put("external_experiment_ids", new dhp("external_experiment_ids", "TEXT", true, 0, null, 1));
        hashMap.put("rendering_metadata", new dhp("rendering_metadata", "BLOB", true, 0, "X''", 1));
        hashMap.put("send_timestamp_usec", new dhp("send_timestamp_usec", "INTEGER", true, 0, "0", 1));
        hashMap.put("notification_type", new dhp("notification_type", "TEXT", false, 0, "NULL", 1));
        dhs dhsVar = new dhs("threads", hashMap, new HashSet(0), new HashSet(0));
        dhs a = dhs.a(dizVar, "threads");
        if (and.l(dhsVar, a)) {
            return new aihm(true, (Object) null);
        }
        return new aihm(false, (Object) ("threads(com.google.android.libraries.notifications.platform.internal.room.ChimeThreadEntity).\n Expected:\n" + and.j(dhsVar) + "\n Found:\n" + and.j(a)));
    }

    @Override // defpackage.dfj
    public final void e() {
    }

    @Override // defpackage.dfj
    public final void f() {
    }
}
